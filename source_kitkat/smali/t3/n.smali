.class public final Lt3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$a;
.implements Lk4/w$e;
.implements Lo3/e0$c;
.implements Lo3/g0;
.implements Ls2/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/n$b;,
        Lt3/n$c;,
        Lt3/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/w$a<",
        "Lq3/e;",
        ">;",
        "Lk4/w$e;",
        "Lo3/g0;",
        "Ls2/j;",
        "Lo3/e0$c;"
    }
.end annotation


# static fields
.field public static final c0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:[I

.field public final B:Ljava/util/HashSet;

.field public final C:Landroid/util/SparseIntArray;

.field public D:Lt3/n$b;

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Lk2/j0;

.field public K:Lk2/j0;

.field public L:Z

.field public M:Lo3/l0;

.field public N:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo3/k0;",
            ">;"
        }
    .end annotation
.end field

.field public O:[I

.field public P:I

.field public Q:Z

.field public R:[Z

.field public S:[Z

.field public T:J

.field public U:J

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:J

.field public a0:Lp2/d;

.field public b0:Lt3/j;

.field public final f:I

.field public final g:Lt3/n$a;

.field public final h:Lt3/g;

.field public final i:Lk4/l;

.field public final j:Lk2/j0;

.field public final k:Lp2/h;

.field public final l:Lp2/g$a;

.field public final m:Lk4/v;

.field public final n:Lk4/w;

.field public final o:Lo3/w$a;

.field public final p:I

.field public final q:Lt3/g$b;

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lt3/j;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt3/j;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Le3/b;

.field public final u:La1/h;

.field public final v:Landroid/os/Handler;

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lt3/m;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp2/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lq3/e;

.field public z:[Lt3/n$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lt3/n;->c0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILt3/n$a;Lt3/g;Ljava/util/Map;Lk4/l;JLk2/j0;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lt3/n$a;",
            "Lt3/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp2/d;",
            ">;",
            "Lk4/l;",
            "J",
            "Lk2/j0;",
            "Lp2/h;",
            "Lp2/g$a;",
            "Lk4/v;",
            "Lo3/w$a;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt3/n;->f:I

    iput-object p2, p0, Lt3/n;->g:Lt3/n$a;

    iput-object p3, p0, Lt3/n;->h:Lt3/g;

    iput-object p4, p0, Lt3/n;->x:Ljava/util/Map;

    iput-object p5, p0, Lt3/n;->i:Lk4/l;

    iput-object p8, p0, Lt3/n;->j:Lk2/j0;

    iput-object p9, p0, Lt3/n;->k:Lp2/h;

    iput-object p10, p0, Lt3/n;->l:Lp2/g$a;

    iput-object p11, p0, Lt3/n;->m:Lk4/v;

    iput-object p12, p0, Lt3/n;->o:Lo3/w$a;

    iput p13, p0, Lt3/n;->p:I

    new-instance p1, Lk4/w;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Lk4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt3/n;->n:Lk4/w;

    new-instance p1, Lt3/g$b;

    invoke-direct {p1}, Lt3/g$b;-><init>()V

    iput-object p1, p0, Lt3/n;->q:Lt3/g$b;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lt3/n;->A:[I

    new-instance p2, Ljava/util/HashSet;

    sget-object p3, Lt3/n;->c0:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Lt3/n;->B:Ljava/util/HashSet;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Lt3/n;->C:Landroid/util/SparseIntArray;

    new-array p2, p1, [Lt3/n$c;

    iput-object p2, p0, Lt3/n;->z:[Lt3/n$c;

    new-array p2, p1, [Z

    iput-object p2, p0, Lt3/n;->S:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lt3/n;->R:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lt3/n;->s:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt3/n;->w:Ljava/util/ArrayList;

    new-instance p1, Le3/b;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Le3/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lt3/n;->t:Le3/b;

    new-instance p1, La1/h;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, La1/h;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lt3/n;->u:La1/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lt3/n;->v:Landroid/os/Handler;

    iput-wide p6, p0, Lt3/n;->T:J

    iput-wide p6, p0, Lt3/n;->U:J

    return-void
.end method

.method public static B(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static w(II)Ls2/g;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x36

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unmapped track with id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ls2/g;

    invoke-direct {p0}, Ls2/g;-><init>()V

    return-object p0
.end method

.method public static y(Lk2/j0;Lk2/j0;Z)Lk2/j0;
    .locals 8

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v0}, Ll4/r;->i(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v2, v1}, Ll4/f0;->r(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v2, v1}, Ll4/f0;->s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Ll4/r;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    :goto_0
    new-instance v3, Lk2/j0$b;

    invoke-direct {v3, p1}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iget-object v5, p0, Lk2/j0;->f:Ljava/lang/String;

    iput-object v5, v3, Lk2/j0$b;->a:Ljava/lang/String;

    iget-object v5, p0, Lk2/j0;->g:Ljava/lang/String;

    iput-object v5, v3, Lk2/j0$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lk2/j0;->h:Ljava/lang/String;

    iput-object v5, v3, Lk2/j0$b;->c:Ljava/lang/String;

    iget v5, p0, Lk2/j0;->i:I

    iput v5, v3, Lk2/j0$b;->d:I

    iget v5, p0, Lk2/j0;->j:I

    iput v5, v3, Lk2/j0$b;->e:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Lk2/j0;->k:I

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :goto_1
    iput v6, v3, Lk2/j0$b;->f:I

    if-eqz p2, :cond_3

    iget p2, p0, Lk2/j0;->l:I

    goto :goto_2

    :cond_3
    const/4 p2, -0x1

    :goto_2
    iput p2, v3, Lk2/j0$b;->g:I

    iput-object v0, v3, Lk2/j0$b;->h:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v1, p2, :cond_4

    iget p2, p0, Lk2/j0;->v:I

    iput p2, v3, Lk2/j0$b;->p:I

    iget p2, p0, Lk2/j0;->w:I

    iput p2, v3, Lk2/j0$b;->q:I

    iget p2, p0, Lk2/j0;->x:F

    iput p2, v3, Lk2/j0$b;->r:F

    :cond_4
    if-eqz v2, :cond_5

    iput-object v2, v3, Lk2/j0$b;->k:Ljava/lang/String;

    :cond_5
    iget p2, p0, Lk2/j0;->D:I

    if-eq p2, v5, :cond_6

    if-ne v1, v4, :cond_6

    iput p2, v3, Lk2/j0$b;->x:I

    :cond_6
    iget-object p0, p0, Lk2/j0;->o:Lf3/a;

    if-eqz p0, :cond_9

    iget-object p1, p1, Lk2/j0;->o:Lf3/a;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lf3/a;->f:[Lf3/a$b;

    array-length p2, p0

    if-nez p2, :cond_7

    move-object p0, p1

    goto :goto_3

    :cond_7
    new-instance p2, Lf3/a;

    iget-object p1, p1, Lf3/a;->f:[Lf3/a$b;

    array-length v0, p1

    array-length v1, p0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length p1, p1

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v0, [Lf3/a$b;

    invoke-direct {p2, v0}, Lf3/a;-><init>([Lf3/a$b;)V

    move-object p0, p2

    :cond_8
    :goto_3
    iput-object p0, v3, Lk2/j0$b;->i:Lf3/a;

    :cond_9
    new-instance p0, Lk2/j0;

    invoke-direct {p0, v3}, Lk2/j0;-><init>(Lk2/j0$b;)V

    return-object p0
.end method


# virtual methods
.method public final A()Lt3/j;
    .locals 2

    iget-object v0, p0, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/j;

    return-object v0
.end method

.method public final C()Z
    .locals 5

    iget-wide v0, p0, Lt3/n;->U:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final D()V
    .locals 15

    iget-boolean v0, p0, Lt3/n;->L:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lt3/n;->O:[I

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lt3/n;->G:Z

    if-nez v0, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-object v0, p0, Lt3/n;->z:[Lt3/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lo3/e0;->s()Lk2/j0;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt3/n;->M:Lo3/l0;

    const/4 v1, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget v0, v0, Lo3/l0;->f:I

    new-array v5, v0, [I

    iput-object v5, p0, Lt3/n;->O:[I

    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([II)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_a

    const/4 v5, 0x0

    :goto_2
    iget-object v6, p0, Lt3/n;->z:[Lt3/n$c;

    array-length v7, v6

    if-ge v5, v7, :cond_9

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lo3/e0;->s()Lk2/j0;

    move-result-object v6

    invoke-static {v6}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v7, p0, Lt3/n;->M:Lo3/l0;

    iget-object v7, v7, Lo3/l0;->g:[Lo3/k0;

    aget-object v7, v7, v3

    iget-object v7, v7, Lo3/k0;->g:[Lk2/j0;

    aget-object v7, v7, v2

    iget-object v8, v7, Lk2/j0;->q:Ljava/lang/String;

    iget-object v9, v6, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v9}, Ll4/r;->i(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v1, :cond_3

    invoke-static {v8}, Ll4/r;->i(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v9, v8}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "application/cea-608"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "application/cea-708"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget v6, v6, Lk2/j0;->I:I

    iget v7, v7, Lk2/j0;->I:I

    if-ne v6, v7, :cond_7

    :cond_6
    :goto_3
    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    iget-object v6, p0, Lt3/n;->O:[I

    aput v5, v6, v3

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lt3/n;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/m;

    invoke-virtual {v1}, Lt3/m;->a()V

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lt3/n;->z:[Lt3/n$c;

    array-length v0, v0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, -0x1

    :goto_8
    const/4 v9, 0x2

    if-ge v6, v0, :cond_11

    iget-object v10, p0, Lt3/n;->z:[Lt3/n$c;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Lo3/e0;->s()Lk2/j0;

    move-result-object v10

    invoke-static {v10}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v10, v10, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v10}, Ll4/r;->m(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v10}, Ll4/r;->k(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v10}, Ll4/r;->l(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v9, 0x3

    goto :goto_9

    :cond_e
    const/4 v9, 0x7

    :goto_9
    invoke-static {v9}, Lt3/n;->B(I)I

    move-result v10

    invoke-static {v7}, Lt3/n;->B(I)I

    move-result v11

    if-le v10, v11, :cond_f

    move v8, v6

    move v7, v9

    goto :goto_a

    :cond_f
    if-ne v9, v7, :cond_10

    if-eq v8, v3, :cond_10

    const/4 v8, -0x1

    :cond_10
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_11
    iget-object v1, p0, Lt3/n;->h:Lt3/g;

    iget-object v1, v1, Lt3/g;->h:Lo3/k0;

    iget v5, v1, Lo3/k0;->f:I

    iput v3, p0, Lt3/n;->P:I

    new-array v3, v0, [I

    iput-object v3, p0, Lt3/n;->O:[I

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_12

    iget-object v6, p0, Lt3/n;->O:[I

    aput v3, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    new-array v3, v0, [Lo3/k0;

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v0, :cond_17

    iget-object v10, p0, Lt3/n;->z:[Lt3/n$c;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Lo3/e0;->s()Lk2/j0;

    move-result-object v10

    invoke-static {v10}, Ll4/a;->h(Ljava/lang/Object;)V

    if-ne v6, v8, :cond_15

    new-array v11, v5, [Lk2/j0;

    iget-object v12, v1, Lo3/k0;->g:[Lk2/j0;

    if-ne v5, v4, :cond_13

    aget-object v12, v12, v2

    invoke-virtual {v10, v12}, Lk2/j0;->q(Lk2/j0;)Lk2/j0;

    move-result-object v10

    aput-object v10, v11, v2

    goto :goto_e

    :cond_13
    const/4 v13, 0x0

    :goto_d
    if-ge v13, v5, :cond_14

    aget-object v14, v12, v13

    invoke-static {v14, v10, v4}, Lt3/n;->y(Lk2/j0;Lk2/j0;Z)Lk2/j0;

    move-result-object v14

    aput-object v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_14
    :goto_e
    new-instance v10, Lo3/k0;

    invoke-direct {v10, v11}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v10, v3, v6

    iput v6, p0, Lt3/n;->P:I

    goto :goto_10

    :cond_15
    if-ne v7, v9, :cond_16

    iget-object v11, v10, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v11}, Ll4/r;->k(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, p0, Lt3/n;->j:Lk2/j0;

    goto :goto_f

    :cond_16
    const/4 v11, 0x0

    :goto_f
    new-instance v12, Lo3/k0;

    new-array v13, v4, [Lk2/j0;

    invoke-static {v11, v10, v2}, Lt3/n;->y(Lk2/j0;Lk2/j0;Z)Lk2/j0;

    move-result-object v10

    aput-object v10, v13, v2

    invoke-direct {v12, v13}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v12, v3, v6

    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_17
    invoke-virtual {p0, v3}, Lt3/n;->x([Lo3/k0;)Lo3/l0;

    move-result-object v0

    iput-object v0, p0, Lt3/n;->M:Lo3/l0;

    iget-object v0, p0, Lt3/n;->N:Ljava/util/Set;

    if-nez v0, :cond_18

    const/4 v2, 0x1

    :cond_18
    invoke-static {v2}, Ll4/a;->g(Z)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lt3/n;->N:Ljava/util/Set;

    iput-boolean v4, p0, Lt3/n;->H:Z

    iget-object v0, p0, Lt3/n;->g:Lt3/n$a;

    check-cast v0, Lt3/l;

    invoke-virtual {v0}, Lt3/l;->n()V

    :cond_19
    :goto_11
    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lt3/n;->n:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->b()V

    iget-object v0, p0, Lt3/n;->h:Lt3/g;

    iget-object v1, v0, Lt3/g;->m:Lo3/b;

    if-nez v1, :cond_1

    iget-object v1, v0, Lt3/g;->n:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Lt3/g;->r:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lt3/g;->g:Lu3/i;

    invoke-interface {v0, v1}, Lu3/i;->j(Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    throw v1
.end method

.method public final varargs F([Lo3/k0;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Lt3/n;->x([Lo3/k0;)Lo3/l0;

    move-result-object p1

    iput-object p1, p0, Lt3/n;->M:Lo3/l0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lt3/n;->N:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Lt3/n;->N:Ljava/util/Set;

    iget-object v4, p0, Lt3/n;->M:Lo3/l0;

    iget-object v4, v4, Lo3/l0;->g:[Lo3/k0;

    aget-object v2, v4, v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lt3/n;->P:I

    iget-object p1, p0, Lt3/n;->v:Landroid/os/Handler;

    iget-object p2, p0, Lt3/n;->g:Lt3/n$a;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/lifecycle/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt3/n;->H:Z

    return-void
.end method

.method public final G()V
    .locals 6

    iget-object v0, p0, Lt3/n;->z:[Lt3/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lt3/n;->V:Z

    invoke-virtual {v4, v5}, Lo3/e0;->A(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lt3/n;->V:Z

    return-void
.end method

.method public final H(JZ)Z
    .locals 4

    iput-wide p1, p0, Lt3/n;->T:J

    invoke-virtual {p0}, Lt3/n;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lt3/n;->U:J

    return v1

    :cond_0
    iget-boolean v0, p0, Lt3/n;->G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    iget-object p3, p0, Lt3/n;->z:[Lt3/n$c;

    array-length p3, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    iget-object v3, p0, Lt3/n;->z:[Lt3/n$c;

    aget-object v3, v3, v0

    invoke-virtual {v3, p1, p2, v2}, Lo3/e0;->D(JZ)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lt3/n;->S:[Z

    aget-boolean v3, v3, v0

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lt3/n;->Q:Z

    if-nez v3, :cond_2

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    :goto_1
    if-eqz p3, :cond_4

    return v2

    :cond_4
    iput-wide p1, p0, Lt3/n;->U:J

    iput-boolean v2, p0, Lt3/n;->X:Z

    iget-object p1, p0, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lt3/n;->n:Lk4/w;

    invoke-virtual {p1}, Lk4/w;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lt3/n;->G:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lt3/n;->z:[Lt3/n$c;

    array-length p3, p2

    :goto_2
    if-ge v2, p3, :cond_5

    aget-object v0, p2, v2

    invoke-virtual {v0}, Lo3/e0;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lk4/w;->a()V

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    iput-object p2, p1, Lk4/w;->c:Ljava/io/IOException;

    invoke-virtual {p0}, Lt3/n;->G()V

    :goto_3
    return v1
.end method

.method public final I(J)V
    .locals 7

    iget-wide v0, p0, Lt3/n;->Z:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lt3/n;->Z:J

    iget-object v0, p0, Lt3/n;->z:[Lt3/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-wide v4, v3, Lo3/e0;->G:J

    cmp-long v6, v4, p1

    if-eqz v6, :cond_0

    iput-wide p1, v3, Lo3/e0;->G:J

    const/4 v4, 0x1

    iput-boolean v4, v3, Lo3/e0;->A:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lt3/n;->n:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt3/n;->Y:Z

    iget-object v0, p0, Lt3/n;->v:Landroid/os/Handler;

    iget-object v1, p0, Lt3/n;->u:La1/h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lk4/w$d;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lq3/e;

    const/4 v2, 0x0

    iput-object v2, v0, Lt3/n;->y:Lq3/e;

    iget-object v2, v0, Lt3/n;->h:Lt3/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lt3/g$a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lt3/g$a;

    iget-object v4, v3, Lq3/k;->j:[B

    iput-object v4, v2, Lt3/g;->l:[B

    iget-object v4, v3, Lq3/e;->b:Lk4/k;

    iget-object v4, v4, Lk4/k;->a:Landroid/net/Uri;

    iget-object v3, v3, Lt3/g$a;->l:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lt3/g;->j:Lt3/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lt3/f;->a:Lt3/e;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_0
    new-instance v4, Lo3/l;

    iget-wide v2, v1, Lq3/e;->a:J

    iget-object v2, v1, Lq3/e;->i:Lk4/a0;

    iget-object v2, v2, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lo3/l;-><init>()V

    iget-object v2, v0, Lt3/n;->m:Lk4/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lt3/n;->o:Lo3/w$a;

    iget v5, v1, Lq3/e;->c:I

    iget v6, v0, Lt3/n;->f:I

    iget-object v7, v1, Lq3/e;->d:Lk2/j0;

    iget v8, v1, Lq3/e;->e:I

    iget-object v9, v1, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lq3/e;->g:J

    iget-wide v12, v1, Lq3/e;->h:J

    invoke-virtual/range {v3 .. v13}, Lo3/w$a;->h(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    iget-boolean v1, v0, Lt3/n;->H:Z

    if-nez v1, :cond_1

    iget-wide v1, v0, Lt3/n;->T:J

    invoke-virtual {p0, v1, v2}, Lt3/n;->t(J)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lt3/n;->g:Lt3/n$a;

    check-cast v1, Lt3/l;

    invoke-virtual {v1, p0}, Lt3/l;->c(Lo3/g0;)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lt3/n;->z:[Lt3/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lo3/e0;->z()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ls2/u;)V
    .locals 0

    return-void
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lq3/e;

    instance-of v2, v1, Lt3/j;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lt3/j;

    iget-boolean v3, v3, Lt3/j;->K:Z

    if-nez v3, :cond_1

    instance-of v3, v12, Lk4/t$e;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, Lk4/t$e;

    iget v3, v3, Lk4/t$e;->g:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v1, Lk4/w;->d:Lk4/w$b;

    goto/16 :goto_5

    :cond_1
    iget-object v3, v1, Lq3/e;->i:Lk4/a0;

    iget-wide v3, v3, Lk4/a0;->b:J

    new-instance v5, Lo3/l;

    iget-object v6, v1, Lq3/e;->i:Lk4/a0;

    iget-object v6, v6, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v5}, Lo3/l;-><init>()V

    iget-wide v6, v1, Lq3/e;->g:J

    invoke-static {v6, v7}, Lk2/g;->c(J)J

    iget-wide v6, v1, Lq3/e;->h:J

    invoke-static {v6, v7}, Lk2/g;->c(J)J

    new-instance v6, Lk4/v$c;

    move/from16 v7, p7

    invoke-direct {v6, v12, v7}, Lk4/v$c;-><init>(Ljava/io/IOException;I)V

    iget-object v7, v0, Lt3/n;->h:Lt3/g;

    iget-object v8, v7, Lt3/g;->p:Li4/d;

    invoke-static {v8}, Li4/j;->a(Li4/d;)Lk4/v$a;

    move-result-object v8

    iget-object v14, v0, Lt3/n;->m:Lk4/v;

    move-object v9, v14

    check-cast v9, Lk4/r;

    invoke-virtual {v9, v8, v6}, Lk4/r;->a(Lk4/v$a;Lk4/v$c;)Lk4/v$b;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    iget v11, v8, Lk4/v$b;->a:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2

    iget-object v11, v7, Lt3/g;->p:Li4/d;

    iget-object v7, v7, Lt3/g;->h:Lo3/k0;

    iget-object v13, v1, Lq3/e;->d:Lk2/j0;

    invoke-virtual {v7, v13}, Lo3/k0;->b(Lk2/j0;)I

    move-result v7

    invoke-interface {v11, v7}, Li4/g;->f(I)I

    move-result v7

    iget-wide v12, v8, Lk4/v$b;->b:J

    invoke-interface {v11, v7, v12, v13}, Li4/d;->h(IJ)Z

    move-result v7

    move v15, v7

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    const/4 v7, 0x1

    if-eqz v15, :cond_6

    if-eqz v2, :cond_5

    const-wide/16 v8, 0x0

    cmp-long v2, v3, v8

    if-nez v2, :cond_5

    iget-object v2, v0, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt3/j;

    if-ne v3, v1, :cond_3

    const/4 v10, 0x1

    :cond_3
    invoke-static {v10}, Ll4/a;->g(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v0, Lt3/n;->T:J

    iput-wide v2, v0, Lt3/n;->U:J

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/j;

    iput-boolean v7, v2, Lt3/j;->J:Z

    :cond_5
    :goto_1
    sget-object v2, Lk4/w;->e:Lk4/w$b;

    goto :goto_2

    :cond_6
    invoke-virtual {v9, v6}, Lk4/r;->c(Lk4/v$c;)J

    move-result-wide v2

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v8

    if-eqz v4, :cond_7

    new-instance v4, Lk4/w$b;

    invoke-direct {v4, v10, v2, v3}, Lk4/w$b;-><init>(IJ)V

    move-object/from16 v16, v4

    goto :goto_3

    :cond_7
    sget-object v2, Lk4/w;->f:Lk4/w$b;

    :goto_2
    move-object/from16 v16, v2

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lk4/w$b;->a()Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    iget-object v2, v0, Lt3/n;->o:Lo3/w$a;

    iget v3, v1, Lq3/e;->c:I

    iget v4, v0, Lt3/n;->f:I

    iget-object v6, v1, Lq3/e;->d:Lk2/j0;

    iget v7, v1, Lq3/e;->e:I

    iget-object v8, v1, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v9, v1, Lq3/e;->g:J

    iget-wide v11, v1, Lq3/e;->h:J

    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move-object/from16 v12, p6

    move/from16 v13, v17

    invoke-virtual/range {v1 .. v13}, Lo3/w$a;->j(Lo3/l;IILk2/j0;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v17, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, Lt3/n;->y:Lq3/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    if-eqz v15, :cond_a

    iget-boolean v1, v0, Lt3/n;->H:Z

    if-nez v1, :cond_9

    iget-wide v1, v0, Lt3/n;->T:J

    invoke-virtual {v0, v1, v2}, Lt3/n;->t(J)Z

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lt3/n;->g:Lt3/n$a;

    check-cast v1, Lt3/l;

    invoke-virtual {v1, v0}, Lt3/l;->c(Lo3/g0;)V

    :cond_a
    :goto_4
    move-object/from16 v1, v16

    :goto_5
    return-object v1
.end method

.method public final i(II)Ls2/w;
    .locals 12

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lt3/n;->c0:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lt3/n;->B:Ljava/util/HashSet;

    iget-object v3, p0, Lt3/n;->C:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ll4/a;->c(Z)V

    const/4 v0, -0x1

    invoke-virtual {v3, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt3/n;->A:[I

    aput p1, v0, v1

    :cond_1
    iget-object v0, p0, Lt3/n;->A:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lt3/n;->z:[Lt3/n$c;

    aget-object v0, v0, v1

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Lt3/n;->w(II)Ls2/g;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lt3/n;->z:[Lt3/n$c;

    array-length v5, v1

    if-ge v0, v5, :cond_5

    iget-object v5, p0, Lt3/n;->A:[I

    aget v5, v5, v0

    if-ne v5, p1, :cond_4

    aget-object v0, v1, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_d

    iget-boolean v0, p0, Lt3/n;->Y:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lt3/n;->w(II)Ls2/g;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, Lt3/n;->z:[Lt3/n$c;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v5, 0x2

    if-ne p2, v5, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    new-instance v11, Lt3/n$c;

    iget-object v6, p0, Lt3/n;->i:Lk4/l;

    iget-object v5, p0, Lt3/n;->v:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v8, p0, Lt3/n;->k:Lp2/h;

    iget-object v9, p0, Lt3/n;->l:Lp2/g$a;

    iget-object v10, p0, Lt3/n;->x:Ljava/util/Map;

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lt3/n$c;-><init>(Lk4/l;Landroid/os/Looper;Lp2/h;Lp2/g$a;Ljava/util/Map;)V

    iget-wide v5, p0, Lt3/n;->T:J

    iput-wide v5, v11, Lo3/e0;->u:J

    if-eqz v4, :cond_9

    iget-object v5, p0, Lt3/n;->a0:Lp2/d;

    iput-object v5, v11, Lt3/n$c;->J:Lp2/d;

    iput-boolean v1, v11, Lo3/e0;->A:Z

    :cond_9
    iget-wide v5, p0, Lt3/n;->Z:J

    iget-wide v7, v11, Lo3/e0;->G:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_a

    iput-wide v5, v11, Lo3/e0;->G:J

    iput-boolean v1, v11, Lo3/e0;->A:Z

    :cond_a
    iget-object v5, p0, Lt3/n;->b0:Lt3/j;

    if-eqz v5, :cond_b

    iget v5, v5, Lt3/j;->k:I

    iput v5, v11, Lo3/e0;->D:I

    :cond_b
    iput-object p0, v11, Lo3/e0;->g:Lo3/e0$c;

    iget-object v5, p0, Lt3/n;->A:[I

    add-int/lit8 v6, v0, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, p0, Lt3/n;->A:[I

    aput p1, v5, v0

    iget-object p1, p0, Lt3/n;->z:[Lt3/n$c;

    sget v5, Ll4/f0;->a:I

    array-length v5, p1

    add-int/2addr v5, v1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v11, v1, p1

    check-cast v1, [Lt3/n$c;

    iput-object v1, p0, Lt3/n;->z:[Lt3/n$c;

    iget-object p1, p0, Lt3/n;->S:[Z

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lt3/n;->S:[Z

    aput-boolean v4, p1, v0

    iget-boolean p1, p0, Lt3/n;->Q:Z

    or-int/2addr p1, v4

    iput-boolean p1, p0, Lt3/n;->Q:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lt3/n;->B(I)I

    move-result p1

    iget v1, p0, Lt3/n;->E:I

    invoke-static {v1}, Lt3/n;->B(I)I

    move-result v1

    if-le p1, v1, :cond_c

    iput v0, p0, Lt3/n;->F:I

    iput p2, p0, Lt3/n;->E:I

    :cond_c
    iget-object p1, p0, Lt3/n;->R:[Z

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lt3/n;->R:[Z

    move-object v0, v11

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, Lt3/n;->D:Lt3/n$b;

    if-nez p1, :cond_e

    new-instance p1, Lt3/n$b;

    iget p2, p0, Lt3/n;->p:I

    invoke-direct {p1, v0, p2}, Lt3/n$b;-><init>(Ls2/w;I)V

    iput-object p1, p0, Lt3/n;->D:Lt3/n$b;

    :cond_e
    iget-object p1, p0, Lt3/n;->D:Lt3/n$b;

    return-object p1

    :cond_f
    return-object v0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lt3/n;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lt3/n;->U:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lt3/n;->X:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt3/n;->A()Lt3/j;

    move-result-object v0

    iget-wide v0, v0, Lq3/e;->h:J

    :goto_0
    return-wide v0
.end method

.method public final n(Lk4/w$d;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lq3/e;

    const/4 v2, 0x0

    iput-object v2, v0, Lt3/n;->y:Lq3/e;

    new-instance v4, Lo3/l;

    iget-wide v2, v1, Lq3/e;->a:J

    iget-object v2, v1, Lq3/e;->i:Lk4/a0;

    iget-object v2, v2, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lo3/l;-><init>()V

    iget-object v2, v0, Lt3/n;->m:Lk4/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lt3/n;->o:Lo3/w$a;

    iget v5, v1, Lq3/e;->c:I

    iget v6, v0, Lt3/n;->f:I

    iget-object v7, v1, Lq3/e;->d:Lk2/j0;

    iget v8, v1, Lq3/e;->e:I

    iget-object v9, v1, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lq3/e;->g:J

    iget-wide v12, v1, Lq3/e;->h:J

    invoke-virtual/range {v3 .. v13}, Lo3/w$a;->e(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lt3/n;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, Lt3/n;->I:I

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lt3/n;->G()V

    :cond_1
    iget v1, v0, Lt3/n;->I:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lt3/n;->g:Lt3/n$a;

    check-cast v1, Lt3/l;

    invoke-virtual {v1, p0}, Lt3/l;->c(Lo3/g0;)V

    :cond_2
    return-void
.end method

.method public final o()J
    .locals 7

    iget-boolean v0, p0, Lt3/n;->X:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lt3/n;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lt3/n;->U:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lt3/n;->T:J

    invoke-virtual {p0}, Lt3/n;->A()Lt3/j;

    move-result-object v2

    iget-boolean v3, v2, Lt3/j;->H:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/j;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lq3/e;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Lt3/n;->G:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lt3/n;->z:[Lt3/n$c;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lo3/e0;->n()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lt3/n;->v:Landroid/os/Handler;

    iget-object v1, p0, Lt3/n;->t:Le3/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t(J)Z
    .locals 56

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lt3/n;->X:Z

    const/4 v2, 0x0

    if-nez v1, :cond_40

    iget-object v1, v0, Lt3/n;->n:Lk4/w;

    invoke-virtual {v1}, Lk4/w;->d()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v1}, Lk4/w;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_34

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lt3/n;->C()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iget-wide v4, v0, Lt3/n;->U:J

    iget-object v6, v0, Lt3/n;->z:[Lt3/n$c;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    iget-wide v10, v0, Lt3/n;->U:J

    iput-wide v10, v9, Lo3/e0;->u:J

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move-object v11, v3

    move-wide v13, v4

    goto :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lt3/n;->A()Lt3/j;

    move-result-object v3

    iget-boolean v4, v3, Lt3/j;->H:Z

    if-eqz v4, :cond_3

    iget-wide v3, v3, Lq3/e;->h:J

    goto :goto_2

    :cond_3
    iget-wide v4, v0, Lt3/n;->T:J

    iget-wide v6, v3, Lq3/e;->g:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_2
    move-wide v4, v3

    iget-object v3, v0, Lt3/n;->s:Ljava/util/List;

    goto :goto_1

    :goto_3
    iget-object v15, v0, Lt3/n;->q:Lt3/g$b;

    const/4 v5, 0x0

    iput-object v5, v15, Lt3/g$b;->a:Lq3/e;

    iput-boolean v2, v15, Lt3/g$b;->b:Z

    iput-object v5, v15, Lt3/g$b;->c:Landroid/net/Uri;

    iget-boolean v3, v0, Lt3/n;->H:Z

    if-nez v3, :cond_5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    const/16 v16, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/16 v16, 0x1

    :goto_5
    iget-object v3, v0, Lt3/n;->h:Lt3/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v12, v5

    goto :goto_6

    :cond_6
    invoke-static {v11}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt3/j;

    move-object v12, v6

    :goto_6
    if-nez v12, :cond_7

    const/4 v10, -0x1

    goto :goto_7

    :cond_7
    iget-object v6, v3, Lt3/g;->h:Lo3/k0;

    iget-object v7, v12, Lq3/e;->d:Lk2/j0;

    invoke-virtual {v6, v7}, Lo3/k0;->b(Lk2/j0;)I

    move-result v6

    move v10, v6

    :goto_7
    sub-long v6, v13, p1

    move/from16 v18, v10

    iget-wide v9, v3, Lt3/g;->q:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v9, v4

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_9

    sub-long v9, v9, p1

    goto :goto_9

    :cond_9
    move-wide v9, v4

    :goto_9
    if-eqz v12, :cond_a

    iget-boolean v8, v3, Lt3/g;->o:Z

    if-nez v8, :cond_a

    move-object/from16 v21, v3

    iget-wide v2, v12, Lq3/e;->h:J

    iget-wide v4, v12, Lq3/e;->g:J

    sub-long/2addr v2, v4

    sub-long/2addr v6, v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v9, v22

    if-eqz v8, :cond_b

    sub-long/2addr v9, v2

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_a

    :cond_a
    move-object/from16 v21, v3

    move-wide/from16 v22, v4

    :cond_b
    :goto_a
    move-wide v7, v6

    move-object/from16 v2, v21

    invoke-virtual {v2, v12, v13, v14}, Lt3/g;->a(Lt3/j;J)[Lq3/n;

    move-result-object v3

    iget-object v6, v2, Lt3/g;->p:Li4/d;

    move/from16 v5, v18

    const/4 v4, -0x1

    move-object/from16 p1, v12

    move-object v12, v3

    invoke-interface/range {v6 .. v12}, Li4/d;->r(JJLjava/util/List;[Lq3/n;)V

    iget-object v3, v2, Lt3/g;->p:Li4/d;

    invoke-interface {v3}, Li4/d;->m()I

    move-result v11

    if-eq v5, v11, :cond_c

    const/4 v12, 0x1

    goto :goto_b

    :cond_c
    const/4 v12, 0x0

    :goto_b
    iget-object v9, v2, Lt3/g;->e:[Landroid/net/Uri;

    aget-object v10, v9, v11

    iget-object v7, v2, Lt3/g;->g:Lu3/i;

    invoke-interface {v7, v10}, Lu3/i;->f(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_d

    iput-object v10, v15, Lt3/g$b;->c:Landroid/net/Uri;

    iget-boolean v3, v2, Lt3/g;->r:Z

    iget-object v4, v2, Lt3/g;->n:Landroid/net/Uri;

    invoke-virtual {v10, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    and-int/2addr v3, v4

    iput-boolean v3, v2, Lt3/g;->r:Z

    iput-object v10, v2, Lt3/g;->n:Landroid/net/Uri;

    move-object/from16 v21, v1

    move-object v0, v15

    goto/16 :goto_31

    :cond_d
    const/4 v6, 0x1

    invoke-interface {v7, v10, v6}, Lu3/i;->m(Landroid/net/Uri;Z)Lu3/e;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v8, Lu3/f;->c:Z

    iput-boolean v3, v2, Lt3/g;->o:Z

    iget-boolean v3, v8, Lu3/e;->o:Z

    move/from16 v18, v5

    iget-wide v4, v8, Lu3/e;->h:J

    if-eqz v3, :cond_e

    move-object/from16 v20, v9

    move-object/from16 p2, v10

    move-wide/from16 v9, v22

    goto :goto_c

    :cond_e
    move-object/from16 v20, v9

    move-object/from16 p2, v10

    iget-wide v9, v8, Lu3/e;->u:J

    add-long/2addr v9, v4

    invoke-interface {v7}, Lu3/i;->o()J

    move-result-wide v24

    sub-long v9, v9, v24

    :goto_c
    iput-wide v9, v2, Lt3/g;->q:J

    invoke-interface {v7}, Lu3/i;->o()J

    move-result-wide v9

    sub-long v24, v4, v9

    move-object v3, v2

    move-wide/from16 v5, v22

    const/4 v9, 0x1

    const/4 v10, -0x1

    move-object/from16 v4, p1

    move/from16 v17, v18

    const/4 v6, 0x0

    move v5, v12

    move/from16 v18, v11

    move-object v11, v6

    move-object v6, v8

    move-object/from16 v21, v1

    move-object v1, v7

    move-object v11, v8

    move-wide/from16 v7, v24

    move-object/from16 v23, v20

    const/4 v0, 0x1

    move-object/from16 v20, p2

    move-wide v9, v13

    invoke-virtual/range {v3 .. v10}, Lt3/g;->c(Lt3/j;ZLu3/e;JJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-wide v6, v11, Lu3/e;->k:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_10

    move-object/from16 v9, p1

    if-eqz v9, :cond_f

    if-eqz v12, :cond_f

    aget-object v11, v23, v17

    invoke-interface {v1, v11, v0}, Lu3/i;->m(Landroid/net/Uri;Z)Lu3/e;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v12, Lu3/e;->h:J

    invoke-interface {v1}, Lu3/i;->o()J

    move-result-wide v5

    sub-long v24, v3, v5

    const/4 v5, 0x0

    move-object v3, v2

    move-object v4, v9

    move-object v6, v12

    move-wide/from16 v7, v24

    move-object v1, v9

    move-wide v9, v13

    invoke-virtual/range {v3 .. v10}, Lt3/g;->c(Lt3/j;ZLu3/e;JJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v8, v12

    move/from16 v10, v17

    goto :goto_e

    :cond_f
    move-object v1, v9

    goto :goto_d

    :cond_10
    move-object/from16 v1, p1

    :goto_d
    move-object v8, v11

    move/from16 v10, v18

    move-object/from16 v11, v20

    :goto_e
    iget-wide v6, v8, Lu3/e;->k:J

    cmp-long v9, v4, v6

    if-gez v9, :cond_11

    new-instance v1, Lo3/b;

    invoke-direct {v1}, Lo3/b;-><init>()V

    iput-object v1, v2, Lt3/g;->m:Lo3/b;

    :goto_f
    move-object v9, v15

    goto/16 :goto_21

    :cond_11
    sub-long v6, v4, v6

    long-to-int v7, v6

    iget-object v6, v8, Lu3/e;->r:Lq6/s;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    iget-object v12, v8, Lu3/e;->s:Lq6/s;

    if-ne v7, v9, :cond_13

    const/4 v9, -0x1

    if-eq v3, v9, :cond_12

    goto :goto_10

    :cond_12
    const/4 v3, 0x0

    :goto_10
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_17

    new-instance v7, Lt3/g$e;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu3/e$d;

    invoke-direct {v7, v9, v4, v5, v3}, Lt3/g$e;-><init>(Lu3/e$d;JI)V

    :goto_11
    move-object v5, v7

    goto :goto_13

    :cond_13
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu3/e$c;

    const/4 v13, -0x1

    if-ne v3, v13, :cond_14

    new-instance v3, Lt3/g$e;

    invoke-direct {v3, v9, v4, v5, v13}, Lt3/g$e;-><init>(Lu3/e$d;JI)V

    goto :goto_12

    :cond_14
    iget-object v13, v9, Lu3/e$c;->r:Lq6/s;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v3, v13, :cond_15

    new-instance v7, Lt3/g$e;

    iget-object v9, v9, Lu3/e$c;->r:Lq6/s;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu3/e$d;

    invoke-direct {v7, v9, v4, v5, v3}, Lt3/g$e;-><init>(Lu3/e$d;JI)V

    goto :goto_11

    :cond_15
    add-int/2addr v7, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_16

    new-instance v3, Lt3/g$e;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu3/e$d;

    const-wide/16 v13, 0x1

    add-long/2addr v4, v13

    const/4 v9, -0x1

    invoke-direct {v3, v7, v4, v5, v9}, Lt3/g$e;-><init>(Lu3/e$d;JI)V

    :goto_12
    move-object v5, v3

    goto :goto_13

    :cond_16
    const-wide/16 v13, 0x1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    new-instance v3, Lt3/g$e;

    const/4 v7, 0x0

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu3/e$d;

    add-long/2addr v4, v13

    invoke-direct {v3, v9, v4, v5, v7}, Lt3/g$e;-><init>(Lu3/e$d;JI)V

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_1b

    iget-boolean v3, v8, Lu3/e;->o:Z

    if-nez v3, :cond_18

    iput-object v11, v15, Lt3/g$b;->c:Landroid/net/Uri;

    iget-boolean v1, v2, Lt3/g;->r:Z

    iget-object v3, v2, Lt3/g;->n:Landroid/net/Uri;

    invoke-virtual {v11, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v1, v3

    iput-boolean v1, v2, Lt3/g;->r:Z

    iput-object v11, v2, Lt3/g;->n:Landroid/net/Uri;

    goto/16 :goto_f

    :cond_18
    if-nez v16, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_14

    :cond_19
    new-instance v5, Lt3/g$e;

    invoke-static {v6}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu3/e$d;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v6, v4

    iget-wide v12, v8, Lu3/e;->k:J

    add-long/2addr v12, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v12, v6

    const/4 v4, -0x1

    invoke-direct {v5, v3, v12, v13, v4}, Lt3/g$e;-><init>(Lu3/e$d;JI)V

    goto :goto_15

    :cond_1a
    :goto_14
    iput-boolean v0, v15, Lt3/g$b;->b:Z

    goto/16 :goto_f

    :cond_1b
    :goto_15
    const/4 v3, 0x0

    iput-boolean v3, v2, Lt3/g;->r:Z

    const/4 v3, 0x0

    iput-object v3, v2, Lt3/g;->n:Landroid/net/Uri;

    iget-object v3, v5, Lt3/g$e;->a:Lu3/e$d;

    iget-object v3, v3, Lu3/e$d;->g:Lu3/e$c;

    iget-object v4, v8, Lu3/f;->a:Ljava/lang/String;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lu3/e$d;->l:Ljava/lang/String;

    if-nez v3, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-static {v4, v3}, Ll4/d0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_17

    :cond_1d
    :goto_16
    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v2, v3, v10}, Lt3/g;->d(Landroid/net/Uri;I)Lt3/g$a;

    move-result-object v6

    iput-object v6, v15, Lt3/g$b;->a:Lq3/e;

    if-eqz v6, :cond_1e

    :goto_18
    goto/16 :goto_f

    :cond_1e
    iget-object v6, v5, Lt3/g$e;->a:Lu3/e$d;

    if-eqz v6, :cond_20

    iget-object v7, v6, Lu3/e$d;->l:Ljava/lang/String;

    if-nez v7, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-static {v4, v7}, Ll4/d0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_1a

    :cond_20
    :goto_19
    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v2, v7, v10}, Lt3/g;->d(Landroid/net/Uri;I)Lt3/g$a;

    move-result-object v9

    iput-object v9, v15, Lt3/g$b;->a:Lq3/e;

    if-eqz v9, :cond_21

    goto :goto_18

    :cond_21
    if-nez v1, :cond_22

    sget-object v9, Lt3/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1b

    :cond_22
    iget-object v9, v1, Lt3/j;->m:Landroid/net/Uri;

    invoke-virtual {v11, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    iget-boolean v9, v1, Lt3/j;->H:Z

    if-eqz v9, :cond_23

    :goto_1b
    move-object v9, v15

    const/16 v55, 0x0

    goto :goto_20

    :cond_23
    iget-wide v12, v6, Lu3/e$d;->j:J

    add-long v12, v12, v24

    instance-of v9, v6, Lu3/e$a;

    iget-boolean v14, v8, Lu3/f;->c:Z

    if-eqz v9, :cond_26

    move-object v9, v6

    check-cast v9, Lu3/e$a;

    iget-boolean v9, v9, Lu3/e$a;->q:Z

    if-nez v9, :cond_25

    iget v9, v5, Lt3/g$e;->c:I

    if-nez v9, :cond_24

    if-eqz v14, :cond_24

    goto :goto_1c

    :cond_24
    const/4 v14, 0x0

    goto :goto_1d

    :cond_25
    :goto_1c
    const/4 v14, 0x1

    :cond_26
    :goto_1d
    move-object v9, v15

    if-eqz v14, :cond_28

    iget-wide v14, v1, Lq3/e;->h:J

    cmp-long v16, v12, v14

    if-gez v16, :cond_27

    goto :goto_1e

    :cond_27
    const/4 v12, 0x0

    goto :goto_1f

    :cond_28
    :goto_1e
    const/4 v12, 0x1

    :goto_1f
    move/from16 v55, v12

    :goto_20
    iget-boolean v12, v5, Lt3/g$e;->d:Z

    if-eqz v55, :cond_29

    if-eqz v12, :cond_29

    :goto_21
    move-object v0, v9

    goto/16 :goto_31

    :cond_29
    iget-object v13, v2, Lt3/g;->a:Lt3/i;

    iget-object v14, v2, Lt3/g;->f:[Lk2/j0;

    aget-object v30, v14, v10

    iget-object v10, v2, Lt3/g;->i:Ljava/util/List;

    iget-object v14, v2, Lt3/g;->p:Li4/d;

    invoke-interface {v14}, Li4/d;->o()I

    move-result v37

    iget-object v14, v2, Lt3/g;->p:Li4/d;

    invoke-interface {v14}, Li4/d;->s()Ljava/lang/Object;

    move-result-object v38

    iget-boolean v14, v2, Lt3/g;->k:Z

    iget-object v15, v2, Lt3/g;->j:Lt3/f;

    if-nez v7, :cond_2a

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_22

    :cond_2a
    iget-object v0, v15, Lt3/f;->a:Lt3/e;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :goto_22
    if-nez v3, :cond_2b

    const/4 v3, 0x0

    goto :goto_23

    :cond_2b
    iget-object v7, v15, Lt3/f;->a:Lt3/e;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_23
    sget-object v7, Lt3/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v52, 0x0

    const/16 v50, 0x0

    const-wide/16 v41, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v45

    iget-object v7, v6, Lu3/e$d;->f:Ljava/lang/String;

    invoke-static {v4, v7}, Ll4/d0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    move/from16 v16, v14

    iget-wide v14, v6, Lu3/e$d;->n:J

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    iget-wide v9, v6, Lu3/e$d;->o:J

    if-eqz v12, :cond_2c

    const/16 v22, 0x8

    move-object/from16 v22, v13

    const/16 v51, 0x8

    goto :goto_24

    :cond_2c
    move-object/from16 v22, v13

    const/16 v51, 0x0

    :goto_24
    const-string v13, "The uri must be set."

    invoke-static {v7, v13}, Ll4/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, Lk4/k;

    const/16 v43, 0x1

    const/16 v44, 0x0

    move-object/from16 v39, v29

    move-object/from16 v40, v7

    move-wide/from16 v46, v14

    move-wide/from16 v48, v9

    invoke-direct/range {v39 .. v52}, Lk4/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v0, :cond_2d

    const/16 v31, 0x1

    goto :goto_25

    :cond_2d
    const/16 v31, 0x0

    :goto_25
    if-eqz v31, :cond_2e

    iget-object v7, v6, Lu3/e$d;->m:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lt3/j;->f(Ljava/lang/String;)[B

    move-result-object v7

    goto :goto_26

    :cond_2e
    const/4 v7, 0x0

    :goto_26
    iget-object v9, v2, Lt3/g;->b:Lk4/h;

    if-eqz v0, :cond_2f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lt3/a;

    invoke-direct {v10, v9, v0, v7}, Lt3/a;-><init>(Lk4/h;[B[B)V

    move-object/from16 v28, v10

    goto :goto_27

    :cond_2f
    move-object/from16 v28, v9

    :goto_27
    iget-object v0, v6, Lu3/e$d;->g:Lu3/e$c;

    if-eqz v0, :cond_33

    if-eqz v3, :cond_30

    const/4 v7, 0x1

    goto :goto_28

    :cond_30
    const/4 v7, 0x0

    :goto_28
    if-eqz v7, :cond_31

    iget-object v10, v0, Lu3/e$d;->m:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lt3/j;->f(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_29

    :cond_31
    const/4 v10, 0x0

    :goto_29
    iget-object v13, v0, Lu3/e$d;->f:Ljava/lang/String;

    invoke-static {v4, v13}, Ll4/d0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v40

    new-instance v4, Lk4/k;

    iget-wide v13, v0, Lu3/e$d;->n:J

    move-object v15, v11

    move/from16 v23, v12

    iget-wide v11, v0, Lu3/e$d;->o:J

    move-object/from16 v39, v4

    move-wide/from16 v41, v13

    move-wide/from16 v43, v11

    invoke-direct/range {v39 .. v44}, Lk4/k;-><init>(Landroid/net/Uri;JJ)V

    if-eqz v3, :cond_32

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt3/a;

    invoke-direct {v0, v9, v3, v10}, Lt3/a;-><init>(Lk4/h;[B[B)V

    goto :goto_2a

    :cond_32
    move-object v0, v9

    :goto_2a
    move-object/from16 v32, v0

    move/from16 v34, v7

    goto :goto_2b

    :cond_33
    move-object v15, v11

    move/from16 v23, v12

    const/4 v4, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    :goto_2b
    iget-wide v9, v6, Lu3/e$d;->j:J

    add-long v39, v24, v9

    iget-wide v9, v6, Lu3/e$d;->h:J

    add-long v41, v39, v9

    iget v0, v8, Lu3/e;->j:I

    iget v3, v6, Lu3/e$d;->i:I

    add-int/2addr v0, v3

    if-eqz v1, :cond_38

    iget-object v3, v1, Lt3/j;->q:Lk4/k;

    if-eq v4, v3, :cond_35

    if-eqz v4, :cond_34

    if-eqz v3, :cond_34

    iget-object v7, v4, Lk4/k;->a:Landroid/net/Uri;

    iget-object v8, v3, Lk4/k;->a:Landroid/net/Uri;

    invoke-virtual {v7, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    iget-wide v7, v4, Lk4/k;->f:J

    iget-wide v9, v3, Lk4/k;->f:J

    cmp-long v3, v7, v9

    if-nez v3, :cond_34

    goto :goto_2c

    :cond_34
    const/4 v3, 0x0

    goto :goto_2d

    :cond_35
    :goto_2c
    const/4 v3, 0x1

    :goto_2d
    iget-object v7, v1, Lt3/j;->m:Landroid/net/Uri;

    move-object v11, v15

    invoke-virtual {v11, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    iget-boolean v7, v1, Lt3/j;->H:Z

    if-eqz v7, :cond_36

    const/4 v7, 0x1

    goto :goto_2e

    :cond_36
    const/4 v7, 0x0

    :goto_2e
    if-eqz v3, :cond_37

    if-eqz v7, :cond_37

    iget-boolean v3, v1, Lt3/j;->J:Z

    if-nez v3, :cond_37

    iget v3, v1, Lt3/j;->l:I

    if-ne v3, v0, :cond_37

    iget-object v3, v1, Lt3/j;->C:Lt3/k;

    move-object/from16 v19, v3

    goto :goto_2f

    :cond_37
    const/16 v19, 0x0

    :goto_2f
    iget-object v3, v1, Lt3/j;->y:Lk3/g;

    iget-object v1, v1, Lt3/j;->z:Ll4/v;

    move-object/from16 v54, v1

    move-object/from16 v53, v3

    move-object/from16 v52, v19

    goto :goto_30

    :cond_38
    move-object v11, v15

    new-instance v1, Lk3/g;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lk3/g;-><init>(Lk2/x;)V

    new-instance v7, Ll4/v;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Ll4/v;-><init>(I)V

    move-object/from16 v53, v1

    move-object/from16 v52, v3

    move-object/from16 v54, v7

    :goto_30
    new-instance v1, Lt3/j;

    iget-wide v7, v5, Lt3/g$e;->b:J

    iget v3, v5, Lt3/g$e;->c:I

    const/4 v5, 0x1

    xor-int/lit8 v46, v23, 0x1

    iget-boolean v5, v6, Lu3/e$d;->p:Z

    iget-object v2, v2, Lt3/g;->d:Lf1/p;

    iget-object v2, v2, Lf1/p;->f:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll4/c0;

    if-nez v9, :cond_39

    new-instance v9, Ll4/c0;

    const-wide v12, 0x7ffffffffffffffeL

    invoke-direct {v9, v12, v13}, Ll4/c0;-><init>(J)V

    invoke-virtual {v2, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_39
    move-object/from16 v50, v9

    iget-object v2, v6, Lu3/e$d;->k:Lp2/d;

    move-object/from16 v51, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v22

    move-object/from16 v33, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v18

    move-wide/from16 v43, v7

    move/from16 v45, v3

    move/from16 v47, v0

    move/from16 v48, v5

    move/from16 v49, v16

    invoke-direct/range {v26 .. v55}, Lt3/j;-><init>(Lt3/i;Lk4/h;Lk4/k;Lk2/j0;ZLk4/h;Lk4/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLl4/c0;Lp2/d;Lt3/k;Lk3/g;Ll4/v;Z)V

    move-object/from16 v0, v17

    iput-object v1, v0, Lt3/g$b;->a:Lq3/e;

    :goto_31
    iget-boolean v1, v0, Lt3/g$b;->b:Z

    iget-object v2, v0, Lt3/g$b;->a:Lq3/e;

    iget-object v0, v0, Lt3/g$b;->c:Landroid/net/Uri;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3a

    move-object/from16 v1, p0

    iput-wide v3, v1, Lt3/n;->U:J

    const/4 v0, 0x1

    iput-boolean v0, v1, Lt3/n;->X:Z

    return v0

    :cond_3a
    move-object/from16 v1, p0

    if-nez v2, :cond_3c

    if-eqz v0, :cond_3b

    iget-object v2, v1, Lt3/n;->g:Lt3/n$a;

    check-cast v2, Lt3/l;

    iget-object v2, v2, Lt3/l;->g:Lu3/i;

    invoke-interface {v2, v0}, Lu3/i;->l(Landroid/net/Uri;)V

    :cond_3b
    const/4 v0, 0x0

    return v0

    :cond_3c
    instance-of v0, v2, Lt3/j;

    if-eqz v0, :cond_3f

    move-object v0, v2

    check-cast v0, Lt3/j;

    iput-object v0, v1, Lt3/n;->b0:Lt3/j;

    iget-object v5, v0, Lq3/e;->d:Lk2/j0;

    iput-object v5, v1, Lt3/n;->J:Lk2/j0;

    iput-wide v3, v1, Lt3/n;->U:J

    iget-object v3, v1, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lq6/s;->g:Lq6/s$b;

    new-instance v3, Lq6/s$a;

    invoke-direct {v3}, Lq6/s$a;-><init>()V

    iget-object v4, v1, Lt3/n;->z:[Lt3/n$c;

    array-length v5, v4

    const/4 v7, 0x0

    :goto_32
    if-ge v7, v5, :cond_3d

    aget-object v6, v4, v7

    iget v8, v6, Lo3/e0;->r:I

    iget v6, v6, Lo3/e0;->q:I

    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lq6/s$a;->b(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_3d
    invoke-virtual {v3}, Lq6/s$a;->c()Lq6/p0;

    move-result-object v3

    iput-object v1, v0, Lt3/j;->D:Lt3/n;

    iput-object v3, v0, Lt3/j;->I:Lq6/s;

    iget-object v3, v1, Lt3/n;->z:[Lt3/n$c;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v4, :cond_3f

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lt3/j;->k:I

    iput v7, v6, Lo3/e0;->D:I

    iget-boolean v7, v0, Lt3/j;->n:Z

    if-eqz v7, :cond_3e

    const/4 v7, 0x1

    iput-boolean v7, v6, Lo3/e0;->H:Z

    :cond_3e
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_3f
    iput-object v2, v1, Lt3/n;->y:Lq3/e;

    iget-object v0, v1, Lt3/n;->m:Lk4/v;

    check-cast v0, Lk4/r;

    iget v3, v2, Lq3/e;->c:I

    invoke-virtual {v0, v3}, Lk4/r;->b(I)I

    move-result v0

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v1, v0}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    iget-object v4, v1, Lt3/n;->o:Lo3/w$a;

    new-instance v5, Lo3/l;

    iget-object v0, v2, Lq3/e;->b:Lk4/k;

    invoke-direct {v5, v0}, Lo3/l;-><init>(Lk4/k;)V

    iget v6, v2, Lq3/e;->c:I

    iget v7, v1, Lt3/n;->f:I

    iget-object v8, v2, Lq3/e;->d:Lk2/j0;

    iget v9, v2, Lq3/e;->e:I

    iget-object v10, v2, Lq3/e;->f:Ljava/lang/Object;

    iget-wide v11, v2, Lq3/e;->g:J

    iget-wide v13, v2, Lq3/e;->h:J

    invoke-virtual/range {v4 .. v14}, Lo3/w$a;->n(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    const/4 v0, 0x1

    return v0

    :cond_40
    :goto_34
    move-object v1, v0

    const/4 v0, 0x0

    return v0
.end method

.method public final u(J)V
    .locals 6

    iget-object v0, p0, Lt3/n;->n:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->c()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lt3/n;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lk4/w;->d()Z

    move-result v0

    iget-object v1, p0, Lt3/n;->h:Lt3/g;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lt3/n;->y:Lq3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lt3/g;->m:Lo3/b;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lt3/g;->p:Li4/d;

    invoke-interface {p1}, Li4/d;->l()V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lt3/n;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    const/4 v3, 0x2

    if-lez v2, :cond_3

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt3/j;

    invoke-virtual {v1, v5}, Lt3/g;->b(Lt3/j;)I

    move-result v5

    if-ne v5, v3, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {p0, v2}, Lt3/n;->z(I)V

    :cond_4
    iget-object v2, v1, Lt3/g;->m:Lo3/b;

    if-nez v2, :cond_6

    iget-object v2, v1, Lt3/g;->p:Li4/d;

    invoke-interface {v2}, Li4/g;->length()I

    move-result v2

    if-ge v2, v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lt3/g;->p:Li4/d;

    invoke-interface {v1, p1, p2, v0}, Li4/d;->k(JLjava/util/List;)I

    move-result p1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    iget-object p2, p0, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    invoke-virtual {p0, p1}, Lt3/n;->z(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final v()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "trackGroups",
            "optionalTrackGroups"
        }
    .end annotation

    iget-boolean v0, p0, Lt3/n;->H:Z

    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-object v0, p0, Lt3/n;->M:Lo3/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt3/n;->N:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x([Lo3/k0;)Lo3/l0;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lo3/k0;->f:I

    new-array v3, v3, [Lk2/j0;

    const/4 v4, 0x0

    :goto_1
    iget v5, v2, Lo3/k0;->f:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lo3/k0;->g:[Lk2/j0;

    aget-object v5, v5, v4

    iget-object v6, p0, Lt3/n;->k:Lp2/h;

    invoke-interface {v6, v5}, Lp2/h;->c(Lk2/j0;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lk2/j0;->j(Ljava/lang/Class;)Lk2/j0;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v2, Lo3/k0;

    invoke-direct {v2, v3}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lo3/l0;

    invoke-direct {v0, p1}, Lo3/l0;-><init>([Lo3/k0;)V

    return-object v0
.end method

.method public final z(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lt3/n;->n:Lk4/w;

    invoke-virtual {v1}, Lk4/w;->d()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ll4/a;->g(Z)V

    move/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lt3/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ge v1, v4, :cond_5

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt3/j;

    iget-boolean v7, v7, Lt3/j;->n:Z

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt3/j;

    const/4 v7, 0x0

    :goto_2
    iget-object v8, v0, Lt3/n;->z:[Lt3/n$c;

    array-length v8, v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v4, v7}, Lt3/j;->g(I)I

    move-result v8

    iget-object v9, v0, Lt3/n;->z:[Lt3/n$c;

    aget-object v9, v9, v7

    iget v10, v9, Lo3/e0;->r:I

    iget v9, v9, Lo3/e0;->t:I

    add-int/2addr v10, v9

    if-le v10, v8, :cond_2

    :goto_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    :goto_5
    if-ne v1, v5, :cond_6

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lt3/n;->A()Lt3/j;

    move-result-object v4

    iget-wide v4, v4, Lq3/e;->h:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt3/j;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v1, v8, v3}, Ll4/f0;->J(IILjava/util/ArrayList;)V

    const/4 v1, 0x0

    :goto_6
    iget-object v8, v0, Lt3/n;->z:[Lt3/n$c;

    array-length v8, v8

    if-ge v1, v8, :cond_7

    invoke-virtual {v7, v1}, Lt3/j;->g(I)I

    move-result v8

    iget-object v9, v0, Lt3/n;->z:[Lt3/n$c;

    aget-object v9, v9, v1

    invoke-virtual {v9, v8}, Lo3/e0;->k(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lt3/n;->T:J

    iput-wide v1, v0, Lt3/n;->U:J

    goto :goto_7

    :cond_8
    invoke-static {v3}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/j;

    iput-boolean v2, v1, Lt3/j;->J:Z

    :goto_7
    iput-boolean v6, v0, Lt3/n;->X:Z

    iget v10, v0, Lt3/n;->E:I

    iget-wide v1, v7, Lq3/e;->g:J

    new-instance v3, Lo3/o;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    iget-object v6, v0, Lt3/n;->o:Lo3/w$a;

    invoke-virtual {v6, v1, v2}, Lo3/w$a;->a(J)J

    move-result-wide v14

    invoke-virtual {v6, v4, v5}, Lo3/w$a;->a(J)J

    move-result-wide v16

    move-object v8, v3

    invoke-direct/range {v8 .. v17}, Lo3/o;-><init>(IILk2/j0;ILjava/lang/Object;JJ)V

    invoke-virtual {v6, v3}, Lo3/w$a;->p(Lo3/o;)V

    return-void
.end method
