.class public Lcom/developer/filepicker/view/FilePickerDialog;
.super Landroid/app/Dialog;
.source "FilePickerDialog.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field public static final EXTERNAL_READ_PERMISSION_GRANT:I = 0x70


# instance fields
.field private callbacks:Lcom/developer/filepicker/controller/DialogSelectionListener;

.field private final context:Landroid/content/Context;

.field private dir_path:Landroid/widget/TextView;

.field private dname:Landroid/widget/TextView;

.field private filter:Lcom/developer/filepicker/utils/ExtensionFilter;

.field private internalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/developer/filepicker/model/FileListItem;",
            ">;"
        }
    .end annotation
.end field

.field private listView:Landroid/widget/ListView;

.field private mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

.field private negativeBtnNameStr:Ljava/lang/String;

.field private positiveBtnNameStr:Ljava/lang/String;

.field private properties:Lcom/developer/filepicker/model/DialogProperties;

.field private select:Landroid/widget/Button;

.field private title:Landroid/widget/TextView;

.field private titleStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 56
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 57
    new-instance v0, Lcom/developer/filepicker/model/DialogProperties;

    invoke-direct {v0}, Lcom/developer/filepicker/model/DialogProperties;-><init>()V

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 58
    new-instance v1, Lcom/developer/filepicker/utils/ExtensionFilter;

    invoke-direct {v1, v0}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/developer/filepicker/model/DialogProperties;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "properties"    # Lcom/developer/filepicker/model/DialogProperties;

    .line 63
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 64
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 65
    iput-object p2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 66
    new-instance v0, Lcom/developer/filepicker/utils/ExtensionFilter;

    invoke-direct {v0, p2}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 68
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/developer/filepicker/model/DialogProperties;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "properties"    # Lcom/developer/filepicker/model/DialogProperties;
    .param p3, "themeResId"    # I

    .line 71
    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 72
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 73
    iput-object p2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 74
    new-instance v0, Lcom/developer/filepicker/utils/ExtensionFilter;

    invoke-direct {v0, p2}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 76
    return-void
.end method

