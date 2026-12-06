.class public final Lcom/idtvgo/tv/dialog/FilePickerDialog;
.super Landroid/app/Dialog;
.source "FilePickerDialog.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFilePickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilePickerDialog.kt\ncom/idtvgo/tv/dialog/FilePickerDialog\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,416:1\n37#2,2:417\n*S KotlinDebug\n*F\n+ 1 FilePickerDialog.kt\ncom/idtvgo/tv/dialog/FilePickerDialog\n*L\n137#1:417,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020%H\u0016J\u0012\u0010\'\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0014J.\u0010*\u001a\u00020%2\u000c\u0010+\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010,2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0016J\u0008\u00103\u001a\u00020%H\u0014J\u0008\u00104\u001a\u00020%H\u0002J\u0010\u00105\u001a\u00020%2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u000e\u00106\u001a\u00020%2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0008\u00107\u001a\u00020%H\u0002J\u0012\u00107\u001a\u00020%2\u0008\u0010#\u001a\u0004\u0018\u000108H\u0016J\u0008\u00109\u001a\u00020%H\u0016J\u0008\u0010:\u001a\u00020%H\u0002J\u0008\u0010;\u001a\u00020<H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/FilePickerDialog;",
        "Landroid/app/Dialog;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "callbacks",
        "Lcom/developer/filepicker/controller/DialogSelectionListener;",
        "dirPath",
        "Landroid/widget/TextView;",
        "dname",
        "filter",
        "Lcom/developer/filepicker/utils/ExtensionFilter;",
        "imageView",
        "Landroid/widget/ImageView;",
        "internalList",
        "Ljava/util/ArrayList;",
        "Lcom/developer/filepicker/model/FileListItem;",
        "listView",
        "Landroid/widget/ListView;",
        "mFileListAdapter",
        "Lcom/developer/filepicker/controller/adapters/FileListAdapter;",
        "negativeBtnNameStr",
        "",
        "offset1",
        "Ljava/io/File;",
        "offset2",
        "positiveBtnNameStr",
        "properties",
        "Lcom/developer/filepicker/model/DialogProperties;",
        "select",
        "Landroid/widget/Button;",
        "showHide",
        "Landroidx/appcompat/widget/AppCompatCheckBox;",
        "title",
        "titleStr",
        "dismiss",
        "",
        "onBackPressed",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onItemClick",
        "adapterView",
        "Landroid/widget/AdapterView;",
        "view",
        "Landroid/view/View;",
        "i",
        "",
        "l",
        "",
        "onStart",
        "prepareDialog",
        "setDialogSelectionListener",
        "setProperties",
        "setTitle",
        "",
        "show",
        "splitOffset",
        "validateOffsetPath",
        "",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private callbacks:Lcom/developer/filepicker/controller/DialogSelectionListener;

.field private dirPath:Landroid/widget/TextView;

.field private dname:Landroid/widget/TextView;

.field private filter:Lcom/developer/filepicker/utils/ExtensionFilter;

.field private imageView:Landroid/widget/ImageView;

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

.field private offset1:Ljava/io/File;

.field private offset2:Ljava/io/File;

.field private positiveBtnNameStr:Ljava/lang/String;

.field private properties:Lcom/developer/filepicker/model/DialogProperties;

.field private select:Landroid/widget/Button;

.field private showHide:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private title:Landroid/widget/TextView;

