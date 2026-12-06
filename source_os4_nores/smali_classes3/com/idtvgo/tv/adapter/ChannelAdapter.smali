.class public final Lcom/idtvgo/tv/adapter/ChannelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChannelAdapter.kt"

# interfaces
.implements Lcom/idtvgo/tv/adapter/ChannelClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;",
        ">;",
        "Lcom/idtvgo/tv/adapter/ChannelClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001)B1\u0012\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0006\u0010\u0015\u001a\u00020\u0016J\u0008\u0010\u0017\u001a\u00020\tH\u0016J\u0018\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\tH\u0016J \u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0016J\u0018\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\tH\u0016J\u0018\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u000bH\u0016J \u0010&\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0016J\u0010\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u000bH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R%\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/idtvgo/tv/adapter/ChannelAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;",
        "Lcom/idtvgo/tv/adapter/ChannelClickListener;",
        "channels",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Channel;",
        "Lkotlin/collections/ArrayList;",
        "catId",
        "",
        "isFav",
        "",
        "(Ljava/util/ArrayList;IZ)V",
        "getChannels",
        "()Ljava/util/ArrayList;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "clear",
        "",
        "getItemCount",
        "onBindViewHolder",
        "viewHolder",
        "position",
        "onClicked",
        "ch",
        "chId",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onFocusChanged",
        "v",
        "Landroid/view/View;",
        "hasFocus",
        "onLongClicked",
        "sendBroadcast",
        "isInserted",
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
.field private final catId:I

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

.field private final isFav:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IZ)V
    .locals 0
    .param p1, "channels"    # Ljava/util/ArrayList;
    .param p2, "catId"    # I
    .param p3, "isFav"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;IZ)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->channels:Ljava/util/ArrayList;

    iput p2, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->catId:I

    iput-boolean p3, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->isFav:Z

    return-void
.end method

.method private final sendBroadcast(Z)V
    .locals 4
    .param p1, "isInserted"    # Z

    .line 113
    if-eqz p1, :cond_0

    const-string v0, "REFRESH_FAVORITE"

    goto :goto_0

    :cond_0
    const-string v0, "REMOVE_FAVORITE"

    .line 114
    .local v0, "callback":Ljava/lang/String;
    :goto_0
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    .line 115
    new-instance v2, Landroid/content/Intent;

    const-string v3, "MAIN_CALLBACK"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 117
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 107
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getItemCount()I

    move-result v0

    .line 108
    .local v0, "size":I
    iget-object v1, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->channels:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 109
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->notifyItemRangeRemoved(II)V

    .line 110
    return-void
