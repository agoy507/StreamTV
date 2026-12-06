.class public final Lcom/idtvgo/tv/dialog/SettingDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SettingDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/dialog/SettingDialog$Companion;,
        Lcom/idtvgo/tv/dialog/SettingDialog$FragmentAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDialog.kt\ncom/idtvgo/tv/dialog/SettingDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n764#2:117\n855#2,2:118\n*S KotlinDebug\n*F\n+ 1 SettingDialog.kt\ncom/idtvgo/tv/dialog/SettingDialog\n*L\n92#1:117\n92#1:118,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u00020\u0001:\u0002!\"B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J$\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006#"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/SettingDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "()V",
        "isCancelled",
        "",
        "preferences",
        "Lcom/idtvgo/tv/extra/Preferences;",
        "getPreferences",
        "()Lcom/idtvgo/tv/extra/Preferences;",
        "revertCountryId",
        "",
        "tabFragment",
        "",
        "Landroidx/fragment/app/Fragment;",
        "[Landroidx/fragment/app/Fragment;",
        "tabTitle",
        "",
        "[Ljava/lang/Integer;",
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
        "sendUpdatePlaylist",
        "context",
        "Landroid/content/Context;",
        "Companion",
        "FragmentAdapter",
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
.field public static final Companion:Lcom/idtvgo/tv/dialog/SettingDialog$Companion;

.field private static isSourcesChanged:Z


# instance fields
.field private isCancelled:Z

.field private final preferences:Lcom/idtvgo/tv/extra/Preferences;

.field private revertCountryId:Ljava/lang/String;

