.class public Lcom/developer/filepicker/utils/Utility;
.super Ljava/lang/Object;
.source "Utility.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkStorageAccessPermissions(Landroid/content/Context;)Z
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    .line 19
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 20
    .local v0, "permission":Ljava/lang/String;
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    .line 21
    .local v2, "res":I
    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 24
    .end local v0    # "permission":Ljava/lang/String;
    .end local v2    # "res":I
    :cond_1
    return v1
.end method

.method private hasSupportLibraryInClasspath()Z
    .locals 1

    .line 52
    :try_start_0
    const-string v0, "com.android.support:appcompat-v7"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const/4 v0, 0x1

    return v0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    .local v0, "ex":Ljava/lang/ClassNotFoundException;
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 57
    .end local v0    # "ex":Ljava/lang/ClassNotFoundException;
    const/4 v0, 0x0

    return v0
.end method

.method public static prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;
    .locals 7
    .param p1, "inter"    # Ljava/io/File;
    .param p2, "filter"    # Lcom/developer/filepicker/utils/ExtensionFilter;
    .param p3, "show_hidden_files"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/developer/filepicker/model/FileListItem;",
            ">;",
            "Ljava/io/File;",
            "Lcom/developer/filepicker/utils/ExtensionFilter;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/developer/filepicker/model/FileListItem;",
            ">;"
        }
    .end annotation

    .line 30
    .local p0, "internalList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/developer/filepicker/model/FileListItem;>;"
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 31
    .local v3, "name":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 32
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez p3, :cond_0

    goto :goto_1

    .line 33
    :cond_0
    new-instance v4, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v4}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 34
    .local v4, "item":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 36
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .end local v3    # "name":Ljava/io/File;
    .end local v4    # "item":Lcom/developer/filepicker/model/FileListItem;
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_2

    .line 43
    :catch_0
    move-exception v0

    .line 44
    .local v0, "e":Ljava/lang/NullPointerException;
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object p0, v1

    .line 47
    .end local v0    # "e":Ljava/lang/NullPointerException;
    :goto_2
    return-object p0
.end method
