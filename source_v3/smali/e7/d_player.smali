.class public final Le7/d_player;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:I

.field public final k:Z

.field public l:Landroid/content/Context;

.field public m:Lbayustecu/gvision/v3/PlayerActivity;

.field public selectedPosition:I

.field public selectedView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;Ljava/util/ArrayList;IZ)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Le7/d_player;->m:Lbayustecu/gvision/v3/PlayerActivity;

    iput-object p2, p0, Le7/d_player;->i:Ljava/util/ArrayList;

    iput p3, p0, Le7/d_player;->j:I

    iput-boolean p4, p0, Le7/d_player;->k:Z

    const/4 v0, -0x1

    iput v0, p0, Le7/d_player;->selectedPosition:I

    iget-object v0, p1, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iput v1, p0, Le7/d_player;->selectedPosition:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget-object v0, p0, Le7/d_player;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 9

    check-cast p1, Le7/d_player$a;

    iget-object v0, p0, Le7/d_player;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lk7/b;

    iget-object v1, p1, Le7/d_player$a;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lk7/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, Le7/d_player$a;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Le7/d_player;->l:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lk7/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/bumptech/glide/b;->e(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v4

    new-instance v5, Lcom/bumptech/glide/k;

    iget-object v6, v4, Lcom/bumptech/glide/l;->g:Landroid/content/Context;

    const-class v7, Landroid/graphics/drawable/Drawable;

    iget-object v8, v4, Lcom/bumptech/glide/l;->f:Lcom/bumptech/glide/b;

    invoke-direct {v5, v8, v4, v7, v6}, Lcom/bumptech/glide/k;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Lcom/bumptech/glide/k;->D(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object v5

    const/16 v6, 0xc8

    invoke-virtual {v5, v6, v6}, Ld2/a;->l(II)Ld2/a;

    move-result-object v5

    invoke-virtual {v5}, Ld2/a;->m()Ld2/a;

    move-result-object v5

    invoke-virtual {v5}, Ld2/a;->h()Ld2/a;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/k;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5, v1}, Lcom/bumptech/glide/k;->B(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    if-eqz v1, :cond_3

    const v2, 0x7f0a0148

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v2, p0, Le7/d_player;->selectedPosition:I

    if-ne v2, p2, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    iput-object v1, p0, Le7/d_player;->selectedView:Landroid/view/View;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    new-instance v2, Le7/d_player$c;

    invoke-direct {v2, p0, v0, p2}, Le7/d_player$c;-><init>(Le7/d_player;Lk7/b;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Le7/d_player;->l:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00a7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Le7/d_player$a;

    invoke-direct {v0, p1}, Le7/d_player$a;-><init>(Landroid/view/View;)V

    return-object v0
.end method