.field private final tabFragment:[Landroidx/fragment/app/Fragment;

.field private final tabTitle:[Ljava/lang/Integer;


# direct methods
.method public static synthetic $r8$lambda$bh3VTAYnnGTIiHiYl7vy2QeNvA0(Lcom/idtvgo/tv/dialog/SettingDialog;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/dialog/SettingDialog;->onCreateView$lambda-5$lambda-4(Lcom/idtvgo/tv/dialog/SettingDialog;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zyHQpKbyDB4OuEVJjc2KteGDEXE(Lcom/idtvgo/tv/dialog/SettingDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingDialog;->onCreateView$lambda-2$lambda-1(Lcom/idtvgo/tv/dialog/SettingDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/dialog/SettingDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/dialog/SettingDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/dialog/SettingDialog;->Companion:Lcom/idtvgo/tv/dialog/SettingDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 20
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 21
    new-instance v0, Lcom/idtvgo/tv/extra/Preferences;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/Preferences;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    .line 22
    const/4 v0, 0x2

    new-array v1, v0, [Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;

    invoke-direct {v2}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;-><init>()V

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/idtvgo/tv/dialog/SettingAppFragment;

    invoke-direct {v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment;-><init>()V

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->tabFragment:[Landroidx/fragment/app/Fragment;

    .line 23
    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0x7f11012a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const v1, 0x7f110129

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->tabTitle:[Ljava/lang/Integer;

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->revertCountryId:Ljava/lang/String;

    .line 25
    iput-boolean v4, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->isCancelled:Z

    .line 20
    return-void
.end method

.method public static final synthetic access$getTabFragment$p(Lcom/idtvgo/tv/dialog/SettingDialog;)[Landroidx/fragment/app/Fragment;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/dialog/SettingDialog;

    .line 20
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->tabFragment:[Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public static final synthetic access$getTabTitle$p(Lcom/idtvgo/tv/dialog/SettingDialog;)[Ljava/lang/Integer;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/dialog/SettingDialog;

    .line 20
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->tabTitle:[Ljava/lang/Integer;

    return-object v0
.end method

.method public static final synthetic access$isSourcesChanged$cp()Z
    .locals 1

    .line 20
    sget-boolean v0, Lcom/idtvgo/tv/dialog/SettingDialog;->isSourcesChanged:Z

    return v0
.end method

.method public static final synthetic access$setSourcesChanged$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 20
    sput-boolean p0, Lcom/idtvgo/tv/dialog/SettingDialog;->isSourcesChanged:Z

    return-void
.end method

.method private static final onCreateView$lambda-2$lambda-1(Lcom/idtvgo/tv/dialog/SettingDialog;Landroid/view/View;)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/SettingDialog;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->dismiss()V

    return-void
.end method

.method private static final onCreateView$lambda-5$lambda-4(Lcom/idtvgo/tv/dialog/SettingDialog;Landroid/widget/Button;Landroid/view/View;)V
    .locals 12
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/SettingDialog;
    .param p1, "$this_apply"    # Landroid/widget/Button;
    .param p2, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->isCancelled:Z

    .line 83
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getPreferences()Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v1

    sget-object v2, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    invoke-virtual {v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->getLaunchAtBoot()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/Preferences;->setLaunchAtBoot(Z)V

    .line 84
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getPreferences()Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v1

    sget-object v2, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    invoke-virtual {v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->getPlayLastWatched()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/Preferences;->setPlayLastWatched(Z)V

    .line 85
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getPreferences()Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v1

    sget-object v2, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    invoke-virtual {v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->getSortFavorite()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/Preferences;->setSortFavorite(Z)V

    .line 86
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getPreferences()Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v1

    sget-object v2, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    invoke-virtual {v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->getSortCategory()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/Preferences;->setSortCategory(Z)V

    .line 87
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getPreferences()Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v1

    sget-object v2, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    invoke-virtual {v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->getSortChannel()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/Preferences;->setSortChannel(Z)V

    .line 88
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getPreferences()Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v1

    sget-object v2, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    invoke-virtual {v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->getOptimizePrebuffer()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/Preferences;->setOptimizePrebuffer(Z)V

    .line 89
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getPreferences()Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v1

    sget-object v2, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    invoke-virtual {v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->getReverseNavigation()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/Preferences;->setReverseNavigation(Z)V

    .line 91
    sget-object v1, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;

    invoke-virtual {v1}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;->getSources()Ljava/util/ArrayList;

    move-result-object v1

    .line 92
    .local v1, "sources":Ljava/util/ArrayList;
    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 117
    .local v4, "$i$f$filter":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 118
    .local v7, "$i$f$filterTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lcom/idtvgo/tv/model/Source;

    .local v10, "s":Lcom/idtvgo/tv/model/Source;
    const/4 v11, 0x0

    .line 92
    .local v11, "$i$a$-filter-SettingDialog$onCreateView$2$1$1":I
    invoke-virtual {v10}, Lcom/idtvgo/tv/model/Source;->getActive()Z

    move-result v10

    .end local v10    # "s":Lcom/idtvgo/tv/model/Source;
    .end local v11    # "$i$a$-filter-SettingDialog$onCreateView$2$1$1":I
    if-eqz v10, :cond_2

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 119
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    :cond_3
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filterTo":I
    check-cast v5, Ljava/util/List;

    .line 117
    nop

    .line 92
    .end local v3    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filter":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_4

    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/idtvgo/tv/model/Source;

    invoke-virtual {v3, v2}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V

    .line 94
    invoke-virtual {p1}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110134

    invoke-static {v2, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getPreferences()Lcom/idtvgo/tv/extra/Preferences;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/extra/Preferences;->setSources(Ljava/util/ArrayList;)V

    .line 97
    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->dismiss()V

    .line 98
    return-void
.end method

.method private final sendUpdatePlaylist(Landroid/content/Context;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    .line 111
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 112
    new-instance v1, Landroid/content/Intent;

    const-string v2, "MAIN_CALLBACK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 113
    const-string v3, "UPDATE_PLAYLIST"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 114
    return-void
.end method


# virtual methods
.method public final getPreferences()Lcom/idtvgo/tv/extra/Preferences;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    return-object v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 49
    new-instance v0, Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f120157

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;I)V

    move-object v1, v0

    .local v1, "$this$onCreateDialog_u24lambda_u2d0":Landroidx/appcompat/app/AppCompatDialog;
    const/4 v2, 0x0

    .line 50
    .local v2, "$i$a$-apply-SettingDialog$onCreateDialog$1":I
    const v3, 0x7f110113

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    .line 51
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatDialog;->setCanceledOnTouchOutside(Z)V

    .line 52
    nop

    .line 49
    .end local v1    # "$this$onCreateDialog_u24lambda_u2d0":Landroidx/appcompat/app/AppCompatDialog;
    .end local v2    # "$i$a$-apply-SettingDialog$onCreateDialog$1":I
    check-cast v0, Landroid/app/Dialog;

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SettingDialogBinding;

    move-result-object v1

    const-string v2, "inflate(inflater, container, false)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .local v1, "binding":Lcom/idtvgo/tv/databinding/SettingDialogBinding;
    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingDialog;->isSourcesChanged:Z

    .line 60
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getLaunchAtBoot()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->setLaunchAtBoot(Z)V

    .line 61
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getPlayLastWatched()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->setPlayLastWatched(Z)V

    .line 62
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getSortFavorite()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->setSortFavorite(Z)V

    .line 63
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getSortCategory()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->setSortCategory(Z)V

    .line 64
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getSortChannel()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->setSortChannel(Z)V

    .line 65
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getOptimizePrebuffer()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->setOptimizePrebuffer(Z)V

    .line 66
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getReverseNavigation()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;->setReverseNavigation(Z)V

    .line 67
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getSources()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;->setSources(Ljava/util/ArrayList;)V

    .line 68
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v0}, Lcom/idtvgo/tv/extra/Preferences;->getCountryId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->revertCountryId:Ljava/lang/String;

    .line 71
    iget-object v0, v1, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->settingViewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/idtvgo/tv/dialog/SettingDialog$FragmentAdapter;

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/idtvgo/tv/dialog/SettingDialog$FragmentAdapter;-><init>(Lcom/idtvgo/tv/dialog/SettingDialog;Landroidx/fragment/app/FragmentManager;)V

    check-cast v2, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 73
    iget-object v0, v1, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->settingTabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v1, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->settingViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 75
    iget-object v0, v1, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->settingCancelButton:Landroid/widget/Button;

    .local v0, "$this$onCreateView_u24lambda_u2d2":Landroid/widget/Button;
    const/4 v2, 0x0

    .line 76
    .local v2, "$i$a$-apply-SettingDialog$onCreateView$1":I
    new-instance v3, Lcom/idtvgo/tv/dialog/SettingDialog$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/idtvgo/tv/dialog/SettingDialog$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/dialog/SettingDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    nop

    .line 75
    .end local v0    # "$this$onCreateView_u24lambda_u2d2":Landroid/widget/Button;
    .end local v2    # "$i$a$-apply-SettingDialog$onCreateView$1":I
    nop

    .line 79
    iget-object v0, v1, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->settingOkButton:Landroid/widget/Button;

    .local v0, "$this$onCreateView_u24lambda_u2d5":Landroid/widget/Button;
    const/4 v2, 0x0

    .line 80
    .local v2, "$i$a$-apply-SettingDialog$onCreateView$2":I
    new-instance v3, Lcom/idtvgo/tv/dialog/SettingDialog$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v0}, Lcom/idtvgo/tv/dialog/SettingDialog$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/dialog/SettingDialog;Landroid/widget/Button;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    nop

    .line 79
    .end local v0    # "$this$onCreateView_u24lambda_u2d5":Landroid/widget/Button;
    .end local v2    # "$i$a$-apply-SettingDialog$onCreateView$2":I
    nop

    .line 101
    invoke-virtual {v1}, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v2, "binding.root"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 105
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 106
    iget-boolean v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->isCancelled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/SettingDialog;->revertCountryId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/extra/Preferences;->setCountryId(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_0
    sget-boolean v0, Lcom/idtvgo/tv/dialog/SettingDialog;->isSourcesChanged:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/idtvgo/tv/dialog/SettingDialog;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/dialog/SettingDialog;->sendUpdatePlaylist(Landroid/content/Context;)V

    .line 108
    :cond_1
    :goto_0
    return-void
.end method