.method static synthetic access$000(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/DialogSelectionListener;
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/view/FilePickerDialog;

    .line 37
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->callbacks:Lcom/developer/filepicker/controller/DialogSelectionListener;

    return-object v0
.end method

.method static synthetic access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/view/FilePickerDialog;

    .line 37
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$102(Lcom/developer/filepicker/view/FilePickerDialog;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Lcom/developer/filepicker/view/FilePickerDialog;
    .param p1, "x1"    # Ljava/lang/String;

    .line 37
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/view/FilePickerDialog;

    .line 37
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/view/FilePickerDialog;

    .line 37
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$400(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/model/DialogProperties;
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/view/FilePickerDialog;

    .line 37
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    return-object v0
.end method

.method static synthetic access$500(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/adapters/FileListAdapter;
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/view/FilePickerDialog;

    .line 37
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    return-object v0
.end method

.method private setTitle()V
    .locals 4

    .line 163
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    .line 167
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 168
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 170
    :cond_1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 172
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 175
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 176
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 178
    :cond_3
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 179
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 182
    :cond_4
    :goto_0
    return-void

    .line 164
    :cond_5
    :goto_1
    return-void
.end method

.method private validateOffsetPath()Z
    .locals 3

    .line 219
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 220
    .local v0, "offset_path":Ljava/lang/String;
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 221
    .local v1, "root_path":Ljava/lang/String;
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 436
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->clearSelectionList()V

    .line 437
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 438
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 439
    return-void
.end method

.method public getProperties()Lcom/developer/filepicker/model/DialogProperties;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    return-object v0
.end method

.method public markFiles(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 295
    .local p1, "paths":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 296
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget v0, v0, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 297
    new-instance v0, Ljava/io/File;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 298
    .local v0, "temp":Ljava/io/File;
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget v2, v2, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 324
    :pswitch_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 325
    new-instance v2, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v2}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 326
    .local v2, "item":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 328
    invoke-virtual {v2, v1}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 329
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 330
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 331
    invoke-static {v2}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    goto :goto_0

    .line 300
    .end local v2    # "item":Lcom/developer/filepicker/model/FileListItem;
    :pswitch_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 301
    new-instance v2, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v2}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 302
    .restart local v2    # "item":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 304
    invoke-virtual {v2, v1}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 305
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 306
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 307
    invoke-static {v2}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 308
    .end local v2    # "item":Lcom/developer/filepicker/model/FileListItem;
    goto :goto_0

    .line 312
    :pswitch_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 313
    new-instance v2, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v2}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 314
    .restart local v2    # "item":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 315
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 316
    invoke-virtual {v2, v1}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 317
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 318
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 319
    invoke-static {v2}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 335
    .end local v0    # "temp":Ljava/io/File;
    .end local v2    # "item":Lcom/developer/filepicker/model/FileListItem;
    :cond_0
    :goto_0
    goto/16 :goto_3

    .line 336
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 337
    .local v2, "path":Ljava/lang/String;
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget v3, v3, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_2

    .line 365
    :pswitch_3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 366
    .local v3, "temp":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 367
    :cond_2
    new-instance v4, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v4}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 368
    .local v4, "item":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 370
    invoke-virtual {v4, v1}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 371
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 372
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 373
    invoke-static {v4}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    goto :goto_2

    .line 339
    .end local v3    # "temp":Ljava/io/File;
    .end local v4    # "item":Lcom/developer/filepicker/model/FileListItem;
    :pswitch_4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 340
    .restart local v3    # "temp":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 341
    new-instance v4, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v4}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 342
    .restart local v4    # "item":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 343
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 344
    invoke-virtual {v4, v1}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 345
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 346
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 347
    invoke-static {v4}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 348
    .end local v4    # "item":Lcom/developer/filepicker/model/FileListItem;
    goto :goto_2

    .line 352
    .end local v3    # "temp":Ljava/io/File;
    :pswitch_5
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 353
    .restart local v3    # "temp":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 354
    new-instance v4, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v4}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 355
    .restart local v4    # "item":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 356
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 357
    invoke-virtual {v4, v1}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 358
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 359
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 360
    invoke-static {v4}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 377
    .end local v2    # "path":Ljava/lang/String;
    .end local v3    # "temp":Ljava/io/File;
    .end local v4    # "item":Lcom/developer/filepicker/model/FileListItem;
    :cond_3
    :goto_2
    goto/16 :goto_1

    .line 380
    :cond_4
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 6

    .line 406
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 407
    .local v0, "currentDirName":Ljava/lang/String;
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 408
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/developer/filepicker/model/FileListItem;

    .line 409
    .local v1, "fitem":Lcom/developer/filepicker/model/FileListItem;
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 410
    .local v2, "currLoc":Ljava/io/File;
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v3, v3, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 411
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 414
    :cond_0
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dir_path:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 417
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v4, v4, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 418
    new-instance v3, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v3}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 419
    .local v3, "parent":Lcom/developer/filepicker/model/FileListItem;
    iget-object v4, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    sget v5, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 420
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 421
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 422
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 423
    iget-object v4, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .end local v3    # "parent":Lcom/developer/filepicker/model/FileListItem;
    :cond_1
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    iget-object v5, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-boolean v5, v5, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    invoke-static {v3, v2, v4, v5}, Lcom/developer/filepicker/utils/Utility;->prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 426
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-virtual {v3}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 412
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 428
    :goto_1
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    .line 429
    .end local v1    # "fitem":Lcom/developer/filepicker/model/FileListItem;
    .end local v2    # "currLoc":Ljava/io/File;
    goto :goto_2

    .line 430
    :cond_3
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 432
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 80
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 81
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/developer/filepicker/view/FilePickerDialog;->requestWindowFeature(I)Z

    .line 82
    sget v0, Lcom/developer/filepicker/R$layout;->dialog_main:I

    invoke-virtual {p0, v0}, Lcom/developer/filepicker/view/FilePickerDialog;->setContentView(I)V

    .line 83
    sget v0, Lcom/developer/filepicker/R$id;->fileList:I

    invoke-virtual {p0, v0}, Lcom/developer/filepicker/view/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->listView:Landroid/widget/ListView;

    .line 84
    sget v0, Lcom/developer/filepicker/R$id;->select:I

    invoke-virtual {p0, v0}, Lcom/developer/filepicker/view/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 85
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getFileCount()I

    move-result v0

    .line 86
    .local v0, "size":I
    if-nez v0, :cond_1

    .line 87
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 89
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    .line 90
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/developer/filepicker/R$color;->colorAccent:I

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .local v1, "color":I
    goto :goto_0

    .line 92
    .end local v1    # "color":I
    :cond_0
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/developer/filepicker/R$color;->colorAccent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 94
    .restart local v1    # "color":I
    :goto_0
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    const/16 v3, 0x80

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 96
    .end local v1    # "color":I
    :cond_1
    sget v1, Lcom/developer/filepicker/R$id;->dname:I

    invoke-virtual {p0, v1}, Lcom/developer/filepicker/view/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    .line 97
    sget v1, Lcom/developer/filepicker/R$id;->title:I

    invoke-virtual {p0, v1}, Lcom/developer/filepicker/view/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    .line 98
    sget v1, Lcom/developer/filepicker/R$id;->dir_path:I

    invoke-virtual {p0, v1}, Lcom/developer/filepicker/view/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dir_path:Landroid/widget/TextView;

    .line 99
    sget v1, Lcom/developer/filepicker/R$id;->cancel:I

    invoke-virtual {p0, v1}, Lcom/developer/filepicker/view/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 100
    .local v1, "cancel":Landroid/widget/Button;
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_2
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    new-instance v3, Lcom/developer/filepicker/view/FilePickerDialog$1;

    invoke-direct {v3, p0}, Lcom/developer/filepicker/view/FilePickerDialog$1;-><init>(Lcom/developer/filepicker/view/FilePickerDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    new-instance v2, Lcom/developer/filepicker/view/FilePickerDialog$2;

    invoke-direct {v2, p0}, Lcom/developer/filepicker/view/FilePickerDialog$2;-><init>(Lcom/developer/filepicker/view/FilePickerDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    new-instance v2, Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    invoke-direct {v2, v3, v4, v5}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 120
    new-instance v3, Lcom/developer/filepicker/view/FilePickerDialog$3;

    invoke-direct {v3, p0}, Lcom/developer/filepicker/view/FilePickerDialog$3;-><init>(Lcom/developer/filepicker/view/FilePickerDialog;)V

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->setNotifyItemCheckedListener(Lcom/developer/filepicker/controller/NotifyItemChecked;)V

    .line 156
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->listView:Landroid/widget/ListView;

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 159
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    .line 160
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .param p2, "view"    # Landroid/view/View;
    .param p3, "i"    # I
    .param p4, "l"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 226
    .local p1, "adapterView":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p3, :cond_3

    .line 227
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/developer/filepicker/model/FileListItem;

    .line 228
    .local v0, "fitem":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v0}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 229
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 230
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 231
    .local v1, "currLoc":Ljava/io/File;
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    .line 233
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dir_path:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 235
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v3, v3, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 236
    new-instance v2, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v2}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 237
    .local v2, "parent":Lcom/developer/filepicker/model/FileListItem;
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    sget v4, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 238
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 239
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 241
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .end local v2    # "parent":Lcom/developer/filepicker/model/FileListItem;
    :cond_0
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    iget-object v4, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-boolean v4, v4, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    invoke-static {v2, v1, v3, v4}, Lcom/developer/filepicker/utils/Utility;->prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 244
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-virtual {v2}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyDataSetChanged()V

    .line 245
    .end local v1    # "currLoc":Ljava/io/File;
    goto :goto_0

    .line 246
    :cond_1
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    sget v2, Lcom/developer/filepicker/R$string;->error_dir_access:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 249
    :cond_2
    sget v1, Lcom/developer/filepicker/R$id;->file_mark:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 250
    .local v1, "fmark":Lcom/developer/filepicker/widget/MaterialCheckbox;
    invoke-virtual {v1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->performClick()Z

    .line 253
    .end local v0    # "fitem":Lcom/developer/filepicker/model/FileListItem;
    .end local v1    # "fmark":Lcom/developer/filepicker/widget/MaterialCheckbox;
    :cond_3
    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 186
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 187
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 189
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/developer/filepicker/R$string;->choose_button_label:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    nop

    :goto_0
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 192
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 193
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/developer/filepicker/utils/Utility;->checkStorageAccessPermissions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 195
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 196
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->validateOffsetPath()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 197
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 198
    .local v0, "currLoc":Ljava/io/File;
    new-instance v1, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v1}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 199
    .local v1, "parent":Lcom/developer/filepicker/model/FileListItem;
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    sget v3, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 200
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 201
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 203
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .end local v1    # "parent":Lcom/developer/filepicker/model/FileListItem;
    goto :goto_1

    .end local v0    # "currLoc":Ljava/io/File;
    :cond_1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 205
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .restart local v0    # "currLoc":Ljava/io/File;
    goto :goto_1

    .line 207
    .end local v0    # "currLoc":Ljava/io/File;
    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->error_dir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 209
    .restart local v0    # "currLoc":Ljava/io/File;
    :goto_1
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dir_path:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    .line 212
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-boolean v3, v3, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    invoke-static {v1, v0, v2, v3}, Lcom/developer/filepicker/utils/Utility;->prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 213
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-virtual {v1}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyDataSetChanged()V

    .line 214
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->listView:Landroid/widget/ListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 216
    .end local v0    # "currLoc":Ljava/io/File;
    :cond_3
    return-void
