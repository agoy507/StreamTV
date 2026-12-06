.class public final Lcom/idtvgo/tv/dialog/SettingAboutFragment;
.super Landroidx/fragment/app/Fragment;
.source "SettingAboutFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0017J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/SettingAboutFragment;",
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
        "openWebsite",
        "",
        "link",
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


# direct methods
.method public static synthetic $r8$lambda$-hG3Q4kpz4ILNwl74WOYy7_Hts8(Lcom/idtvgo/tv/dialog/SettingAboutFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingAboutFragment;->onCreateView$lambda-1(Lcom/idtvgo/tv/dialog/SettingAboutFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8hVR_PHp8dzYUUwUIyW-k3rcxDw(Lcom/idtvgo/tv/dialog/SettingAboutFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/dialog/SettingAboutFragment;->onCreateView$lambda-0(Lcom/idtvgo/tv/dialog/SettingAboutFragment;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private static final onCreateView$lambda-0(Lcom/idtvgo/tv/dialog/SettingAboutFragment;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/SettingAboutFragment;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const v0, 0x7f110135

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/dialog/SettingAboutFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.website)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/dialog/SettingAboutFragment;->openWebsite(Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method private static final onCreateView$lambda-1(Lcom/idtvgo/tv/dialog/SettingAboutFragment;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lcom/idtvgo/tv/dialog/SettingAboutFragment;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const v0, 0x7f11012b

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/dialog/SettingAboutFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.telegram_group)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/dialog/SettingAboutFragment;->openWebsite(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method private final openWebsite(Ljava/lang/String;)V
    .locals 3
    .param p1, "link"    # Ljava/lang/String;

    .line 33
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 34
    .local v0, "uriLink":Landroid/net/Uri;
    nop

    .line 35
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/dialog/SettingAboutFragment;->startActivity(Landroid/content/Intent;)V

    .line 38
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;

    move-result-object v0

    const-string v1, "inflate(inflater, container, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .local v0, "binding":Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->textVersion:Landroid/widget/TextView;

    const-string v2, "NontonTV v35 b541"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->textUsers:Landroid/widget/TextView;

    new-instance v2, Lcom/idtvgo/tv/extra/Preferences;

    invoke-direct {v2}, Lcom/idtvgo/tv/extra/Preferences;-><init>()V

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getContributors()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->buttonWebsite:Landroid/widget/Button;

    new-instance v2, Lcom/idtvgo/tv/dialog/SettingAboutFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/idtvgo/tv/dialog/SettingAboutFragment$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/dialog/SettingAboutFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, v0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->buttonTelegram:Landroid/widget/Button;

    new-instance v2, Lcom/idtvgo/tv/dialog/SettingAboutFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/idtvgo/tv/dialog/SettingAboutFragment$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/dialog/SettingAboutFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v2, "binding.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
