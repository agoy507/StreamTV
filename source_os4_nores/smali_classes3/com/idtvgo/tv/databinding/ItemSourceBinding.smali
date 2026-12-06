.class public abstract Lcom/idtvgo/tv/databinding/ItemSourceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemSourceBinding.java"


# instance fields
.field public final btnRemove:Landroid/widget/ImageButton;

.field protected mClickListener:Lcom/idtvgo/tv/adapter/SourceClickListener;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mModelSource:Lcom/idtvgo/tv/model/Source;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mPosition:I
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final swSource:Landroidx/appcompat/widget/AppCompatCheckBox;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageButton;Landroidx/appcompat/widget/AppCompatCheckBox;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "btnRemove"    # Landroid/widget/ImageButton;
    .param p5, "swSource"    # Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    .line 40
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 41
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/ItemSourceBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemSourceBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 115
    const v0, 0x7f0d0045

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/ItemSourceBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/ItemSourceBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemSourceBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 80
    const v0, 0x7f0d0045

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemSourceBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 99
    const v0, 0x7f0d0045

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    return-object v0
.end method


# virtual methods
.method public getClickListener()Lcom/idtvgo/tv/adapter/SourceClickListener;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->mClickListener:Lcom/idtvgo/tv/adapter/SourceClickListener;

    return-object v0
.end method

.method public getModelSource()Lcom/idtvgo/tv/model/Source;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->mModelSource:Lcom/idtvgo/tv/model/Source;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->mPosition:I

    return v0
.end method

.method public abstract setClickListener(Lcom/idtvgo/tv/adapter/SourceClickListener;)V
.end method

.method public abstract setModelSource(Lcom/idtvgo/tv/model/Source;)V
.end method

.method public abstract setPosition(I)V
.end method
