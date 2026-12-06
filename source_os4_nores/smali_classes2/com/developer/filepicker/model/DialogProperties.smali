.class public Lcom/developer/filepicker/model/DialogProperties;
.super Ljava/lang/Object;
.source "DialogProperties.java"


# instance fields
.field public error_dir:Ljava/io/File;

.field public extensions:[Ljava/lang/String;

.field public offset:Ljava/io/File;

.field public root:Ljava/io/File;

.field public selection_mode:I

.field public selection_type:I

.field public show_hidden_files:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    .line 19
    iput v0, p0, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    .line 20
    new-instance v1, Ljava/io/File;

    const-string v2, "/mnt"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 21
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/developer/filepicker/model/DialogProperties;->error_dir:Ljava/io/File;

    .line 22
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    .line 23
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/developer/filepicker/model/DialogProperties;->extensions:[Ljava/lang/String;

    .line 24
    iput-boolean v0, p0, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    .line 25
    return-void
.end method
