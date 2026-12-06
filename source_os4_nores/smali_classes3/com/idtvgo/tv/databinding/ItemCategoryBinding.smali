.class public abstract Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemCategoryBinding.java"


# instance fields
.field public final btnCategory:Landroid/widget/Button;

.field protected mCategory:Lcom/idtvgo/tv/model/Category;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mClickListener:Lcom/idtvgo/tv/adapter/CategoryClickListener;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mPosition:I
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "btnCategory"    # Landroid/widget/Button;

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->btnCategory:Landroid/widget/Button;

    .line 36
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 110
    const v0, 0x7f0d0042

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 75
    const v0, 0x7f0d0042

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    const v0, 0x7f0d0042

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    return-object v0
.end method


# virtual methods
.method public getCategory()Lcom/idtvgo/tv/model/Category;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->mCategory:Lcom/idtvgo/tv/model/Category;

    return-object v0
.end method

.method public getClickListener()Lcom/idtvgo/tv/adapter/CategoryClickListener;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->mClickListener:Lcom/idtvgo/tv/adapter/CategoryClickListener;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->mPosition:I

    return v0
.end method

.method public abstract setCategory(Lcom/idtvgo/tv/model/Category;)V
.end method

.method public abstract setClickListener(Lcom/idtvgo/tv/adapter/CategoryClickListener;)V
.end method

.method public abstract setPosition(I)V
.end method
