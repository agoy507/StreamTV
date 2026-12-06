.class public Lcom/developer/filepicker/model/FileListItem;
.super Ljava/lang/Object;
.source "FileListItem.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/developer/filepicker/model/FileListItem;",
        ">;"
    }
.end annotation


# instance fields
.field private directory:Z

.field private filename:Ljava/lang/String;

.field private location:Ljava/lang/String;

.field private marked:Z

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/developer/filepicker/model/FileListItem;)I
    .locals 3
    .param p1, "fileListItem"    # Lcom/developer/filepicker/model/FileListItem;

    .line 55
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lcom/developer/filepicker/model/FileListItem;->filename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 59
    iget-object v0, p0, Lcom/developer/filepicker/model/FileListItem;->filename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    .line 62
    const/4 v0, 0x1

    return v0

    .line 65
    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 8
    check-cast p1, Lcom/developer/filepicker/model/FileListItem;

    invoke-virtual {p0, p1}, Lcom/developer/filepicker/model/FileListItem;->compareTo(Lcom/developer/filepicker/model/FileListItem;)I

    move-result p1

    return p1
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/developer/filepicker/model/FileListItem;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/developer/filepicker/model/FileListItem;->location:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/developer/filepicker/model/FileListItem;->time:J

    return-wide v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/developer/filepicker/model/FileListItem;->directory:Z

    return v0
.end method

.method public isMarked()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/developer/filepicker/model/FileListItem;->marked:Z

    return v0
.end method

.method public setDirectory(Z)V
    .locals 0
    .param p1, "directory"    # Z

    .line 34
    iput-boolean p1, p0, Lcom/developer/filepicker/model/FileListItem;->directory:Z

    .line 35
    return-void
.end method

.method public setFilename(Ljava/lang/String;)V
    .locals 0
    .param p1, "filename"    # Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/developer/filepicker/model/FileListItem;->filename:Ljava/lang/String;

    .line 19
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0
    .param p1, "location"    # Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lcom/developer/filepicker/model/FileListItem;->location:Ljava/lang/String;

    .line 27
    return-void
.end method

.method public setMarked(Z)V
    .locals 0
    .param p1, "marked"    # Z

    .line 50
    iput-boolean p1, p0, Lcom/developer/filepicker/model/FileListItem;->marked:Z

    .line 51
    return-void
.end method

.method public setTime(J)V
    .locals 0
    .param p1, "time"    # J

    .line 42
    iput-wide p1, p0, Lcom/developer/filepicker/model/FileListItem;->time:J

    .line 43
    return-void
.end method
