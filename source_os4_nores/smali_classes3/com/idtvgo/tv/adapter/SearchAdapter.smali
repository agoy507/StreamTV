.class public final Lcom/idtvgo/tv/adapter/SearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchAdapter.kt"

# interfaces
.implements Landroid/widget/Filterable;
.implements Lcom/idtvgo/tv/adapter/ChannelClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;",
        ">;",
        "Landroid/widget/Filterable;",
        "Lcom/idtvgo/tv/adapter/ChannelClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u00011B5\u0012\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008\u0012\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0006j\u0008\u0012\u0004\u0012\u00020\n`\u0008\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u001eH\u0016J \u0010#\u001a\u00020 2\u0006\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u001eH\u0016J\u0018\u0010\'\u001a\u00020\u00022\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u001eH\u0016J\u0018\u0010+\u001a\u00020 2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0016J \u00100\u001a\u00020/2\u0006\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u001eH\u0016R!\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R*\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\r\"\u0004\u0008\u0016\u0010\u0017R*\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0006j\u0008\u0012\u0004\u0012\u00020\n`\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\r\"\u0004\u0008\u001a\u0010\u0017R\u001e\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0006j\u0008\u0012\u0004\u0012\u00020\n`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/idtvgo/tv/adapter/SearchAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;",
        "Landroid/widget/Filterable;",
        "Lcom/idtvgo/tv/adapter/ChannelClickListener;",
        "channels",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Channel;",
        "Lkotlin/collections/ArrayList;",
        "listdata",
        "Lcom/idtvgo/tv/model/PlayData;",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "getChannels",
        "()Ljava/util/ArrayList;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "listChannel",
        "getListChannel",
        "setListChannel",
        "(Ljava/util/ArrayList;)V",
        "listPlayData",
        "getListPlayData",
        "setListPlayData",
        "getFilter",
        "Landroid/widget/Filter;",
        "getItemCount",
        "",
        "onBindViewHolder",
        "",
        "viewHolder",
        "position",
        "onClicked",
        "ch",
        "catId",
        "chId",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onFocusChanged",
        "v",
        "Landroid/view/View;",
        "hasFocus",
        "",
        "onLongClicked",
        "ViewHolder",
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


# instance fields
.field private final channels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;"
        }
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field private listChannel:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;"
        }
    .end annotation
.end field

.field private listPlayData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/PlayData;",
            ">;"
        }
    .end annotation
.end field

.field private final listdata:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/PlayData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "channels"    # Ljava/util/ArrayList;
    .param p2, "listdata"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/PlayData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listdata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->channels:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listdata:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listChannel:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listPlayData:Ljava/util/ArrayList;

    .line 26
    return-void
.end method

