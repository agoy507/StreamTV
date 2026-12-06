.class public final Le7/h;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;
.implements Le7/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Le7/h$a;",
        ">;",
        "Landroid/widget/Filterable;",
        "Le7/f;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk7/k;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/content/Context;

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk7/b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk7/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lk7/b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lk7/k;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Le7/h;->i:Ljava/util/ArrayList;

    iput-object p2, p0, Le7/h;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le7/h;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le7/h;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lk7/b;I)V
    .locals 5

    const-string p2, "ch"

    invoke-static {p1, p2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lbayustecu/gvision/v3/App;->j:Lk7/e;

    invoke-static {p2, p1}, Lh7/c;->a(Lk7/e;Lk7/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le7/h;->h()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "MAIN_CALLBACK"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "REFRESH_FAVORITE"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx0/a;->c(Landroid/content/Intent;)V

    new-instance v1, Li7/j;

    invoke-direct {v1}, Li7/j;-><init>()V

    if-nez p2, :cond_0

    new-instance p2, Lk7/e;

    invoke-direct {p2}, Lk7/e;-><init>()V

    :cond_0
    invoke-virtual {v1, p2}, Li7/j;->a(Lk7/e;)V

    :cond_1
    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le7/h;->h()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f11001c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "context.getString(R.string.added_into_favorite)"

    invoke-static {v0, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lk7/b;->a:Ljava/lang/String;

    aput-object p1, v2, p2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Le7/h;->h()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f110020

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "context.getString(R.string.already_in_favorite)"

    invoke-static {v0, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lk7/b;->a:Ljava/lang/String;

    aput-object p1, v2, p2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le7/h;->h()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final c(Lk7/b;II)V
    .locals 2

    const-string v0, "ch"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Le7/h;->h()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lbayustecu/gvision/v3/PlayerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Lk7/k;

    invoke-direct {v0, p2, p3}, Lk7/k;-><init>(II)V

    const-string p2, "PLAYER_PARCELABLE"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Le7/h;->h()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Le7/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 5

    check-cast p1, Le7/h$a;

    iget-object v0, p0, Le7/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "listChannel[position]"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk7/b;

    iget-object v1, p0, Le7/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "listPlayData[position]"

    invoke-static {p2, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lk7/k;

    iget-object v1, p1, Le7/h$a;->u:Lf7/l;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->J0(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->C0()V

    iget v2, p2, Lk7/k;->f:I

    invoke-virtual {v1, v2}, Lf7/l;->K0(I)V

    iget p2, p2, Lk7/k;->g:I

    invoke-virtual {v1, p2}, Lf7/l;->L0(I)V

    invoke-virtual {v1, p0}, Lf7/l;->M0(Le7/f;)V

    new-instance p2, Le7/g;

    invoke-direct {p2, p1}, Le7/g;-><init>(Le7/h$a;)V

    iget-object p1, v1, Lf7/l;->Q:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Le7/h;->h()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->e(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    invoke-virtual {v0}, Lk7/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bumptech/glide/k;

    iget-object v2, p1, Lcom/bumptech/glide/l;->g:Landroid/content/Context;

    const-class v3, Landroid/graphics/drawable/Drawable;

    iget-object v4, p1, Lcom/bumptech/glide/l;->f:Lcom/bumptech/glide/b;

    invoke-direct {v0, v4, p1, v3, v2}, Lcom/bumptech/glide/k;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/k;->D(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    const/16 p2, 0xc8

    invoke-virtual {p1, p2, p2}, Ld2/a;->l(II)Ld2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1}, Ld2/a;->m()Ld2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1}, Ld2/a;->h()Ld2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    iget-object p2, v1, Lf7/l;->P:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k;->B(Landroidx/appcompat/widget/AppCompatImageView;)V

    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Le7/h;->k:Landroid/content/Context;

    invoke-virtual {p0}, Le7/h;->h()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0041

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/databinding/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Landroidx/databinding/b;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string v0, "inflate(\n            Lay\u2026channel_alt,parent,false)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf7/l;

    new-instance v0, Le7/h$a;

    invoke-direct {v0, p1}, Le7/h$a;-><init>(Lf7/l;)V

    return-object v0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    new-instance v0, Le7/h$b;

    invoke-direct {v0, p0}, Le7/h$b;-><init>(Le7/h;)V

    return-object v0
.end method

.method public final h()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Le7/h;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
