.class public abstract Lcom/idtvgo/tv/databinding/ActivitySplashBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySplashBinding.java"


# instance fields
.field public final layoutBanner:Landroid/widget/LinearLayout;

.field public final textPresents:Landroid/widget/TextView;

.field public final textStatus:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "layoutBanner"    # Landroid/widget/LinearLayout;
    .param p5, "textPresents"    # Landroid/widget/TextView;
    .param p6, "textStatus"    # Landroid/widget/TextView;

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 30
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->layoutBanner:Landroid/widget/LinearLayout;

    .line 31
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->textPresents:Landroid/widget/TextView;

    .line 32
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->textStatus:Landroid/widget/TextView;

    .line 33
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 75
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 87
    const v0, 0x7f0d001e

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 38
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    const v0, 0x7f0d001e

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    const v0, 0x7f0d001e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    return-object v0
.end method