.method public static final synthetic access$getListdata$p(Lcom/idtvgo/tv/adapter/SearchAdapter;)Ljava/util/ArrayList;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/adapter/SearchAdapter;

    .line 26
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listdata:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public final getChannels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->channels:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 67
    new-instance v0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;

    invoke-direct {v0, p0}, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;-><init>(Lcom/idtvgo/tv/adapter/SearchAdapter;)V

    check-cast v0, Landroid/widget/Filter;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listChannel:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getListChannel()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listChannel:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getListPlayData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/PlayData;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listPlayData:Ljava/util/ArrayList;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "p1"    # I

    .line 26
    move-object v0, p1

    check-cast v0, Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;

    invoke-virtual {p0, v0, p2}, Lcom/idtvgo/tv/adapter/SearchAdapter;->onBindViewHolder(Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;I)V
    .locals 4
    .param p1, "viewHolder"    # Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;
    .param p2, "position"    # I

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listChannel:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "listChannel[position]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/idtvgo/tv/model/Channel;

    .line 49
    .local v0, "channel":Lcom/idtvgo/tv/model/Channel;
    iget-object v1, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listPlayData:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "listPlayData[position]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/idtvgo/tv/model/PlayData;

    .line 51
    .local v1, "playdata":Lcom/idtvgo/tv/model/PlayData;
    invoke-virtual {p1, v0}, Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;->bind(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v2

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/PlayData;->getCatId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setCatId(I)V

    .line 53
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v2

    invoke-virtual {v1}, Lcom/idtvgo/tv/model/PlayData;->getChId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setChId(I)V

    .line 54
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Channel;->getLogo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 56
    const v3, 0x7f080110

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 57
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 58
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->logoview:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 59
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lcom/idtvgo/tv/adapter/ChannelClickListener;

    invoke-virtual {v2, v3}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setClickListener(Lcom/idtvgo/tv/adapter/ChannelClickListener;)V

    .line 60
    return-void
.end method

.method public onClicked(Lcom/idtvgo/tv/model/Channel;II)V
    .locals 3
    .param p1, "ch"    # Lcom/idtvgo/tv/model/Channel;
    .param p2, "catId"    # I
    .param p3, "chId"    # I

    const-string v0, "ch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/idtvgo/tv/PlayerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .local v0, "intent":Landroid/content/Intent;
    new-instance v1, Lcom/idtvgo/tv/model/PlayData;

    invoke-direct {v1, p2, p3}, Lcom/idtvgo/tv/model/PlayData;-><init>(II)V

    check-cast v1, Landroid/os/Parcelable;

    const-string v2, "PLAYER_PARCELABLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 106
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1, "p0"    # Landroid/view/ViewGroup;
    .param p2, "p1"    # I

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/idtvgo/tv/adapter/SearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;
    .locals 3
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "viewType"    # I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->setContext(Landroid/content/Context;)V

    .line 43
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 42
    const v1, 0x7f0d0044

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, "inflate(\n            Lay\u2026tem_channel,parent,false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 44
    .local v0, "binding":Lcom/idtvgo/tv/databinding/ItemChannelBinding;
    new-instance v1, Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;

    invoke-direct {v1, v0}, Lcom/idtvgo/tv/adapter/SearchAdapter$ViewHolder;-><init>(Lcom/idtvgo/tv/databinding/ItemChannelBinding;)V

    return-object v1
.end method

.method public onFocusChanged(Landroid/view/View;Z)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "hasFocus"    # Z

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-static {p1, p2}, Lcom/idtvgo/tv/extension/AnimationKt;->startAnimation(Landroid/view/View;Z)V

    .line 128
    return-void
.end method

.method public onLongClicked(Lcom/idtvgo/tv/model/Channel;II)Z
    .locals 8
    .param p1, "ch"    # Lcom/idtvgo/tv/model/Channel;
    .param p2, "catId"    # I
    .param p3, "chId"    # I

    const-string v0, "ch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Playlist$Companion;->getFavorites()Lcom/idtvgo/tv/model/Favorites;

    move-result-object v0

    .line 111
    .local v0, "fav":Lcom/idtvgo/tv/model/Favorites;
    invoke-static {v0, p1}, Lcom/idtvgo/tv/extension/FavoritesKt;->insert(Lcom/idtvgo/tv/model/Favorites;Lcom/idtvgo/tv/model/Channel;)Z

    move-result v1

    .line 112
    .local v1, "result":Z
    if-eqz v1, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    .line 114
    new-instance v3, Landroid/content/Intent;

    const-string v4, "MAIN_CALLBACK"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    const-string v5, "REFRESH_FAVORITE"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 116
    invoke-static {v0}, Lcom/idtvgo/tv/extension/FavoritesKt;->save(Lcom/idtvgo/tv/model/Favorites;)V

    .line 119
    :cond_0
    const-string v2, "java.lang.String.format(format, *args)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f11001b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "context.getString(R.string.added_into_favorite)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 120
    :cond_1
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f11001f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "context.getString(R.string.already_in_favorite)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    :goto_0
    move-object v2, v5

    .line 121
    .local v2, "message":Ljava/lang/String;
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 123
    return v4
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1, "<set-?>"    # Landroid/content/Context;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setListChannel(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listChannel:Ljava/util/ArrayList;

    return-void
.end method

.method public final setListPlayData(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/PlayData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/SearchAdapter;->listPlayData:Ljava/util/ArrayList;

    return-void
.end method
