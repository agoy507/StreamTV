.class public final Lcom/idtvgo/tv/dialog/SettingAppFragment;
.super Landroidx/fragment/app/Fragment;
.source "SettingAppFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/SettingAppFragment;",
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
.field public static final Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

.field private static launchAtBoot:Z

.field private static optimizePrebuffer:Z

.field private static playLastWatched:Z

.field private static reverseNavigation:Z

.field private static sortCategory:Z

.field private static sortChannel:Z

.field private static sortFavorite:Z


# direct methods
.method public static synthetic $r8$lambda$22E38QBvqHcWXGP8OW-8f3D9xN0(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->onCreateView$lambda-7$lambda-6(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6FvVoJrbp7SmzzzE3E0PmB99_zU(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->onCreateView$lambda-9$lambda-8(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IOWE9z0pqKsuTCtdDrHpwXGSzG8(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->onCreateView$lambda-11$lambda-10(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LX0tunP4cVJdVMy-CZ-DifOIQj4(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->onCreateView$lambda-1$lambda-0(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PKA8DY_ZzzQSWplhzKMNHpnhw6o(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->onCreateView$lambda-13$lambda-12(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bRGfyjzG2COej2qtsR2nm44lReM(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->onCreateView$lambda-3$lambda-2(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mdTK5SwDhb8A-NoAIFTAgI0pNos(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingAppFragment;->onCreateView$lambda-5$lambda-4(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingAppFragment$Companion;

    .line 16
    const/4 v0, 0x1

    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortChannel:Z

    .line 17
    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->optimizePrebuffer:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLaunchAtBoot$cp()Z
    .locals 1

    .line 10
    sget-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->launchAtBoot:Z

    return v0
.end method

.method public static final synthetic access$getOptimizePrebuffer$cp()Z
    .locals 1

    .line 10
    sget-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->optimizePrebuffer:Z

    return v0
.end method

.method public static final synthetic access$getPlayLastWatched$cp()Z
    .locals 1

    .line 10
    sget-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->playLastWatched:Z

    return v0
.end method

.method public static final synthetic access$getReverseNavigation$cp()Z
    .locals 1

    .line 10
    sget-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->reverseNavigation:Z

    return v0
.end method

.method public static final synthetic access$getSortCategory$cp()Z
    .locals 1

    .line 10
    sget-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortCategory:Z

    return v0
.end method

.method public static final synthetic access$getSortChannel$cp()Z
    .locals 1

    .line 10
    sget-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortChannel:Z

    return v0
.end method

.method public static final synthetic access$getSortFavorite$cp()Z
    .locals 1

    .line 10
    sget-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortFavorite:Z

    return v0
.end method

.method public static final synthetic access$setLaunchAtBoot$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 10
    sput-boolean p0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->launchAtBoot:Z

    return-void
.end method

.method public static final synthetic access$setOptimizePrebuffer$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 10
    sput-boolean p0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->optimizePrebuffer:Z

    return-void
.end method

.method public static final synthetic access$setPlayLastWatched$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 10
    sput-boolean p0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->playLastWatched:Z

    return-void
.end method

.method public static final synthetic access$setReverseNavigation$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 10
    sput-boolean p0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->reverseNavigation:Z

    return-void
.end method

.method public static final synthetic access$setSortCategory$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 10
    sput-boolean p0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortCategory:Z

    return-void
.end method

.method public static final synthetic access$setSortChannel$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 10
    sput-boolean p0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortChannel:Z

    return-void
.end method

.method public static final synthetic access$setSortFavorite$cp(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 10
    sput-boolean p0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortFavorite:Z

    return-void
.end method

.method private static final onCreateView$lambda-1$lambda-0(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 1
    .param p0, "$this_apply"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v0

    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->launchAtBoot:Z

    .line 28
    return-void
.end method

.method private static final onCreateView$lambda-11$lambda-10(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 1
    .param p0, "$this_apply"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v0

    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->optimizePrebuffer:Z

    .line 66
    return-void
.end method

.method private static final onCreateView$lambda-13$lambda-12(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 1
    .param p0, "$this_apply"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v0

    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->reverseNavigation:Z

    .line 73
    return-void
.end method

.method private static final onCreateView$lambda-3$lambda-2(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 1
    .param p0, "$this_apply"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v0

    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->playLastWatched:Z

    .line 35
    return-void
.end method

.method private static final onCreateView$lambda-5$lambda-4(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 2
    .param p0, "$this_apply"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v0

    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortFavorite:Z

    .line 42
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingDialog;->Companion:Lcom/idtvgo/tv/dialog/SettingDialog$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/dialog/SettingDialog$Companion;->setSourcesChanged(Z)V

    .line 43
    return-void
.end method

.method private static final onCreateView$lambda-7$lambda-6(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 2
    .param p0, "$this_apply"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v0

    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortCategory:Z

    .line 50
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingDialog;->Companion:Lcom/idtvgo/tv/dialog/SettingDialog$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/dialog/SettingDialog$Companion;->setSourcesChanged(Z)V

    .line 51
    return-void
.end method

.method private static final onCreateView$lambda-9$lambda-8(Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;)V
    .locals 2
    .param p0, "$this_apply"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v0

    sput-boolean v0, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortChannel:Z

    .line 58
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingDialog;->Companion:Lcom/idtvgo/tv/dialog/SettingDialog$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/dialog/SettingDialog$Companion;->setSourcesChanged(Z)V

    .line 59
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;

    move-result-object v0

    const-string v1, "inflate(inflater, container, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .local v0, "binding":Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->launchAtBoot:Landroidx/appcompat/widget/SwitchCompat;

    .local v1, "$this$onCreateView_u24lambda_u2d1":Landroidx/appcompat/widget/SwitchCompat;
    const/4 v2, 0x0

    .line 25
    .local v2, "$i$a$-apply-SettingAppFragment$onCreateView$1":I
    sget-boolean v3, Lcom/idtvgo/tv/dialog/SettingAppFragment;->launchAtBoot:Z

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 26
    new-instance v3, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda3;-><init>(Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    nop

    .line 24
    .end local v1    # "$this$onCreateView_u24lambda_u2d1":Landroidx/appcompat/widget/SwitchCompat;
    .end local v2    # "$i$a$-apply-SettingAppFragment$onCreateView$1":I
    nop

    .line 31
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->openLastWatched:Landroidx/appcompat/widget/SwitchCompat;

    .local v1, "$this$onCreateView_u24lambda_u2d3":Landroidx/appcompat/widget/SwitchCompat;
    const/4 v2, 0x0

    .line 32
    .local v2, "$i$a$-apply-SettingAppFragment$onCreateView$2":I
    sget-boolean v3, Lcom/idtvgo/tv/dialog/SettingAppFragment;->playLastWatched:Z

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 33
    new-instance v3, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda5;-><init>(Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    nop

    .line 31
    .end local v1    # "$this$onCreateView_u24lambda_u2d3":Landroidx/appcompat/widget/SwitchCompat;
    .end local v2    # "$i$a$-apply-SettingAppFragment$onCreateView$2":I
    nop

    .line 38
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->sortFavorite:Landroidx/appcompat/widget/SwitchCompat;

    .local v1, "$this$onCreateView_u24lambda_u2d5":Landroidx/appcompat/widget/SwitchCompat;
    const/4 v2, 0x0

    .line 39
    .local v2, "$i$a$-apply-SettingAppFragment$onCreateView$3":I
    sget-boolean v3, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortFavorite:Z

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 40
    new-instance v3, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda6;

    invoke-direct {v3, v1}, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda6;-><init>(Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    nop

    .line 38
    .end local v1    # "$this$onCreateView_u24lambda_u2d5":Landroidx/appcompat/widget/SwitchCompat;
    .end local v2    # "$i$a$-apply-SettingAppFragment$onCreateView$3":I
    nop

    .line 46
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->sortCategory:Landroidx/appcompat/widget/SwitchCompat;

    .local v1, "$this$onCreateView_u24lambda_u2d7":Landroidx/appcompat/widget/SwitchCompat;
    const/4 v2, 0x0

    .line 47
    .local v2, "$i$a$-apply-SettingAppFragment$onCreateView$4":I
    sget-boolean v3, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortCategory:Z

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 48
    new-instance v3, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda0;-><init>(Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    nop

    .line 46
    .end local v1    # "$this$onCreateView_u24lambda_u2d7":Landroidx/appcompat/widget/SwitchCompat;
    .end local v2    # "$i$a$-apply-SettingAppFragment$onCreateView$4":I
    nop

    .line 54
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->sortChannel:Landroidx/appcompat/widget/SwitchCompat;

    .local v1, "$this$onCreateView_u24lambda_u2d9":Landroidx/appcompat/widget/SwitchCompat;
    const/4 v2, 0x0

    .line 55
    .local v2, "$i$a$-apply-SettingAppFragment$onCreateView$5":I
    sget-boolean v3, Lcom/idtvgo/tv/dialog/SettingAppFragment;->sortChannel:Z

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 56
    new-instance v3, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda1;-><init>(Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    nop

    .line 54
    .end local v1    # "$this$onCreateView_u24lambda_u2d9":Landroidx/appcompat/widget/SwitchCompat;
    .end local v2    # "$i$a$-apply-SettingAppFragment$onCreateView$5":I
    nop

    .line 62
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->optimizePrebuffer:Landroidx/appcompat/widget/SwitchCompat;

    .local v1, "$this$onCreateView_u24lambda_u2d11":Landroidx/appcompat/widget/SwitchCompat;
    const/4 v2, 0x0

    .line 63
    .local v2, "$i$a$-apply-SettingAppFragment$onCreateView$6":I
    sget-boolean v3, Lcom/idtvgo/tv/dialog/SettingAppFragment;->optimizePrebuffer:Z

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 64
    new-instance v3, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda2;-><init>(Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    nop

    .line 62
    .end local v1    # "$this$onCreateView_u24lambda_u2d11":Landroidx/appcompat/widget/SwitchCompat;
    .end local v2    # "$i$a$-apply-SettingAppFragment$onCreateView$6":I
    nop

    .line 69
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->reverseNavigation:Landroidx/appcompat/widget/SwitchCompat;

    .local v1, "$this$onCreateView_u24lambda_u2d13":Landroidx/appcompat/widget/SwitchCompat;
    const/4 v2, 0x0

    .line 70
    .local v2, "$i$a$-apply-SettingAppFragment$onCreateView$7":I
    sget-boolean v3, Lcom/idtvgo/tv/dialog/SettingAppFragment;->reverseNavigation:Z

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 71
    new-instance v3, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1}, Lcom/idtvgo/tv/dialog/SettingAppFragment$$ExternalSyntheticLambda4;-><init>(Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    nop

    .line 69
    .end local v1    # "$this$onCreateView_u24lambda_u2d13":Landroidx/appcompat/widget/SwitchCompat;
    .end local v2    # "$i$a$-apply-SettingAppFragment$onCreateView$7":I
    nop

    .line 76
    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v2, "binding.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
