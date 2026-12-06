.class public final Le7/a;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"

# interfaces
.implements Le7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/a$b;,
        Le7/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Le7/a$b;",
        ">;",
        "Le7/b;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk7/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Le7/a$a;

.field public k:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lk7/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Le7/a;->i:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Le7/a;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lk7/a;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e;->f:Landroidx/recyclerview/widget/RecyclerView$f;

    const-string v1, "category"

    invoke-static {p1, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/o;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    iget v2, p0, Le7/a;->k:I

    iput p2, p0, Le7/a;->k:I

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V

    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->b()V

    :goto_0
    iput p2, p0, Le7/a;->k:I

    invoke-static {p1}, Lh7/a;->b(Lk7/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object p1, p1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    iget-object v0, p0, Le7/a;->j:Le7/a$a;

    if-eqz v0, :cond_3

    check-cast v0, Ll2/v;

    iget-object v0, v0, Ll2/v;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/MainActivity;

    sget v2, Lbayustecu/gvision/v3/MainActivity;->B:I

    const-string v2, "this$0"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v0, :cond_2

    new-instance v2, Le7/d;

    invoke-direct {v2, p1, p2, v1}, Le7/d;-><init>(Ljava/util/ArrayList;IZ)V

    invoke-virtual {v0, v2}, Lf7/c;->L0(Le7/d;)V

    goto :goto_2

    :cond_2
    const-string p1, "binding"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Le7/a;->i:Ljava/util/ArrayList;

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
    .locals 1

    check-cast p1, Le7/a$b;

    iget-object v0, p0, Le7/a;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Le7/a$b;->u:Lf7/j;

    invoke-virtual {p1, v0}, Landroidx/databinding/ViewDataBinding;->J0(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C0()V

    invoke-virtual {p1, p2}, Lf7/j;->L0(I)V

    invoke-virtual {p1, p0}, Lf7/j;->K0(Le7/b;)V

    iget v0, p0, Le7/a;->k:I

    if-eq v0, p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iget-object p1, p1, Lf7/j;->P:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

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

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d003f

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/databinding/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Landroidx/databinding/b;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string v0, "inflate(\n            Lay\u2026_category, parent, false)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf7/j;

    new-instance v0, Le7/a$b;

    invoke-direct {v0, p1}, Le7/a$b;-><init>(Lf7/j;)V

    return-object v0
.end method