.field private titleStr:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-S4usWh-Z_YVij189qGhA-u23rQ(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->onCreate$lambda-0(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4fKcnng5Y16o4FOTpVRVIRvfVlk(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->onCreate$lambda-1(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HPyYB8cgNSH_y0ZJ3F9OduR-i1g(Lcom/idtvgo/tv/dialog/FilePickerDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->onCreate$lambda-2(Lcom/idtvgo/tv/dialog/FilePickerDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QTQPJ4erTvu9i7rf0AnVi4hPsbY(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->onStart$lambda-4(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$h0ZgTYSVIOOyMNpD9d0Anrv6TCY(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->onCreate$lambda-3(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 48
    nop

    .line 49
    new-instance v0, Lcom/developer/filepicker/model/DialogProperties;

    invoke-direct {v0}, Lcom/developer/filepicker/model/DialogProperties;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 50
    new-instance v0, Lcom/developer/filepicker/utils/ExtensionFilter;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    invoke-direct {v0, v1}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 52
    nop

    .line 29
    return-void
.end method

.method private static final onCreate$lambda-0(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/FilePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getSelectedPaths()[Ljava/lang/String;

    move-result-object v0

    .line 85
    .local v0, "paths":[Ljava/lang/String;
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->callbacks:Lcom/developer/filepicker/controller/DialogSelectionListener;

    if-eqz v1, :cond_0

    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/developer/filepicker/controller/DialogSelectionListener;->onSelectedFilePaths([Ljava/lang/String;)V

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dismiss()V

    .line 89
    return-void
.end method

.method private static final onCreate$lambda-1(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/FilePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->cancel()V

    return-void
.end method

.method private static final onCreate$lambda-2(Lcom/idtvgo/tv/dialog/FilePickerDialog;)V
    .locals 9
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/FilePickerDialog;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    nop

    .line 94
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 93
    :cond_0
    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 95
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getFileCount()I

    move-result v0

    .line 96
    .local v0, "size1":I
    const/16 v1, 0x17

    const v2, 0x7f06003c

    const/4 v3, 0x0

    const-string v4, "select"

    if-nez v0, :cond_5

    .line 97
    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 98
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_2

    .line 99
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 98
    :goto_0
    nop

    .line 103
    .local v1, "color":I
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    .line 104
    :cond_3
    const/16 v5, 0x80

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v5, v6, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    .line 103
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 106
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .end local v1    # "color":I
    goto :goto_4

    .line 108
    :cond_5
    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v5, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_6
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 109
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_7

    .line 110
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    goto :goto_2

    .line 112
    :cond_7
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 109
    :goto_2
    nop

    .line 114
    .restart local v1    # "color":I
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v2, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 116
    .local v2, "buttonLabel":Ljava/lang/String;
    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v5, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v3, v5

    :goto_3
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .end local v1    # "color":I
    .end local v2    # "buttonLabel":Ljava/lang/String;
    :goto_4
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget v1, v1, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    if-nez v1, :cond_a

    .line 119
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyDataSetChanged()V

    .line 121
    :cond_a
    return-void
.end method

.method private static final onCreate$lambda-3(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 4
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/FilePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->offset1:Ljava/io/File;

    const-string v2, "offset1"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 129
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->offset2:Ljava/io/File;

    if-nez v1, :cond_1

    const-string v1, "offset2"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iput-object v3, v0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    goto :goto_2

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->offset1:Ljava/io/File;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    iput-object v3, v0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    .line 131
    :goto_2
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->prepareDialog()V

    .line 132
    return-void
.end method

.method private static final onStart$lambda-4(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/widget/CompoundButton;Z)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/FilePickerDialog;
    .param p1, "$noName_0"    # Landroid/widget/CompoundButton;
    .param p2, "ischeck"    # Z

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iput-boolean p2, v0, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    .line 175
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->prepareDialog()V

    .line 176
    return-void
.end method

.method private final prepareDialog()V
    .locals 4

    const/4 v0, 0x0

    .line 181
    .local v0, "currLoc":Ljava/io/File;
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 182
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->validateOffsetPath()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 183
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v2, v2, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 184
    new-instance v1, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v1}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 185
    .local v1, "parent":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1100a0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 186
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 187
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 189
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 190
    .end local v1    # "parent":Lcom/developer/filepicker/model/FileListItem;
    :cond_1
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 191
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v2, v2, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    .line 193
    :cond_2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v2, v2, Lcom/developer/filepicker/model/DialogProperties;->error_dir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 195
    :goto_1
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dirPath:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->setTitle()V

    .line 198
    nop

    .line 199
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 200
    nop

    .line 201
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 202
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-boolean v3, v3, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    .line 198
    invoke-static {v1, v0, v2, v3}, Lcom/developer/filepicker/utils/Utility;->prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "prepareFileListEntries(\n\u2026ow_hidden_files\n        )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 204
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyDataSetChanged()V

    .line 205
    return-void
.end method

.method private final setTitle()V
    .locals 4

    .line 144
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_1

    .line 147
    :cond_0
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->titleStr:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 149
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->title:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->title:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->titleStr:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 153
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 156
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 157
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->title:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 160
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 163
    :cond_4
    :goto_0
    return-void

    .line 145
    :cond_5
    :goto_1
    return-void
.end method

.method private final splitOffset()V
    .locals 5

    .line 137
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, ":"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .local v0, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v1, 0x0

    .line 417
    .local v1, "$i$f$toTypedArray":I
    move-object v3, v0

    .line 418
    .local v3, "thisCollection$iv":Ljava/util/Collection;
    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 137
    .end local v0    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v1    # "$i$f$toTypedArray":I
    .end local v3    # "thisCollection$iv":Ljava/util/Collection;
    move-object v0, v4

    check-cast v0, [Ljava/lang/String;

    .line 138
    .local v0, "split":[Ljava/lang/String;
    new-instance v1, Ljava/io/File;

    aget-object v2, v0, v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->offset1:Ljava/io/File;

    .line 139
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->offset2:Ljava/io/File;

    .line 140
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->offset1:Ljava/io/File;

    if-nez v2, :cond_0

    const-string v2, "offset1"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iput-object v2, v1, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    .line 141
    return-void

    .line 418
    .local v0, "$this$toTypedArray$iv":Ljava/util/Collection;
    .restart local v1    # "$i$f$toTypedArray":I
    .restart local v3    # "thisCollection$iv":Ljava/util/Collection;
    :cond_1
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v4, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v2, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final validateOffsetPath()Z
    .locals 7

    .line 208
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 209
    .local v0, "offsetPath":Ljava/lang/String;
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 210
    .local v1, "rootPath":Ljava/lang/String;
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "offsetPath"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const-string v4, "rootPath"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v3, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 412
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->clearSelectionList()V

    .line 413
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 414
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 415
    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 377
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 378
    .local v0, "currentDirName":Ljava/lang/String;
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 379
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "internalList[0]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/developer/filepicker/model/FileListItem;

    .line 380
    .local v1, "fitem":Lcom/developer/filepicker/model/FileListItem;
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 381
    .local v2, "currLoc":Ljava/io/File;
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v3, v3, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 382
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 386
    :cond_0
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dirPath:Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 389
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v4, v4, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 390
    new-instance v3, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v3}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 391
    .local v3, "parent":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1100a0

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 392
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 393
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 394
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 395
    iget-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .end local v3    # "parent":Lcom/developer/filepicker/model/FileListItem;
    :cond_2
    nop

    .line 398
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 399
    nop

    .line 400
    iget-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 401
    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-boolean v5, v5, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    .line 397
    invoke-static {v3, v2, v4, v5}, Lcom/developer/filepicker/utils/Utility;->prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "prepareFileListEntries(\n\u2026n_files\n                )"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 403
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 384
    :cond_3
    :goto_1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 405
    :goto_2
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->setTitle()V

    .end local v1    # "fitem":Lcom/developer/filepicker/model/FileListItem;
    .end local v2    # "currLoc":Ljava/io/File;
    goto :goto_3

    .line 407
    :cond_4
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 409
    :goto_3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 55
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 56
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->requestWindowFeature(I)Z

    .line 57
    const v0, 0x7f0d0080

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->setContentView(I)V

    .line 58
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/idtvgo/tv/extension/WindowKt;->setFullScreenFlags(Landroid/view/Window;)V

    .line 60
    :goto_1
    const v0, 0x7f0a00fd

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.fileList)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->listView:Landroid/widget/ListView;

    .line 61
    const v0, 0x7f0a01de

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.select)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    .line 62
    const v0, 0x7f0a01ea

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.show_hide)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->showHide:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 63
    const v0, 0x7f0a0128

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.imageView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->imageView:Landroid/widget/ImageView;

    .line 64
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getFileCount()I

    move-result v0

    .line 65
    .local v0, "size":I
    const/4 v1, 0x0

    const-string v2, "select"

    const/4 v3, 0x0

    if-nez v0, :cond_5

    .line 66
    iget-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 67
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    const v6, 0x7f06003c

    if-lt v4, v5, :cond_3

    .line 68
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 67
    :goto_2
    nop

    .line 72
    .local v4, "color":I
    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v5, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    .line 73
    :cond_4
    const/16 v6, 0x80

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v6, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    .line 72
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 76
    .end local v4    # "color":I
    :cond_5
    const v4, 0x7f0a00b6

    invoke-virtual {p0, v4}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    .line 77
    const v4, 0x7f0a0247

    invoke-virtual {p0, v4}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->title:Landroid/widget/TextView;

    .line 78
    const v4, 0x7f0a00b0

    invoke-virtual {p0, v4}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dirPath:Landroid/widget/TextView;

    .line 79
    const v4, 0x7f0a007d

    invoke-virtual {p0, v4}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 80
    .local v4, "cancel":Landroid/widget/Button;
    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 81
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_6
    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v5, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_7
    new-instance v2, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/dialog/FilePickerDialog;)V

    invoke-virtual {v5, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    new-instance v2, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/dialog/FilePickerDialog;)V

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    new-instance v2, Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    invoke-direct {v2, v5, v6, v7}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda4;-><init>(Lcom/idtvgo/tv/dialog/FilePickerDialog;)V

    invoke-virtual {v2, v5}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->setNotifyItemCheckedListener(Lcom/developer/filepicker/controller/NotifyItemChecked;)V

    .line 122
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->listView:Landroid/widget/ListView;

    if-nez v2, :cond_8

    const-string v2, "listView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    iget-object v5, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    check-cast v5, Landroid/widget/ListAdapter;

    invoke-virtual {v2, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 124
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->setTitle()V

    .line 125
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v2, v2, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v5, ":"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    invoke-static {v2, v5, v1, v6, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 126
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->splitOffset()V

    .line 127
    iget-object v1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->imageView:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    const-string v1, "imageView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v3, v1

    :goto_3
    new-instance v1, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda2;-><init>(Lcom/idtvgo/tv/dialog/FilePickerDialog;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    :cond_a
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .param p1, "adapterView"    # Landroid/widget/AdapterView;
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

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p3, :cond_4

    .line 215
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "internalList[i]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/developer/filepicker/model/FileListItem;

    .line 216
    .local v0, "fitem":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v0}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 217
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 218
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .local v1, "currLoc":Ljava/io/File;
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->setTitle()V

    .line 221
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->dirPath:Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 223
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-object v3, v3, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 224
    new-instance v2, Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {v2}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 225
    .local v2, "parent":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1100a0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 226
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 227
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 229
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .end local v2    # "parent":Lcom/developer/filepicker/model/FileListItem;
    :cond_1
    nop

    .line 232
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 233
    nop

    .line 234
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 235
    iget-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget-boolean v4, v4, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    .line 231
    invoke-static {v2, v1, v3, v4}, Lcom/developer/filepicker/utils/Utility;->prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "prepareFileListEntries(\n\u2026les\n                    )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 237
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyDataSetChanged()V

    .end local v1    # "currLoc":Ljava/io/File;
    goto :goto_1

    .line 239
    :cond_2
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f11005d

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 242
    :cond_3
    const v1, 0x7f0a00fe

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "view.findViewById(R.id.file_mark)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 243
    .local v1, "fmark":Lcom/developer/filepicker/widget/MaterialCheckbox;
    invoke-virtual {v1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->performClick()Z

    .line 246
    .end local v0    # "fitem":Lcom/developer/filepicker/model/FileListItem;
    .end local v1    # "fmark":Lcom/developer/filepicker/widget/MaterialCheckbox;
    :cond_4
    :goto_1
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 166
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 167
    nop

    .line 168
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 167
    :cond_0
    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 169
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "select"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 170
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->prepareDialog()V

    .line 171
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->listView:Landroid/widget/ListView;

    if-nez v0, :cond_2

    const-string v0, "listView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    move-object v2, p0

    check-cast v2, Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 173
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->showHide:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-nez v0, :cond_3

    const-string v0, "showHide"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog$$ExternalSyntheticLambda3;-><init>(Lcom/idtvgo/tv/dialog/FilePickerDialog;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 177
    return-void
.end method

.method public final setDialogSelectionListener(Lcom/developer/filepicker/controller/DialogSelectionListener;)V
    .locals 0
    .param p1, "callbacks"    # Lcom/developer/filepicker/controller/DialogSelectionListener;

    .line 254
    iput-object p1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->callbacks:Lcom/developer/filepicker/controller/DialogSelectionListener;

    .line 255
    return-void
.end method

.method public final setProperties(Lcom/developer/filepicker/model/DialogProperties;)V
    .locals 1
    .param p1, "properties"    # Lcom/developer/filepicker/model/DialogProperties;

    const-string v0, "properties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iput-object p1, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 250
    new-instance v0, Lcom/developer/filepicker/utils/ExtensionFilter;

    invoke-direct {v0, p1}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 251
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1, "titleStr"    # Ljava/lang/CharSequence;

    .line 258
    if-eqz p1, :cond_0

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->titleStr:Ljava/lang/String;

    goto :goto_0

    .line 261
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->titleStr:Ljava/lang/String;

    .line 263
    :goto_0
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->setTitle()V

    .line 264
    return-void
.end method

.method public show()V
    .locals 5

    .line 362
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 363
    nop

    .line 364
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 363
    :cond_0
    iput-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 365
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    const/4 v1, 0x0

    const-string v2, "select"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 366
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getFileCount()I

    move-result v0

    .line 367
    .local v0, "size":I
    if-nez v0, :cond_3

    .line 368
    iget-object v3, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget-object v2, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 370
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 371
    .local v3, "buttonLabel":Ljava/lang/String;
    iget-object v4, p0, Lcom/idtvgo/tv/dialog/FilePickerDialog;->select:Landroid/widget/Button;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .end local v3    # "buttonLabel":Ljava/lang/String;
    :goto_2
    return-void
.end method
