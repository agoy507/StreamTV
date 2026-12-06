.class public final Lo3/z;
.super Lo3/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo3/f<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lk2/n0;


# instance fields
.field public final o:[Lo3/r;

.field public final p:[Lk2/n1;

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo3/r;",
            ">;"
        }
    .end annotation
.end field

.field public final r:La5/b;

.field public s:I

.field public t:[[J

.field public u:Lo3/z$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/n0$b;

    invoke-direct {v0}, Lk2/n0$b;-><init>()V

    const-string v1, "MergingMediaSource"

    iput-object v1, v0, Lk2/n0$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lk2/n0$b;->a()Lk2/n0;

    move-result-object v0

    sput-object v0, Lo3/z;->v:Lk2/n0;

    return-void
.end method

.method public varargs constructor <init>([Lo3/r;)V
    .locals 2

    new-instance v0, La5/b;

    invoke-direct {v0}, La5/b;-><init>()V

    invoke-direct {p0}, Lo3/f;-><init>()V

    iput-object p1, p0, Lo3/z;->o:[Lo3/r;

    iput-object v0, p0, Lo3/z;->r:La5/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lo3/z;->q:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lo3/z;->s:I

    array-length p1, p1

    new-array p1, p1, [Lk2/n1;

    iput-object p1, p0, Lo3/z;->p:[Lk2/n1;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, Lo3/z;->t:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p1, "expectedKeys"

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lq6/h;->b(Ljava/lang/String;I)V

    new-instance p1, Lq6/h0;

    invoke-direct {p1}, Lq6/h0;-><init>()V

    invoke-virtual {p1}, Lq6/j0$c;->a()Lq6/k0;

    move-result-object p1

    invoke-virtual {p1}, Lq6/k0;->a()Lq6/l0;

    return-void
.end method


# virtual methods
.method public final a()Lk2/n0;
    .locals 2

    iget-object v0, p0, Lo3/z;->o:[Lo3/r;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lo3/r;->a()Lk2/n0;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lo3/z;->v:Lk2/n0;

    :goto_0
    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lo3/z;->u:Lo3/z$a;

    if-nez v0, :cond_0

    invoke-super {p0}, Lo3/f;->e()V

    return-void

    :cond_0
    throw v0
.end method

.method public final k(Lo3/p;)V
    .locals 4

    check-cast p1, Lo3/y;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo3/z;->o:[Lo3/r;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, Lo3/y;->f:[Lo3/p;

    aget-object v2, v2, v0

    instance-of v3, v2, Lo3/y$a;

    if-eqz v3, :cond_0

    check-cast v2, Lo3/y$a;

    iget-object v2, v2, Lo3/y$a;->f:Lo3/p;

    :cond_0
    invoke-interface {v1, v2}, Lo3/r;->k(Lo3/p;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(Lo3/r$a;Lk4/l;J)Lo3/p;
    .locals 11

    iget-object v0, p0, Lo3/z;->o:[Lo3/r;

    array-length v1, v0

    new-array v2, v1, [Lo3/p;

    iget-object v3, p0, Lo3/z;->p:[Lk2/n1;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lk2/n1;->m(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Lo3/r$a;->b(Ljava/lang/Object;)Lo3/r$a;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Lo3/z;->t:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-interface {v7, v6, p2, v8, v9}, Lo3/r;->l(Lo3/r$a;Lk4/l;J)Lo3/p;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lo3/y;

    iget-object p2, p0, Lo3/z;->t:[[J

    aget-object p2, p2, v5

    iget-object p3, p0, Lo3/z;->r:La5/b;

    invoke-direct {p1, p3, p2, v2}, Lo3/y;-><init>(La5/b;[J[Lo3/p;)V

    return-object p1
.end method

.method public final u(Lk4/b0;)V
    .locals 2

    iput-object p1, p0, Lo3/f;->n:Lk4/b0;

    const/4 p1, 0x0

    invoke-static {p1}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lo3/f;->m:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lo3/z;->o:[Lo3/r;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lo3/f;->z(Ljava/lang/Object;Lo3/r;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    invoke-super {p0}, Lo3/f;->w()V

    iget-object v0, p0, Lo3/z;->p:[Lk2/n1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lo3/z;->s:I

    iput-object v1, p0, Lo3/z;->u:Lo3/z$a;

    iget-object v0, p0, Lo3/z;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lo3/z;->o:[Lo3/r;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Ljava/lang/Object;Lo3/r$a;)Lo3/r$a;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final y(Ljava/lang/Object;Lo3/r;Lk2/n1;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lo3/z;->u:Lo3/z$a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lo3/z;->s:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lk2/n1;->i()I

    move-result v0

    iput v0, p0, Lo3/z;->s:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lk2/n1;->i()I

    move-result v0

    iget v1, p0, Lo3/z;->s:I

    if-eq v0, v1, :cond_2

    new-instance p1, Lo3/z$a;

    invoke-direct {p1}, Lo3/z$a;-><init>()V

    iput-object p1, p0, Lo3/z;->u:Lo3/z$a;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lo3/z;->t:[[J

    array-length v0, v0

    iget-object v1, p0, Lo3/z;->p:[Lk2/n1;

    if-nez v0, :cond_3

    iget v0, p0, Lo3/z;->s:I

    array-length v2, v1

    filled-new-array {v0, v2}, [I

    move-result-object v0

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lo3/z;->t:[[J

    :cond_3
    iget-object v0, p0, Lo3/z;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Lo3/a;->v(Lk2/n1;)V

    :cond_4
    :goto_1
    return-void
.end method
