.class public final Lcom/idtvgo/tv/dialog/SearchDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SearchDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J$\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/SearchDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "()V",
        "_binding",
        "Lcom/idtvgo/tv/databinding/SearchDialogBinding;",
        "binding",
        "getBinding",
        "()Lcom/idtvgo/tv/databinding/SearchDialogBinding;",
        "searchAdapter",
        "Lcom/idtvgo/tv/adapter/SearchAdapter;",
        "getSearchAdapter",
        "()Lcom/idtvgo/tv/adapter/SearchAdapter;",
        "setSearchAdapter",
        "(Lcom/idtvgo/tv/adapter/SearchAdapter;)V",
        "onCreateDialog",
        "Landroid/app/Dialog;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroyView",
        "",
        "onStart",
        "spanColumn",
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
.field private _binding:Lcom/idtvgo/tv/databinding/SearchDialogBinding;

.field public searchAdapter:Lcom/idtvgo/tv/adapter/SearchAdapter;


# direct methods
.method public static synthetic $r8$lambda$-6tOcGquVY0Csd-FqTVB_AvMQBo(Lcom/idtvgo/tv/dialog/SearchDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SearchDialog;->onCreateView$lambda-1(Lcom/idtvgo/tv/dialog/SearchDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eNOGRJ5QcZeZDQiXLjQS87RclL8(Lcom/idtvgo/tv/dialog/SearchDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SearchDialog;->onCreateView$lambda-2(Lcom/idtvgo/tv/dialog/SearchDialog;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/idtvgo/tv/dialog/SearchDialog;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/dialog/SearchDialog;

    .line 22
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getBinding()Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v0

    return-object v0
.end method

.method private final getBinding()Lcom/idtvgo/tv/databinding/SearchDialogBinding;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SearchDialog;->_binding:Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final onCreateView$lambda-1(Lcom/idtvgo/tv/dialog/SearchDialog;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/SearchDialog;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getBinding()Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchInput:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 85
    :goto_0
    return-void
.end method

.method private static final onCreateView$lambda-2(Lcom/idtvgo/tv/dialog/SearchDialog;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/SearchDialog;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->dismiss()V

    .line 90
    return-void
.end method

.method private final spanColumn()I
    .locals 5

    .line 100
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    .line 101
    .local v0, "screenWidthDp":F
    const/16 v1, 0x96

    int-to-float v1, v1

    div-float v1, v0, v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-int v1, v1

    return v1
.end method


# virtual methods
.method public final getSearchAdapter()Lcom/idtvgo/tv/adapter/SearchAdapter;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SearchDialog;->searchAdapter:Lcom/idtvgo/tv/adapter/SearchAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 40
    new-instance v0, Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f120157

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;I)V

    .line 41
    .local v0, "dialog":Landroidx/appcompat/app/AppCompatDialog;
    const v1, 0x7f110111

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    .line 42
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setCanceledOnTouchOutside(Z)V

    .line 44
    move-object v1, v0

    check-cast v1, Landroid/app/Dialog;

    return-object v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v1, v3, v2}, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v4

    iput-object v4, v0, Lcom/idtvgo/tv/dialog/SearchDialog;->_binding:Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getBinding()Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    const-string v5, "binding.root"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .local v4, "dialogView":Landroid/view/View;
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .local v5, "channels":Ljava/util/ArrayList;
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .local v6, "listdata":Ljava/util/ArrayList;
    sget-object v7, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v7}, Lcom/idtvgo/tv/model/Playlist$Companion;->getCached()Lcom/idtvgo/tv/model/Playlist;

    move-result-object v7

    .line 54
    .local v7, "playlist":Lcom/idtvgo/tv/model/Playlist;
    invoke-virtual {v7}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_5

    const/4 v9, 0x0

    :goto_0
    move v10, v9

    .local v10, "catId":I
    add-int/lit8 v9, v9, 0x1

    .line 55
    invoke-virtual {v7}, Lcom/idtvgo/tv/model/Playlist;->getCategories()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "playlist.categories[catId]"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/idtvgo/tv/model/Category;

    .line 56
    .local v11, "cat":Lcom/idtvgo/tv/model/Category;
    if-nez v10, :cond_0

    invoke-static {v11}, Lcom/idtvgo/tv/extension/CategoryKt;->isFavorite(Lcom/idtvgo/tv/model/Category;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_2

    .line 57
    :cond_0
    invoke-virtual {v11}, Lcom/idtvgo/tv/model/Category;->getChannels()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v12, :cond_1

    goto :goto_2

    .line 58
    .local v12, "ch":Ljava/util/ArrayList;
    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_3

    const/4 v14, 0x0

    :goto_1
    move v15, v14

    .local v15, "chId":I
    add-int/lit8 v14, v14, 0x1

    .line 59
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v2, Lcom/idtvgo/tv/model/PlayData;

    invoke-direct {v2, v10, v15}, Lcom/idtvgo/tv/model/PlayData;-><init>(II)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    if-le v14, v13, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    .line 54
    .end local v11    # "cat":Lcom/idtvgo/tv/model/Category;
    .end local v12    # "ch":Ljava/util/ArrayList;
    .end local v15    # "chId":I
    :cond_3
    :goto_2
    if-le v9, v8, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    .line 65
    .end local v10    # "catId":I
    :cond_5
    :goto_3
    new-instance v2, Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-direct {v2, v5, v6}, Lcom/idtvgo/tv/adapter/SearchAdapter;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SearchDialog;->setSearchAdapter(Lcom/idtvgo/tv/adapter/SearchAdapter;)V

    .line 66
    invoke-direct/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getBinding()Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getSearchAdapter()Lcom/idtvgo/tv/adapter/SearchAdapter;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->setSearchAdapter(Lcom/idtvgo/tv/adapter/SearchAdapter;)V

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getBinding()Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->spanColumn()I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getBinding()Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchInput:Lcom/google/android/material/textfield/TextInputEditText;

    .local v2, "$this$onCreateView_u24lambda_u2d0":Lcom/google/android/material/textfield/TextInputEditText;
    const/4 v8, 0x0

    .line 71
    .local v8, "$i$a$-apply-SearchDialog$onCreateView$1":I
    new-instance v9, Lcom/idtvgo/tv/dialog/SearchDialog$onCreateView$1$1;

    invoke-direct {v9, v0}, Lcom/idtvgo/tv/dialog/SearchDialog$onCreateView$1$1;-><init>(Lcom/idtvgo/tv/dialog/SearchDialog;)V

    check-cast v9, Landroid/text/TextWatcher;

    invoke-virtual {v2, v9}, Lcom/google/android/material/textfield/TextInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 80
    nop

    .line 70
    .end local v2    # "$this$onCreateView_u24lambda_u2d0":Lcom/google/android/material/textfield/TextInputEditText;
    .end local v8    # "$i$a$-apply-SearchDialog$onCreateView$1":I
    nop

    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getBinding()Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchReset:Landroid/widget/ImageView;

    new-instance v8, Lcom/idtvgo/tv/dialog/SearchDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lcom/idtvgo/tv/dialog/SearchDialog$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/dialog/SearchDialog;)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    invoke-direct/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getBinding()Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchClose:Landroid/widget/Button;

    new-instance v8, Lcom/idtvgo/tv/dialog/SearchDialog$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0}, Lcom/idtvgo/tv/dialog/SearchDialog$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/dialog/SearchDialog;)V

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    return-object v4
.end method

.method public onDestroyView()V
    .locals 1

    .line 95
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 96
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/SearchDialog;->_binding:Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    .line 97
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 28
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 29
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    .line 30
    .local v0, "dialog":Landroid/app/Dialog;
    if-eqz v0, :cond_1

    .line 31
    const/4 v1, -0x1

    .line 32
    .local v1, "width":I
    const/4 v2, -0x1

    .line 34
    .local v2, "height":I
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/idtvgo/tv/extension/WindowKt;->setFullScreenFlags(Landroid/view/Window;)V

    .line 37
    .end local v1    # "width":I
    .end local v2    # "height":I
    :cond_1
    :goto_0
    return-void
.end method

.method public final setSearchAdapter(Lcom/idtvgo/tv/adapter/SearchAdapter;)V
    .locals 1
    .param p1, "<set-?>"    # Lcom/idtvgo/tv/adapter/SearchAdapter;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/idtvgo/tv/dialog/SearchDialog;->searchAdapter:Lcom/idtvgo/tv/adapter/SearchAdapter;

    return-void
.end method
