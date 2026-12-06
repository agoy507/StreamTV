.class public abstract Lcom/idtvgo/tv/databinding/SettingDialogBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SettingDialogBinding.java"


# instance fields
.field public final settingCancelButton:Landroid/widget/Button;

.field public final settingOkButton:Landroid/widget/Button;

.field public final settingTabLayout:Lcom/google/android/material/tabs/TabLayout;

.field public final settingViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/Button;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "settingCancelButton"    # Landroid/widget/Button;
    .param p5, "settingOkButton"    # Landroid/widget/Button;
    .param p6, "settingTabLayout"    # Lcom/google/android/material/tabs/TabLayout;
    .param p7, "settingViewPager"    # Landroidx/viewpager/widget/ViewPager;

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->settingCancelButton:Landroid/widget/Button;

    .line 36
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->settingOkButton:Landroid/widget/Button;

    .line 37
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->settingTabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 38
    iput-object p7, p0, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->settingViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 39
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/SettingDialogBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingDialogBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingDialogBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 93
    const v0, 0x7f0d0097

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingDialogBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/SettingDialogBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingDialogBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/SettingDialogBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 44
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/SettingDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingDialogBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingDialogBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 58
    const v0, 0x7f0d0097

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingDialogBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/SettingDialogBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 77
    const v0, 0x7f0d0097

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/SettingDialogBinding;

    return-object v0
.end method
