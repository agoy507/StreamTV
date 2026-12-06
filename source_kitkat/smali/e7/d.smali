.class public final Le7/d;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"

# interfaces
.implements Le7/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Le7/d$a;",
        ">;",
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

.field public final j:I

.field public final k:Z

.field public l:Landroid/content/Context;

.field public final m:Lkotlinx/coroutines/flow/c;

.field public n:Lk7/b;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lk7/b;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Le7/d;->i:Ljava/util/ArrayList;

    iput p2, p0, Le7/d;->j:I

    iput-boolean p3, p0, Le7/d;->k:Z

    new-instance p1, Lkotlinx/coroutines/flow/c;

    sget-object p2, La5/b;->z:Le/r;

    invoke-direct {p1, p2}, Lkotlinx/coroutines/flow/c;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Le7/d;->m:Lkotlinx/coroutines/flow/c;

    return-void
.end method


# virtual methods
.method public final b(Lk7/b;I)V
    .locals 12

    const-string v0, "ch"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbayustecu/gvision/v3/App;->j:Lk7/e;

    const/4 v1, 0x0

    iget-boolean v2, p0, Le7/d;->k:Z

    const-string v3, "format(format, *args)"

    const-string v4, "context"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, Le7/d;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lk7/e;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lk7/b;

    iget-object v10, v9, Lk7/b;->a:Ljava/lang/String;

    iget-object v11, p1, Lk7/b;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lk7/b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lk7/b;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lk7/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    invoke-virtual {p0}, Le7/d;->d()I

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e;->f:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v2, p2, v5}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    invoke-virtual {p0}, Le7/d;->d()I

    move-result p2

    invoke-virtual {v2, v6, p2}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v6}, Le7/d;->h(Z)V

    :goto_3
    iget-object p2, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz p2, :cond_7

    const v1, 0x7f1100f4

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.removed_from_favorite)"

    invoke-static {v1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/Object;

    iget-object p1, p1, Lk7/b;->a:Ljava/lang/String;

    aput-object p1, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v0, p1}, Lh7/c;->a(Lk7/e;Lk7/b;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0, v5}, Le7/d;->h(Z)V

    :cond_9
    if-eqz p2, :cond_b

    iget-object p2, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz p2, :cond_a

    const v2, 0x7f11001c

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "context.getString(R.string.added_into_favorite)"

    invoke-static {p2, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/Object;

    iget-object p1, p1, Lk7/b;->a:Ljava/lang/String;

    aput-object p1, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    invoke-static {v4}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object p2, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz p2, :cond_e

    const v2, 0x7f110020

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "context.getString(R.string.already_in_favorite)"

    invoke-static {p2, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/Object;

    iget-object p1, p1, Lk7/b;->a:Ljava/lang/String;

    aput-object p1, v2, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {p1, v3}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz p2, :cond_d

    :goto_5
    invoke-static {p2, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Li7/j;

    invoke-direct {p1}, Li7/j;-><init>()V

    if-nez v0, :cond_c

    new-instance v0, Lk7/e;

    invoke-direct {v0}, Lk7/e;-><init>()V

    :cond_c
    invoke-virtual {p1, v0}, Li7/j;->a(Lk7/e;)V

    return-void

    :cond_d
    invoke-static {v4}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v4}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lk7/b;II)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbayustecu/gvision/v3/DataBinderHelper;->init(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v0, "ch"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    const-string v3, "context"

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v4, "^https?://(?:[\\w.-]+\\.[a-zA-Z]{2,6}|\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3})(?::\\d+)?(?:/.*)?$"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "compile(pattern)"

    invoke-static {v4, v5}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Le7/d;->m:Lkotlinx/coroutines/flow/c;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/c;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Le7/d;->n:Lk7/b;

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz v0, :cond_7

    const-class v1, Lbayustecu/gvision/v3/PlayerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Lk7/k;

    invoke-direct {v0, p2, p3}, Lk7/k;-><init>(II)V

    const-string p2, "PLAYER_PARCELABLE"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p2, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_3
    iget-object p1, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz p1, :cond_9

    const p2, 0x7f110034

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_9
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Le7/d;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 7

    check-cast p1, Le7/d$a;

    const/4 v0, 0x0

    iget-object v1, p0, Le7/d;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7/b;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p1, Le7/d$a;->u:Lf7/n;

    invoke-virtual {v2, v1}, Landroidx/databinding/ViewDataBinding;->J0(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->C0()V

    iget v3, p0, Le7/d;->j:I

    invoke-virtual {v2, v3}, Lf7/n;->K0(I)V

    invoke-virtual {v2, p2}, Lf7/n;->L0(I)V

    invoke-virtual {v2, p0}, Lf7/n;->M0(Le7/f;)V

    new-instance p2, Le7/c;

    invoke-direct {p2, p1}, Le7/c;-><init>(Le7/d$a;)V

    iget-object v3, v2, Lf7/n;->Q:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/bumptech/glide/b;->e(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lk7/b;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bumptech/glide/k;

    iget-object v4, p2, Lcom/bumptech/glide/l;->g:Landroid/content/Context;

    const-class v5, Landroid/graphics/drawable/Drawable;

    iget-object v6, p2, Lcom/bumptech/glide/l;->f:Lcom/bumptech/glide/b;

    invoke-direct {v3, v6, p2, v5, v4}, Lcom/bumptech/glide/k;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/k;->D(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p2

    const/16 v1, 0xc8

    invoke-virtual {p2, v1, v1}, Ld2/a;->l(II)Ld2/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/k;

    invoke-virtual {p2}, Ld2/a;->m()Ld2/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/k;

    invoke-virtual {p2}, Ld2/a;->h()Ld2/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/k;

    iget-object v1, v2, Lf7/n;->P:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/k;->B(Landroidx/appcompat/widget/AppCompatImageView;)V

    sget-object p2, Ll8/f0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p2, Lkotlinx/coroutines/internal/k;->a:Ll8/x0;

    invoke-static {p2}, Landroidx/appcompat/widget/l;->g(Ll8/t;)Lkotlinx/coroutines/internal/c;

    move-result-object p2

    new-instance v1, Le7/e;

    invoke-direct {v1, p0, p1, v0}, Le7/e;-><init>(Le7/d;Le7/d$a;Lv7/d;)V

    invoke-static {p2, v1}, Landroidx/appcompat/widget/l;->S(Ll8/w;Lc8/p;)V

    return-void

    :cond_2
    const-string p1, "context"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Le7/d;->l:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0040

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/databinding/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Landroidx/databinding/b;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string v0, "inflate(\n            Lay\u2026tem_channel,parent,false)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf7/n;

    new-instance v0, Le7/d$a;

    invoke-direct {v0, p1}, Le7/d$a;-><init>(Lf7/n;)V

    return-object v0
.end method

.method public final h(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string p1, "REFRESH_FAVORITE"

    goto :goto_0

    :cond_0
    const-string p1, "REMOVE_FAVORITE"

    :goto_0
    iget-object v0, p0, Le7/d;->l:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "MAIN_CALLBACK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx0/a;->c(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string p1, "context"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
