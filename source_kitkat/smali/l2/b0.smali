.class public final Ll2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/b1$d;
.implements Lk4/c$a;
.implements Lm2/o;
.implements Lm4/q;
.implements Lo3/w;
.implements Lp2/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/b0$a;
    }
.end annotation


# instance fields
.field public final f:Lk2/n1$b;

.field public final g:Lk2/n1$c;

.field public final h:Ll2/b0$a;

.field public final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ll2/c0$a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ll4/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/n<",
            "Ll2/c0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lk2/b1;

.field public l:Ll4/j;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Ll4/b;->a:Ll4/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll4/n;

    sget v2, Ll4/f0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :goto_0
    new-instance v3, La1/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, La1/d;-><init>(I)V

    invoke-direct {v1, v2, v0, v3}, Ll4/n;-><init>(Landroid/os/Looper;Ll4/z;Ll4/n$b;)V

    iput-object v1, p0, Ll2/b0;->j:Ll4/n;

    new-instance v0, Lk2/n1$b;

    invoke-direct {v0}, Lk2/n1$b;-><init>()V

    iput-object v0, p0, Ll2/b0;->f:Lk2/n1$b;

    new-instance v1, Lk2/n1$c;

    invoke-direct {v1}, Lk2/n1$c;-><init>()V

    iput-object v1, p0, Ll2/b0;->g:Lk2/n1$c;

    new-instance v1, Ll2/b0$a;

    invoke-direct {v1, v0}, Ll2/b0$a;-><init>(Lk2/n1$b;)V

    iput-object v1, p0, Ll2/b0;->h:Ll2/b0$a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll2/b0;->i:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(ILo3/r$a;Lo3/l;Lo3/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/y;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, p4, v0}, Ll2/y;-><init>(Ll2/c0$a;Lo3/l;Lo3/o;I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final B(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/j;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Ll2/j;-><init>(Ll2/c0$a;Ljava/lang/Exception;I)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final synthetic C(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method public final E(ILo3/r$a;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/w;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ll2/w;-><init>(Ll2/c0$a;I)V

    const/16 v0, 0x407

    invoke-virtual {p0, p1, v0, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final F(ILo3/r$a;Lo3/l;Lo3/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/y;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, p4, v0}, Ll2/y;-><init>(Ll2/c0$a;Lo3/l;Lo3/o;I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final G(IZ)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Lk2/o0;

    invoke-direct {v1, v0, p2, p1}, Lk2/o0;-><init>(Ll2/c0$a;ZI)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final H(J)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/q;

    invoke-direct {v1, v0, p1, p2}, Ll2/q;-><init>(Ll2/c0$a;J)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final I(IZ)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/a0;

    invoke-direct {v1, v0, p2, p1}, Ll2/a0;-><init>(Ll2/c0$a;ZI)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final J(ILo3/r$a;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Ll2/b;-><init>(Ll2/c0$a;II)V

    const/16 p3, 0x406

    invoke-virtual {p0, p1, p3, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final K(F)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/u;

    invoke-direct {v1, v0, p1}, Ll2/u;-><init>(Ll2/c0$a;F)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final L(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/a;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1, v2}, Ll2/a;-><init>(Ll2/c0$a;Ljava/lang/Object;I)V

    const/16 p1, 0x40d

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final M(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Ll2/j;-><init>(Ll2/c0$a;Ljava/lang/Exception;I)V

    const/16 p1, 0x40e

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final N(I)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/x;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Ll2/x;-><init>(IILjava/lang/Object;)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final O(ILo3/r$a;Lo3/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/l;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1, p3}, Ll2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final P(ILo3/r$a;Lo3/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Lk2/a0;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p1, p3}, Lk2/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final Q(Lk2/j0;Ln2/f;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Ll2/e;-><init>(Ll2/c0$a;Landroid/os/Parcelable;Ljava/lang/Object;I)V

    const/16 p1, 0x3fe

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final R(Ll8/y;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Le3/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Le3/c;-><init>(ILl2/c0$a;Ll8/y;)V

    const/16 p1, 0x3f0

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final synthetic S(Lk2/b1$c;)V
    .locals 0

    return-void
.end method

.method public final T(ILo3/r$a;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/s;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ll2/s;-><init>(Ll2/c0$a;I)V

    const/16 v0, 0x40b

    invoke-virtual {p0, p1, v0, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final U(ILo3/r$a;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/j;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Ll2/j;-><init>(Ll2/c0$a;Ljava/lang/Exception;I)V

    const/16 p3, 0x408

    invoke-virtual {p0, p1, p3, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final V(Lk2/p0;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Ll2/a;-><init>(Ll2/c0$a;Ljava/lang/Object;I)V

    const/16 p1, 0xf

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final W(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Lk2/s;

    invoke-direct {v1, v0, p3, p1, p2}, Lk2/s;-><init>(Ll2/c0$a;Ljava/lang/Object;J)V

    const/16 p1, 0x403

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Ll2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final Y(Lk2/n;)V
    .locals 3

    instance-of v0, p1, Lk2/n;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lk2/n;->m:Lo3/q;

    if-eqz v0, :cond_0

    new-instance v1, Lo3/r$a;

    invoke-direct {v1, v0}, Lo3/r$a;-><init>(Lo3/q;)V

    invoke-virtual {p0, v1}, Ll2/b0;->p0(Lo3/r$a;)Ll2/c0$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    :cond_1
    new-instance v1, Ll2/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Ll2/a;-><init>(Ll2/c0$a;Ljava/lang/Object;I)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final Z(Z)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Landroidx/activity/b;

    invoke-direct {v1, v0, p1}, Landroidx/activity/b;-><init>(Ll2/c0$a;Z)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final a(Lm4/r;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Lk2/a0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, Lk2/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x404

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final synthetic a0()V
    .locals 0

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final b0(II)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/h;

    invoke-direct {v1, v0, p1, p2}, Ll2/h;-><init>(Ll2/c0$a;II)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final c0(Ll8/y;)V
    .locals 3

    iget-object v0, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v0, v0, Ll2/b0$a;->e:Lo3/r$a;

    invoke-virtual {p0, v0}, Ll2/b0;->p0(Lo3/r$a;)Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Ll2/a;-><init>(Ll2/c0$a;Ljava/lang/Object;I)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/w;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ll2/w;-><init>(Ll2/c0$a;I)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final d0(Lo3/l0;Li4/h;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p2, v2}, Ll2/e;-><init>(Ll2/c0$a;Landroid/os/Parcelable;Ljava/lang/Object;I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final e(Z)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/p;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Ll2/p;-><init>(Ll2/c0$a;ZI)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v7

    new-instance v8, Ll2/r;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p5

    move-wide v3, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Ll2/r;-><init>(Ll2/c0$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v7, p1, v8}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final f0(IJJ)V
    .locals 9

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v7

    new-instance v8, Ll2/t;

    move-object v0, v8

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Ll2/t;-><init>(Ll2/c0$a;IJJ)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v7, p1, v8}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final g0(IJ)V
    .locals 2

    iget-object v0, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v0, v0, Ll2/b0$a;->e:Lo3/r$a;

    invoke-virtual {p0, v0}, Ll2/b0;->p0(Lo3/r$a;)Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/z;

    invoke-direct {v1, v0, p1, p2, p3}, Ll2/z;-><init>(Ll2/c0$a;IJ)V

    const/16 p1, 0x3ff

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final synthetic h()V
    .locals 0

    return-void
.end method

.method public final h0(ILo3/r$a;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Lk2/b0;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lk2/b0;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0x409

    invoke-virtual {p0, p1, v0, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final i0(ILk2/b1$e;Lk2/b1$e;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll2/b0;->m:Z

    :cond_0
    iget-object v0, p0, Ll2/b0;->k:Lk2/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v2, v1, Ll2/b0$a;->b:Lq6/s;

    iget-object v3, v1, Ll2/b0$a;->e:Lo3/r$a;

    iget-object v4, v1, Ll2/b0$a;->a:Lk2/n1$b;

    invoke-static {v0, v2, v3, v4}, Ll2/b0$a;->b(Lk2/b1;Lq6/s;Lo3/r$a;Lk2/n1$b;)Lo3/r$a;

    move-result-object v0

    iput-object v0, v1, Ll2/b0$a;->d:Lo3/r$a;

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/n;

    invoke-direct {v1, p1, p2, p3, v0}, Ll2/n;-><init>(ILk2/b1$e;Lk2/b1$e;Ll2/c0$a;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final j0(ILo3/r$a;Lo3/l;Lo3/o;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/g;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Ll2/g;-><init>(Ll2/c0$a;Lo3/l;Lo3/o;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final k(I)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/x;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Ll2/x;-><init>(IILjava/lang/Object;)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final k0(JJLjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v7

    new-instance v8, Ll2/k;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p5

    move-wide v3, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Ll2/k;-><init>(Ll2/c0$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v7, p1, v8}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final l(Ll8/y;)V
    .locals 3

    iget-object v0, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v0, v0, Ll2/b0$a;->e:Lo3/r$a;

    invoke-virtual {p0, v0}, Ll2/b0;->p0(Lo3/r$a;)Ll2/c0$a;

    move-result-object v0

    new-instance v1, Le3/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Le3/c;-><init>(ILl2/c0$a;Ll8/y;)V

    const/16 p1, 0x401

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final l0(Z)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/p;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ll2/p;-><init>(Ll2/c0$a;ZI)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final m(I)V
    .locals 5

    iget-object v0, p0, Ll2/b0;->k:Lk2/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v2, v1, Ll2/b0$a;->b:Lq6/s;

    iget-object v3, v1, Ll2/b0$a;->e:Lo3/r$a;

    iget-object v4, v1, Ll2/b0$a;->a:Lk2/n1$b;

    invoke-static {v0, v2, v3, v4}, Ll2/b0$a;->b(Lk2/b1;Lq6/s;Lo3/r$a;Lk2/n1$b;)Lo3/r$a;

    move-result-object v2

    iput-object v2, v1, Ll2/b0$a;->d:Lo3/r$a;

    invoke-interface {v0}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll2/b0$a;->d(Lk2/n1;)V

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/d;

    invoke-direct {v1, p1, v0}, Ll2/d;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final m0(Lk2/a1;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/a;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Ll2/a;-><init>(Ll2/c0$a;Ljava/lang/Object;I)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/c;

    invoke-direct {v1, v0, p1}, Ll2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x400

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final n0()Ll2/c0$a;
    .locals 1

    iget-object v0, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v0, v0, Ll2/b0$a;->d:Lo3/r$a;

    invoke-virtual {p0, v0}, Ll2/b0;->p0(Lo3/r$a;)Ll2/c0$a;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic o()V
    .locals 0

    return-void
.end method

.method public final o0(Lk2/n1;ILo3/r$a;)Ll2/c0$a;
    .locals 17
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "player"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Lk2/n1;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->H()Lk2/n1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lk2/n1;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->L()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lo3/q;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->v()I

    move-result v1

    iget v9, v6, Lo3/q;->b:I

    if-ne v1, v9, :cond_2

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->A()I

    move-result v1

    iget v9, v6, Lo3/q;->c:I

    if-ne v1, v9, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-eqz v7, :cond_5

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->T()J

    move-result-wide v7

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->h()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lk2/n1;->q()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, v0, Ll2/b0;->g:Lk2/n1$c;

    invoke-virtual {v4, v5, v1}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v1

    iget-wide v7, v1, Lk2/n1$c;->m:J

    invoke-static {v7, v8}, Lk2/g;->c(J)J

    move-result-wide v7

    :goto_2
    iget-object v1, v0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v11, v1, Ll2/b0$a;->d:Lo3/r$a;

    new-instance v16, Ll2/c0$a;

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->H()Lk2/n1;

    move-result-object v9

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->L()I

    move-result v10

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->T()J

    move-result-wide v12

    iget-object v1, v0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->i()J

    move-result-wide v14

    move-object/from16 v1, v16

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v15}, Ll2/c0$a;-><init>(JLk2/n1;ILo3/r$a;JLk2/n1;ILo3/r$a;JJ)V

    return-object v16
.end method

.method public final p(Lk2/n0;I)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/i;

    invoke-direct {v1, v0, p1, p2}, Ll2/i;-><init>(Ll2/c0$a;Lk2/n0;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final p0(Lo3/r$a;)Ll2/c0$a;
    .locals 3

    iget-object v0, p0, Ll2/b0;->k:Lk2/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v1, v1, Ll2/b0$a;->c:Lq6/q0;

    invoke-virtual {v1, p1}, Lq6/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/n1;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lo3/q;->a:Ljava/lang/Object;

    iget-object v2, p0, Ll2/b0;->f:Lk2/n1$b;

    invoke-virtual {v1, v0, v2}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v0

    iget v0, v0, Lk2/n1$b;->c:I

    invoke-virtual {p0, v1, v0, p1}, Ll2/b0;->o0(Lk2/n1;ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {p1}, Lk2/b1;->L()I

    move-result p1

    iget-object v1, p0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {v1}, Lk2/b1;->H()Lk2/n1;

    move-result-object v1

    invoke-virtual {v1}, Lk2/n1;->p()I

    move-result v2

    if-ge p1, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lk2/n1;->a:Lk2/n1$a;

    :goto_3
    invoke-virtual {p0, v1, p1, v0}, Ll2/b0;->o0(Lk2/n1;ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf3/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Lk2/a0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p1}, Lk2/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final q0(ILo3/r$a;)Ll2/c0$a;
    .locals 3

    iget-object v0, p0, Ll2/b0;->k:Lk2/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-object v2, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v2, v2, Ll2/b0$a;->c:Lq6/q0;

    invoke-virtual {v2, p2}, Lq6/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/n1;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Ll2/b0;->p0(Lo3/r$a;)Ll2/c0$a;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lk2/n1;->a:Lk2/n1$a;

    invoke-virtual {p0, v0, p1, p2}, Ll2/b0;->o0(Lk2/n1;ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    iget-object p2, p0, Ll2/b0;->k:Lk2/b1;

    invoke-interface {p2}, Lk2/b1;->H()Lk2/n1;

    move-result-object p2

    invoke-virtual {p2}, Lk2/n1;->p()I

    move-result v2

    if-ge p1, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lk2/n1;->a:Lk2/n1$a;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ll2/b0;->o0(Lk2/n1;ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    return-object p1
.end method

.method public final r(ILo3/r$a;Lo3/l;Lo3/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/f;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, p4, v0}, Ll2/f;-><init>(Ll2/c0$a;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final r0()Ll2/c0$a;
    .locals 1

    iget-object v0, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v0, v0, Ll2/b0$a;->f:Lo3/r$a;

    invoke-virtual {p0, v0}, Ll2/b0;->p0(Lo3/r$a;)Ll2/c0$a;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lk2/j0;Ln2/f;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Ll2/f;-><init>(Ll2/c0$a;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final s0(Ll2/c0$a;ILl4/n$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/c0$a;",
            "I",
            "Ll4/n$a<",
            "Ll2/c0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ll2/b0;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Ll2/b0;->j:Ll4/n;

    invoke-virtual {p1, p2, p3}, Ll4/n;->b(ILl4/n$a;)V

    invoke-virtual {p1}, Ll4/n;->a()V

    return-void
.end method

.method public final t(IJ)V
    .locals 2

    iget-object v0, p0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v0, v0, Ll2/b0$a;->e:Lo3/r$a;

    invoke-virtual {p0, v0}, Ll2/b0;->p0(Lo3/r$a;)Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/z;

    invoke-direct {v1, v0, p2, p3, p1}, Ll2/z;-><init>(Ll2/c0$a;JI)V

    const/16 p1, 0x402

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final u(Lf3/a;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ll2/a;-><init>(Ll2/c0$a;Ljava/lang/Object;I)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final v(I)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ll2/b;-><init>(Ll2/c0$a;II)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final w(ILo3/r$a;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ll2/b0;->q0(ILo3/r$a;)Ll2/c0$a;

    move-result-object p1

    new-instance p2, Ll2/s;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Ll2/s;-><init>(Ll2/c0$a;I)V

    const/16 v0, 0x40a

    invoke-virtual {p0, p1, v0, p2}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final x(Ll8/y;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->r0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Ll2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final y(Z)V
    .locals 2

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/o;

    invoke-direct {v1, v0, p1}, Ll2/o;-><init>(Ll2/c0$a;Z)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method

.method public final z(Lk2/b1$a;)V
    .locals 3

    invoke-virtual {p0}, Ll2/b0;->n0()Ll2/c0$a;

    move-result-object v0

    new-instance v1, Ll2/a;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Ll2/a;-><init>(Ll2/c0$a;Ljava/lang/Object;I)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void
.end method
