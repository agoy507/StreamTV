.class public Lcom/developer/filepicker/model/MarkedItemList;
.super Ljava/lang/Object;
.source "MarkedItemList.java"


# static fields
.field private static ourInstance:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/developer/filepicker/model/FileListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/developer/filepicker/model/MarkedItemList;->ourInstance:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V
    .locals 2
    .param p0, "item"    # Lcom/developer/filepicker/model/FileListItem;

    .line 13
    sget-object v0, Lcom/developer/filepicker/model/MarkedItemList;->ourInstance:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static addSingleFile(Lcom/developer/filepicker/model/FileListItem;)V
    .locals 2
    .param p0, "item"    # Lcom/developer/filepicker/model/FileListItem;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/developer/filepicker/model/MarkedItemList;->ourInstance:Ljava/util/HashMap;

    .line 30
    invoke-virtual {p0}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void
.end method

.method public static clearSelectionList()V
    .locals 1

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/developer/filepicker/model/MarkedItemList;->ourInstance:Ljava/util/HashMap;

    .line 26
    return-void
.end method

.method public static getFileCount()I
    .locals 1

    .line 44
    sget-object v0, Lcom/developer/filepicker/model/MarkedItemList;->ourInstance:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public static getSelectedPaths()[Ljava/lang/String;
    .locals 6

    .line 34
    sget-object v0, Lcom/developer/filepicker/model/MarkedItemList;->ourInstance:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 35
    .local v0, "paths":Ljava/util/Set;, "Ljava/util/Set<Ljava/lang/String;>;"
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 36
    .local v1, "fpaths":[Ljava/lang/String;
    const/4 v2, 0x0

    .line 37
    .local v2, "i":I
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 38
    .local v4, "path":Ljava/lang/String;
    add-int/lit8 v5, v2, 0x1

    .end local v2    # "i":I
    .local v5, "i":I
    aput-object v4, v1, v2

    .line 39
    .end local v4    # "path":Ljava/lang/String;
    move v2, v5

    goto :goto_0

    .line 40
    .end local v5    # "i":I
    .restart local v2    # "i":I
    :cond_0
    return-object v1
.end method

.method public static hasItem(Ljava/lang/String;)Z
    .locals 1
    .param p0, "key"    # Ljava/lang/String;

    .line 21
    sget-object v0, Lcom/developer/filepicker/model/MarkedItemList;->ourInstance:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static removeSelectedItem(Ljava/lang/String;)V
    .locals 1
    .param p0, "key"    # Ljava/lang/String;

    .line 17
    sget-object v0, Lcom/developer/filepicker/model/MarkedItemList;->ourInstance:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method
