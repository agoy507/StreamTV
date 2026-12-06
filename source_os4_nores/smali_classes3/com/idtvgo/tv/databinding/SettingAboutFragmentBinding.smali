.class public abstract Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SettingAboutFragmentBinding.java"


# instance fields
.field public final buttonTelegram:Landroid/widget/Button;

.field public final buttonWebsite:Landroid/widget/Button;

.field public final layoutButton:Landroid/widget/LinearLayout;

.field public final layoutContributor:Landroid/widget/LinearLayout;

.field public final textUsers:Landroid/widget/TextView;

.field public final textVersion:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "buttonTelegram"    # Landroid/widget/Button;
    .param p5, "buttonWebsite"    # Landroid/widget/Button;
    .param p6, "layoutButton"    # Landroid/widget/LinearLayout;
    .param p7, "layoutContributor"    # Landroid/widget/LinearLayout;
    .param p8, "textUsers"    # Landroid/widget/TextView;
    .param p9, "textVersion"    # Landroid/widget/TextView;

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->buttonTelegram:Landroid/widget/Button;

    .line 42
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->buttonWebsite:Landroid/widget/Button;

    .line 43
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->layoutButton:Landroid/widget/LinearLayout;

    .line 44
    iput-object p7, p0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->layoutContributor:Landroid/widget/LinearLayout;

    .line 45
    iput-object p8, p0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->textUsers:Landroid/widget/TextView;

    .line 46
    iput-object p9, p0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->textVersion:Landroid/widget/TextView;

    .line 47
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 101
    const v0, 0x7f0d0095

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    const v0, 0x7f0d0095

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 85
    const v0, 0x7f0d0095

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingAboutFragmentBinding;

    return-object v0
.end method