.end method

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

    .line 29
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->channels:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->channels:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "p1"    # I

    .line 29
    move-object v0, p1

    check-cast v0, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;

    invoke-virtual {p0, v0, p2}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->onBindViewHolder(Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;I)V
    .locals 4
    .param p1, "viewHolder"    # Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;
    .param p2, "position"    # I

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->channels:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Channel;

    .line 50
    .local v0, "channel":Lcom/idtvgo/tv/model/Channel;
    :goto_0
    invoke-virtual {p1, v0}, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;->bind(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v2

    iget v3, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->catId:I

    invoke-virtual {v2, v3}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setCatId(I)V

    .line 52
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setChId(I)V

    .line 53
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->textView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Channel;->getLogo()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 55
    const v2, 0x7f080110

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 56
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 57
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->logoview:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 58
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/idtvgo/tv/adapter/ChannelClickListener;

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->setClickListener(Lcom/idtvgo/tv/adapter/ChannelClickListener;)V

    .line 59
    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;->getItemChBinding()Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/idtvgo/tv/databinding/ItemChannelBinding;->btnPlay:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->requestFocus()Z

    .line 60
    :cond_3
    return-void
.end method

.method public onClicked(Lcom/idtvgo/tv/model/Channel;II)V
    .locals 3
    .param p1, "ch"    # Lcom/idtvgo/tv/model/Channel;
    .param p2, "catId"    # I
    .param p3, "chId"    # I

    const-string v0, "ch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/idtvgo/tv/PlayerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .local v0, "intent":Landroid/content/Intent;
    new-instance v1, Lcom/idtvgo/tv/model/PlayData;

    invoke-direct {v1, p2, p3}, Lcom/idtvgo/tv/model/PlayData;-><init>(II)V

    check-cast v1, Landroid/os/Parcelable;

    const-string v2, "PLAYER_PARCELABLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 69
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1, "p0"    # Landroid/view/ViewGroup;
    .param p2, "p1"    # I

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;
    .locals 3
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "viewType"    # I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->setContext(Landroid/content/Context;)V

    .line 44
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 43
    const v1, 0x7f0d0044

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, "inflate(\n            Lay\u2026tem_channel,parent,false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemChannelBinding;

    .line 45
    .local v0, "binding":Lcom/idtvgo/tv/databinding/ItemChannelBinding;
    new-instance v1, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;

    invoke-direct {v1, v0}, Lcom/idtvgo/tv/adapter/ChannelAdapter$ViewHolder;-><init>(Lcom/idtvgo/tv/databinding/ItemChannelBinding;)V

    return-object v1
.end method

.method public onFocusChanged(Landroid/view/View;Z)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "hasFocus"    # Z

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    return-void
.end method

.method public onLongClicked(Lcom/idtvgo/tv/model/Channel;II)Z
    .locals 8
    .param p1, "ch"    # Lcom/idtvgo/tv/model/Channel;
    .param p2, "catId"    # I
    .param p3, "chId"    # I

    const-string v0, "ch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v0, Lcom/idtvgo/tv/model/Playlist;->Companion:Lcom/idtvgo/tv/model/Playlist$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Playlist$Companion;->getFavorites()Lcom/idtvgo/tv/model/Favorites;

    move-result-object v0

    .line 74
    .local v0, "fav":Lcom/idtvgo/tv/model/Favorites;
    iget-boolean v1, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->isFav:Z

    const-string v2, "java.lang.String.format(format, *args)"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 75
    iget-object v1, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->channels:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    :goto_0
    invoke-static {v0, p1}, Lcom/idtvgo/tv/extension/FavoritesKt;->remove(Lcom/idtvgo/tv/model/Favorites;Lcom/idtvgo/tv/model/Channel;)Z

    .line 79
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_1

    .line 80
    invoke-virtual {p0, p3}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->notifyItemRemoved(I)V

    .line 81
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {p0, v4, v1}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->notifyItemRangeChanged(II)V

    goto :goto_1

    .line 82
    :cond_1
    invoke-direct {p0, v4}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->sendBroadcast(Z)V

    .line 84
    :goto_1
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 85
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f11010d

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "context.getString(R.string.removed_from_favorite)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 86
    nop

    .line 84
    invoke-static {v1, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    .line 89
    :cond_2
    invoke-static {v0, p1}, Lcom/idtvgo/tv/extension/FavoritesKt;->insert(Lcom/idtvgo/tv/model/Favorites;Lcom/idtvgo/tv/model/Channel;)Z

    move-result v1

    .line 92
    .local v1, "result":Z
    if-eqz v1, :cond_3

    invoke-direct {p0, v3}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->sendBroadcast(Z)V

    .line 94
    :cond_3
    if-eqz v1, :cond_4

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f11001b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "context.getString(R.string.added_into_favorite)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 95
    :cond_4
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f11001f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "context.getString(R.string.already_in_favorite)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    :goto_2
    move-object v2, v5

    .line 96
    .local v2, "message":Ljava/lang/String;
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/ChannelAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 98
    .end local v1    # "result":Z
    .end local v2    # "message":Ljava/lang/String;
    :goto_3
    invoke-static {v0}, Lcom/idtvgo/tv/extension/FavoritesKt;->save(Lcom/idtvgo/tv/model/Favorites;)V

    .line 99
    return v3
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1, "<set-?>"    # Landroid/content/Context;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/ChannelAdapter;->context:Landroid/content/Context;

    return-void
.end method
