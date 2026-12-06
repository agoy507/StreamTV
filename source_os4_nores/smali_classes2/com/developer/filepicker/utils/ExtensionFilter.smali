.class public Lcom/developer/filepicker/utils/ExtensionFilter;
.super Ljava/lang/Object;
.source "ExtensionFilter.java"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field private properties:Lcom/developer/filepicker/model/DialogProperties;

.field private final validExtensions:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/developer/filepicker/model/DialogProperties;)V
    .locals 1
    .param p1, "properties"    # Lcom/developer/filepicker/model/DialogProperties;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iget-object v0, p1, Lcom/developer/filepicker/model/DialogProperties;->extensions:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p1, Lcom/developer/filepicker/model/DialogProperties;->extensions:[Ljava/lang/String;

    iput-object v0, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->validExtensions:[Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_0
    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->validExtensions:[Ljava/lang/String;

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 24
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 8
    .param p1, "file"    # Ljava/io/File;

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    return v1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget v0, v0, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 31
    return v2

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 35
    .local v0, "name":Ljava/lang/String;
    iget-object v3, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->validExtensions:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    .line 36
    .local v6, "ext":Ljava/lang/String;
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 37
    return v1

    .line 35
    .end local v6    # "ext":Ljava/lang/String;
    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 41
    .end local v0    # "name":Ljava/lang/String;
    :cond_3
    return v2
.end method
