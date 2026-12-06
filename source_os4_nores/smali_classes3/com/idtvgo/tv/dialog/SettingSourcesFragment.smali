.class public final Lcom/idtvgo/tv/dialog/SettingSourcesFragment;
.super Landroidx/fragment/app/Fragment;
.source "SettingSourcesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/SettingSourcesFragment;",
        "Landroidx/fragment/app/Fragment;",
        "()V",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;

.field private static sources:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$AiWjmuY0vIAbFKqM4p91ZuVYNaQ(Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->onCreateView$lambda-6$lambda-5(Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$DaUxxgGPAVQZwO6wr5uW06ZCVi0(Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/ClipboardManager;Lcom/idtvgo/tv/adapter/SourcesAdapter;Lcom/idtvgo/tv/dialog/SettingSourcesFragment;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->onCreateView$lambda-8(Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/ClipboardManager;Lcom/idtvgo/tv/adapter/SourcesAdapter;Lcom/idtvgo/tv/dialog/SettingSourcesFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UJrJvC1bgwTNVRhv1oEvLVxjCg0(Lcom/idtvgo/tv/adapter/SourcesAdapter;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->onCreateView$lambda-3$lambda-2(Lcom/idtvgo/tv/adapter/SourcesAdapter;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ohMNaR5woQNKow8uiZ0KpSvPC1M(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->onCreateView$lambda-4(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSources$cp()Ljava/util/ArrayList;
    .locals 1

    .line 26
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->sources:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$setSources$cp(Ljava/util/ArrayList;)V
    .locals 0
    .param p0, "<set-?>"    # Ljava/util/ArrayList;

    .line 26
    sput-object p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->sources:Ljava/util/ArrayList;

    return-void
.end method

.method private static final onCreateView$lambda-3$lambda-2(Lcom/idtvgo/tv/adapter/SourcesAdapter;[Ljava/lang/String;)V
    .locals 7
    .param p0, "$adapter"    # Lcom/idtvgo/tv/adapter/SourcesAdapter;
    .param p1, "it"    # [Ljava/lang/String;

    const-string v0, "$adapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .local v2, "path":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x1

    .line 57
    new-instance v3, Lcom/idtvgo/tv/model/Source;

    invoke-direct {v3}, Lcom/idtvgo/tv/model/Source;-><init>()V

    move-object v4, v3

    .local v4, "$this$onCreateView_u24lambda_u2d3_u24lambda_u2d2_u24lambda_u2d1":Lcom/idtvgo/tv/model/Source;
    const/4 v5, 0x0

    .line 58
    .local v5, "$i$a$-apply-SettingSourcesFragment$onCreateView$filePicker$1$1$1":I
    const-string v6, "path"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V

    .line 59
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V

    .line 60
    nop

    .end local v4    # "$this$onCreateView_u24lambda_u2d3_u24lambda_u2d2_u24lambda_u2d1":Lcom/idtvgo/tv/model/Source;
    .end local v5    # "$i$a$-apply-SettingSourcesFragment$onCreateView$filePicker$1$1$1":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    invoke-virtual {p0, v3}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->addItem(Lcom/idtvgo/tv/model/Source;)V

    goto :goto_0

    .line 62
    .end local v2    # "path":Ljava/lang/String;
    :cond_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getItems()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->sources:Ljava/util/ArrayList;

    .line 63
    return-void
.end method

.method private static final onCreateView$lambda-4(Lcom/idtvgo/tv/dialog/FilePickerDialog;Landroid/view/View;)V
    .locals 1
    .param p0, "$filePicker"    # Lcom/idtvgo/tv/dialog/FilePickerDialog;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$filePicker"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->show()V

    .line 68
    return-void
.end method

.method private static final onCreateView$lambda-6$lambda-5(Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p0, "$binding"    # Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
    .param p1, "$noName_0"    # Landroid/widget/TextView;
    .param p2, "i"    # I
    .param p3, "k"    # Landroid/view/KeyEvent;

    const-string v0, "$binding"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->btnAdd:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->performClick()Z

    const/4 v0, 0x1

    .line 75
    :goto_1
    return v0
.end method

.method private static final onCreateView$lambda-8(Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/ClipboardManager;Lcom/idtvgo/tv/adapter/SourcesAdapter;Lcom/idtvgo/tv/dialog/SettingSourcesFragment;Landroid/view/View;)V
    .locals 17
    .param p0, "$binding"    # Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
    .param p1, "$clipText"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p2, "$clipboard"    # Landroid/content/ClipboardManager;
    .param p3, "$adapter"    # Lcom/idtvgo/tv/adapter/SourcesAdapter;
    .param p4, "this$0"    # Lcom/idtvgo/tv/dialog/SettingSourcesFragment;
    .param p5, "it"    # Landroid/view/View;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$binding"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$clipText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$clipboard"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$adapter"

    move-object/from16 v11, p3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v2, v0, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->inputSource:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v4, "binding.inputSource"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .local v2, "inputSource":Lcom/google/android/material/textfield/TextInputEditText;
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v13, v4

    .local v13, "input":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 86
    invoke-virtual/range {p2 .. p2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    invoke-virtual {v4, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/idtvgo/tv/extension/StringKt;->isLinkUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    .line 88
    :cond_2
    return-void

    .line 90
    :cond_3
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/idtvgo/tv/extension/StringKt;->isLinkUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    return-void

    .line 92
    :cond_4
    :goto_2
    move-object/from16 v14, p5

    invoke-virtual {v14, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 93
    invoke-virtual {v2, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 94
    const v4, 0x7f110033

    invoke-virtual {v2, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setText(I)V

    .line 96
    new-instance v4, Lcom/idtvgo/tv/model/Source;

    invoke-direct {v4}, Lcom/idtvgo/tv/model/Source;-><init>()V

    move-object v5, v4

    .local v5, "$this$onCreateView_u24lambda_u2d8_u24lambda_u2d7":Lcom/idtvgo/tv/model/Source;
    const/4 v6, 0x0

    .line 97
    .local v6, "$i$a$-apply-SettingSourcesFragment$onCreateView$3$source$1":I
    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/idtvgo/tv/model/Source;->setPath(Ljava/lang/String;)V

    .line 98
    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V

    .line 99
    nop

    .line 96
    .end local v5    # "$this$onCreateView_u24lambda_u2d8_u24lambda_u2d7":Lcom/idtvgo/tv/model/Source;
    .end local v6    # "$i$a$-apply-SettingSourcesFragment$onCreateView$3$source$1":I
    move-object v15, v4

    .line 101
    .local v15, "source":Lcom/idtvgo/tv/model/Source;
    new-instance v10, Lcom/idtvgo/tv/extra/SourceChecker;

    invoke-direct {v10}, Lcom/idtvgo/tv/extra/SourceChecker;-><init>()V

    new-instance v16, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;

    move-object/from16 v4, v16

    move-object/from16 v5, p5

    move-object v6, v2

    move-object/from16 v7, p3

    move-object v8, v15

    move-object v9, v13

    move-object v0, v10

    move-object/from16 v10, p4

    invoke-direct/range {v4 .. v10}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;-><init>(Landroid/view/View;Lcom/google/android/material/textfield/TextInputEditText;Lcom/idtvgo/tv/adapter/SourcesAdapter;Lcom/idtvgo/tv/model/Source;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/idtvgo/tv/dialog/SettingSourcesFragment;)V

    move-object/from16 v4, v16

    check-cast v4, Lcom/idtvgo/tv/extra/SourceChecker$Result;

    invoke-virtual {v0, v15, v4}, Lcom/idtvgo/tv/extra/SourceChecker;->set(Lcom/idtvgo/tv/model/Source;Lcom/idtvgo/tv/extra/SourceChecker$Result;)Lcom/idtvgo/tv/extra/SourceChecker;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/idtvgo/tv/extra/SourceChecker;->run()V

    .line 116
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v0, v2, v1}, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;

    move-result-object v3

    const-string v4, "inflate(inflater, container, false)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .local v3, "binding":Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;
    new-instance v4, Lcom/idtvgo/tv/adapter/SourcesAdapter;

    sget-object v5, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->sources:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Lcom/idtvgo/tv/adapter/SourcesAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 36
    .local v4, "adapter":Lcom/idtvgo/tv/adapter/SourcesAdapter;
    invoke-virtual {v3, v4}, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->setSourcesAdapter(Lcom/idtvgo/tv/adapter/SourcesAdapter;)V

    .line 37
    iget-object v5, v3, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->rvSources:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 39
    new-instance v5, Lcom/developer/filepicker/model/DialogProperties;

    invoke-direct {v5}, Lcom/developer/filepicker/model/DialogProperties;-><init>()V

    move-object v6, v5

    .local v6, "$this$onCreateView_u24lambda_u2d0":Lcom/developer/filepicker/model/DialogProperties;
    const/4 v7, 0x0

    .line 40
    .local v7, "$i$a$-apply-SettingSourcesFragment$onCreateView$properties$1":I
    const-string v9, "json"

    const-string v10, "m3u"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Lcom/developer/filepicker/model/DialogProperties;->extensions:[Ljava/lang/String;

    .line 41
    iput v8, v6, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    .line 42
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v8, v9, :cond_0

    .line 43
    new-instance v8, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v6, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 44
    new-instance v8, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v6, Lcom/developer/filepicker/model/DialogProperties;->error_dir:Ljava/io/File;

    .line 45
    new-instance v8, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v6, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    goto :goto_0

    .line 47
    :cond_0
    new-instance v8, Ljava/io/File;

    const-string v9, "/"

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v6, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 48
    new-instance v8, Ljava/io/File;

    const-string v9, "/mnt/sdcard:/storage"

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v6, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    .line 50
    :goto_0
    nop

    .line 39
    .end local v6    # "$this$onCreateView_u24lambda_u2d0":Lcom/developer/filepicker/model/DialogProperties;
    .end local v7    # "$i$a$-apply-SettingSourcesFragment$onCreateView$properties$1":I
    move-object v11, v5

    .line 52
    .local v11, "properties":Lcom/developer/filepicker/model/DialogProperties;
    new-instance v5, Lcom/idtvgo/tv/dialog/FilePickerDialog;

    invoke-virtual/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "requireContext()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/idtvgo/tv/dialog/FilePickerDialog;-><init>(Landroid/content/Context;)V

    move-object v6, v5

    .local v6, "$this$onCreateView_u24lambda_u2d3":Lcom/idtvgo/tv/dialog/FilePickerDialog;
    const/4 v7, 0x0

    .line 53
    .local v7, "$i$a$-apply-SettingSourcesFragment$onCreateView$filePicker$1":I
    const v8, 0x7f11012f

    move-object/from16 v12, p0

    invoke-virtual {v12, v8}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {v6, v11}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->setProperties(Lcom/developer/filepicker/model/DialogProperties;)V

    .line 55
    new-instance v8, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$$ExternalSyntheticLambda3;

    invoke-direct {v8, v4}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$$ExternalSyntheticLambda3;-><init>(Lcom/idtvgo/tv/adapter/SourcesAdapter;)V

    invoke-virtual {v6, v8}, Lcom/idtvgo/tv/dialog/FilePickerDialog;->setDialogSelectionListener(Lcom/developer/filepicker/controller/DialogSelectionListener;)V

    .line 64
    nop

    .line 52
    .end local v6    # "$this$onCreateView_u24lambda_u2d3":Lcom/idtvgo/tv/dialog/FilePickerDialog;
    .end local v7    # "$i$a$-apply-SettingSourcesFragment$onCreateView$filePicker$1":I
    move-object v13, v5

    .line 66
    .local v13, "filePicker":Lcom/idtvgo/tv/dialog/FilePickerDialog;
    iget-object v5, v3, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->btnPick:Landroid/widget/ImageButton;

    new-instance v6, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$$ExternalSyntheticLambda1;

    invoke-direct {v6, v13}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/dialog/FilePickerDialog;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    const-string v7, "clipboard"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_6

    move-object v14, v5

    check-cast v14, Landroid/content/ClipboardManager;

    .line 71
    .local v14, "clipboard":Landroid/content/ClipboardManager;
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v15, v5

    .local v15, "clipText":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-virtual {v14}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_2
    goto :goto_3

    :cond_2
    invoke-virtual {v5, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 72
    iget-object v1, v3, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->inputSource:Lcom/google/android/material/textfield/TextInputEditText;

    .local v1, "$this$onCreateView_u24lambda_u2d6":Lcom/google/android/material/textfield/TextInputEditText;
    const/4 v5, 0x0

    .line 73
    .local v5, "$i$a$-apply-SettingSourcesFragment$onCreateView$2":I
    iget-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/idtvgo/tv/extension/StringKt;->isLinkUrl(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    new-instance v6, Ljava/lang/NullPointerException;

    const-string v7, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {v6, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_5
    const-string v6, ""

    :goto_4
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 74
    new-instance v6, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$$ExternalSyntheticLambda2;

    invoke-direct {v6, v3}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$$ExternalSyntheticLambda2;-><init>(Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;)V

    invoke-virtual {v1, v6}, Lcom/google/android/material/textfield/TextInputEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 80
    nop

    .line 72
    .end local v1    # "$this$onCreateView_u24lambda_u2d6":Lcom/google/android/material/textfield/TextInputEditText;
    .end local v5    # "$i$a$-apply-SettingSourcesFragment$onCreateView$2":I
    nop

    .line 82
    iget-object v1, v3, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->btnAdd:Landroid/widget/ImageButton;

    new-instance v10, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$$ExternalSyntheticLambda0;

    move-object v5, v10

    move-object v6, v3

    move-object v7, v15

    move-object v8, v14

    move-object v9, v4

    move-object v0, v10

    move-object/from16 v10, p0

    invoke-direct/range {v5 .. v10}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/ClipboardManager;Lcom/idtvgo/tv/adapter/SourcesAdapter;Lcom/idtvgo/tv/dialog/SettingSourcesFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    invoke-virtual {v3}, Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 70
    .end local v14    # "clipboard":Landroid/content/ClipboardManager;
    .end local v15    # "clipText":Lkotlin/jvm/internal/Ref$ObjectRef;
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method
