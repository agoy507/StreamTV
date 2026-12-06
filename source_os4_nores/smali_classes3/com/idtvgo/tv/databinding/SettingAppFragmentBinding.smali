.class public abstract Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SettingAppFragmentBinding.java"


# instance fields
.field public final launchAtBoot:Landroidx/appcompat/widget/SwitchCompat;

.field public final openLastWatched:Landroidx/appcompat/widget/SwitchCompat;

.field public final optimizePrebuffer:Landroidx/appcompat/widget/SwitchCompat;

.field public final reverseNavigation:Landroidx/appcompat/widget/SwitchCompat;

.field public final sortCategory:Landroidx/appcompat/widget/SwitchCompat;

.field public final sortChannel:Landroidx/appcompat/widget/SwitchCompat;

.field public final sortFavorite:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "launchAtBoot"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p5, "openLastWatched"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p6, "optimizePrebuffer"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p7, "reverseNavigation"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p8, "sortCategory"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p9, "sortChannel"    # Landroidx/appcompat/widget/SwitchCompat;
    .param p10, "sortFavorite"    # Landroidx/appcompat/widget/SwitchCompat;

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->launchAtBoot:Landroidx/appcompat/widget/SwitchCompat;

    .line 44
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->openLastWatched:Landroidx/appcompat/widget/SwitchCompat;

    .line 45
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->optimizePrebuffer:Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    iput-object p7, p0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->reverseNavigation:Landroidx/appcompat/widget/SwitchCompat;

    .line 47
    iput-object p8, p0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->sortCategory:Landroidx/appcompat/widget/SwitchCompat;

    .line 48
    iput-object p9, p0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->sortChannel:Landroidx/appcompat/widget/SwitchCompat;

    .line 49
    iput-object p10, p0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->sortFavorite:Landroidx/appcompat/widget/SwitchCompat;

    .line 50
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    const v0, 0x7f0d0096

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69
    const v0, 0x7f0d0096

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    const v0, 0x7f0d0096

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingAppFragmentBinding;

    return-object v0
.end method
