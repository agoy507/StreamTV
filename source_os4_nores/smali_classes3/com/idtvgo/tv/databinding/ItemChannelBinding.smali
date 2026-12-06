.class public abstract Lcom/idtvgo/tv/databinding/ItemChannelBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemChannelBinding.java"


# instance fields
.field public final btnPlay:Landroid/widget/Button;

.field public final logoview:Landroid/widget/ImageView;

.field protected mCatId:I
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mChId:I
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mChannel:Lcom/idtvgo/tv/model/Channel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mClickListener:Lcom/idtvgo/tv/adapter/ChannelClickListener;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final textView:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "btnPlay"    # Landroid/widget/Button;
    .param p5, "logoview"    # Landroid/widget/ImageView;
    .param p6, "textView"    # Landroid/widget/TextView;

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 46
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->btnPlay:Landroid/widget/Button;

    .line 47
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->logoview:Landroid/widget/ImageView;

    .line 48
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->textView:Landroid/widget/TextView;

    .line 49
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/ItemChannelBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemChannelBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 129
    const v0, 0x7f0d0044

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/ItemChannelBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/ItemChannelBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemChannelBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    const v0, 0x7f0d0044

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/ItemChannelBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 113
    const v0, 0x7f0d0044

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    return-object v0
.end method


# virtual methods
.method public getCatId()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->mCatId:I

    return v0
.end method

.method public getChId()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->mChId:I

    return v0
.end method

.method public getChannel()Lcom/idtvgo/tv/model/Channel;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->mChannel:Lcom/idtvgo/tv/model/Channel;

    return-object v0
.end method

.method public getClickListener()Lcom/idtvgo/tv/adapter/ChannelClickListener;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->mClickListener:Lcom/idtvgo/tv/adapter/ChannelClickListener;

    return-object v0
.end method

.method public abstract setCatId(I)V
.end method

.method public abstract setChId(I)V
.end method

.method public abstract setChannel(Lcom/idtvgo/tv/model/Channel;)V
.end method

.method public abstract setClickListener(Lcom/idtvgo/tv/adapter/ChannelClickListener;)V
.end method