.end method

.method public setDialogSelectionListener(Lcom/developer/filepicker/controller/DialogSelectionListener;)V
    .locals 0
    .param p1, "callbacks"    # Lcom/developer/filepicker/controller/DialogSelectionListener;

    .line 265
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->callbacks:Lcom/developer/filepicker/controller/DialogSelectionListener;

    .line 266
    return-void
.end method

.method public setNegativeBtnName(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1, "negativeBtnNameStr"    # Ljava/lang/CharSequence;

    .line 287
    if-eqz p1, :cond_0

    .line 288
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    goto :goto_0

    .line 290
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 292
    :goto_0
    return-void
.end method

.method public setPositiveBtnName(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1, "positiveBtnNameStr"    # Ljava/lang/CharSequence;

    .line 279
    if-eqz p1, :cond_0

    .line 280
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    goto :goto_0

    .line 282
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 284
    :goto_0
    return-void
.end method

.method public setProperties(Lcom/developer/filepicker/model/DialogProperties;)V
    .locals 1
    .param p1, "properties"    # Lcom/developer/filepicker/model/DialogProperties;

    .line 260
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 261
    new-instance v0, Lcom/developer/filepicker/utils/ExtensionFilter;

    invoke-direct {v0, p1}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 262
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1, "titleStr"    # Ljava/lang/CharSequence;

    .line 270
    if-eqz p1, :cond_0

    .line 271
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    goto :goto_0

    .line 273
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    .line 275
    :goto_0
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    .line 276
    return-void
.end method

.method public show()V
    .locals 3

    .line 384
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/developer/filepicker/utils/Utility;->checkStorageAccessPermissions(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 385
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_3

    .line 386
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x70

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_1

    .line 389
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 390
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 391
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/developer/filepicker/R$string;->choose_button_label:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    nop

    :goto_0
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 392
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 393
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getFileCount()I

    move-result v0

    .line 394
    .local v0, "size":I
    if-nez v0, :cond_2

    .line 395
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 397
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 398
    .local v1, "button_label":Ljava/lang/String;
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .end local v0    # "size":I
    .end local v1    # "button_label":Ljava/lang/String;
    :cond_3
    :goto_1
    return-void
.end method
