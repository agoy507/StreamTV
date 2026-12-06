.class public final Lm2/a0;
.super Le3/n;
.source "SourceFile"

# interfaces
.implements Ll4/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/a0$a;
    }
.end annotation


# instance fields
.field public final M0:Landroid/content/Context;

.field public final N0:Lm2/o$a;

.field public final O0:Lm2/p;

.field public P0:I

.field public Q0:Z

.field public R0:Lk2/j0;

.field public S0:J

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Lk2/e1$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lk2/j1$b;Lm2/w;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, v1}, Le3/n;-><init>(IF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm2/a0;->M0:Landroid/content/Context;

    iput-object p4, p0, Lm2/a0;->O0:Lm2/p;

    new-instance p1, Lm2/o$a;

    invoke-direct {p1, p2, p3}, Lm2/o$a;-><init>(Landroid/os/Handler;Lk2/j1$b;)V

    iput-object p1, p0, Lm2/a0;->N0:Lm2/o$a;

    new-instance p1, Lm2/a0$a;

    invoke-direct {p1, p0}, Lm2/a0$a;-><init>(Lm2/a0;)V

    iput-object p1, p4, Lm2/w;->p:Lm2/p$c;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 5

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-virtual {p0}, Lm2/a0;->a()Z

    move-result v1

    invoke-interface {v0, v1}, Lm2/p;->p(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v2, p0, Lm2/a0;->U0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lm2/a0;->S0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lm2/a0;->S0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/a0;->U0:Z

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 3

    iget-object v0, p0, Lm2/a0;->N0:Lm2/o$a;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm2/a0;->V0:Z

    :try_start_0
    iget-object v1, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v1}, Lm2/p;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Le3/n;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Le3/n;->H0:Ll8/y;

    invoke-virtual {v0, v1}, Lm2/o$a;->a(Ll8/y;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Le3/n;->H0:Ll8/y;

    invoke-virtual {v0, v2}, Lm2/o$a;->a(Ll8/y;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Le3/n;->C()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Le3/n;->H0:Ll8/y;

    invoke-virtual {v0, v2}, Lm2/o$a;->a(Ll8/y;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Le3/n;->H0:Ll8/y;

    invoke-virtual {v0, v2}, Lm2/o$a;->a(Ll8/y;)V

    throw v1
.end method

.method public final D(ZZ)V
    .locals 3

    new-instance p1, Ll8/y;

    invoke-direct {p1}, Ll8/y;-><init>()V

    iput-object p1, p0, Le3/n;->H0:Ll8/y;

    iget-object p2, p0, Lm2/a0;->N0:Lm2/o$a;

    iget-object v0, p2, Lm2/o$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, La1/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p2, p1}, La1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lk2/f;->h:Lk2/g1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lk2/g1;->a:Z

    iget-object p2, p0, Lm2/a0;->O0:Lm2/p;

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lm2/p;->g()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lm2/p;->q()V

    :goto_0
    return-void
.end method

.method public final E(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Le3/n;->E(JZ)V

    iget-object p3, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {p3}, Lm2/p;->flush()V

    iput-wide p1, p0, Lm2/a0;->S0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm2/a0;->T0:Z

    iput-boolean p1, p0, Lm2/a0;->U0:Z

    return-void
.end method

.method public final F()V
    .locals 5

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Le3/n;->N()V

    invoke-virtual {p0}, Le3/n;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Le3/n;->H:Lp2/e;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Lp2/e;->a(Lp2/g$a;)V

    :goto_0
    iput-object v2, p0, Le3/n;->H:Lp2/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lm2/a0;->V0:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lm2/a0;->V0:Z

    invoke-interface {v0}, Lm2/p;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Le3/n;->H:Lp2/e;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lp2/e;->a(Lp2/g$a;)V

    :cond_2
    iput-object v2, p0, Le3/n;->H:Lp2/e;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, Lm2/a0;->V0:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lm2/a0;->V0:Z

    invoke-interface {v0}, Lm2/p;->d()V

    :cond_3
    throw v2
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v0}, Lm2/p;->l()V

    return-void
.end method

.method public final H()V
    .locals 1

    invoke-virtual {p0}, Lm2/a0;->A0()V

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v0}, Lm2/p;->f()V

    return-void
.end method

.method public final L(Le3/m;Lk2/j0;Lk2/j0;)Ln2/f;
    .locals 10

    invoke-virtual {p1, p2, p3}, Le3/m;->b(Lk2/j0;Lk2/j0;)Ln2/f;

    move-result-object v0

    invoke-virtual {p0, p3, p1}, Lm2/a0;->z0(Lk2/j0;Le3/m;)I

    move-result v1

    iget v2, p0, Lm2/a0;->P0:I

    iget v3, v0, Ln2/f;->e:I

    if-le v1, v2, :cond_0

    or-int/lit8 v3, v3, 0x40

    :cond_0
    move v9, v3

    new-instance v1, Ln2/f;

    iget-object v5, p1, Le3/m;->a:Ljava/lang/String;

    if-eqz v9, :cond_1

    const/4 p1, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget p1, v0, Ln2/f;->d:I

    move v8, p1

    :goto_0
    move-object v4, v1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Ln2/f;-><init>(Ljava/lang/String;Lk2/j0;Lk2/j0;II)V

    return-object v1
.end method

.method public final V(F[Lk2/j0;)F
    .locals 5

    array-length v0, p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget v4, v4, Lk2/j0;->E:I

    if-eq v4, v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    int-to-float p2, v3

    mul-float p1, p1, p2

    :goto_1
    return p1
.end method

.method public final W(Le3/o;Lk2/j0;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/o;",
            "Lk2/j0;",
            "Z)",
            "Ljava/util/List<",
            "Le3/m;",
            ">;"
        }
    .end annotation

    iget-object v0, p2, Lk2/j0;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v1, p2}, Lm2/p;->b(Lk2/j0;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "audio/raw"

    invoke-static {v1, v2, v2}, Le3/q;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/m;

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {p1, v0, p3, v2}, Le3/o;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    sget-object v3, Le3/q;->a:Ljava/util/regex/Pattern;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lk2/b0;

    const/4 v4, 0x2

    invoke-direct {v1, v4, p2}, Lk2/b0;-><init>(ILjava/lang/Object;)V

    new-instance p2, Le3/p;

    invoke-direct {p2, v1}, Le3/p;-><init>(Le3/q$f;)V

    invoke-static {v3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string p2, "audio/eac3-joc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "audio/eac3"

    invoke-interface {p1, v0, p3, v2}, Le3/o;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v3, p2

    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final Y(Le3/m;Lk2/j0;Landroid/media/MediaCrypto;F)Le3/k$a;
    .locals 8

    iget-object v0, p0, Lk2/f;->l:[Lk2/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lm2/a0;->z0(Lk2/j0;Le3/m;)I

    move-result v1

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Le3/m;->b(Lk2/j0;Lk2/j0;)Ln2/f;

    move-result-object v7

    iget v7, v7, Ln2/f;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, v6, p1}, Lm2/a0;->z0(Lk2/j0;Le3/m;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, Lm2/a0;->P0:I

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v2, "OMX.SEC.aac.dec"

    iget-object v5, p1, Le3/m;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "samsung"

    sget-object v5, Ll4/f0;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ll4/f0;->b:Ljava/lang/String;

    const-string v5, "zeroflte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "herolte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "heroqlte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lm2/a0;->Q0:Z

    iget v2, p0, Lm2/a0;->P0:I

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    iget-object v7, p1, Le3/m;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p2, Lk2/j0;->D:I

    const-string v7, "channel-count"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "sample-rate"

    iget v7, p2, Lk2/j0;->E:I

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v6, p2, Lk2/j0;->s:Ljava/util/List;

    invoke-static {v5, v6}, Landroidx/appcompat/widget/l;->i0(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v6, "max-input-size"

    invoke-static {v5, v6, v2}, Landroidx/appcompat/widget/l;->T(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_7

    const-string v6, "priority"

    invoke-virtual {v5, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, p4, v6

    if-eqz v6, :cond_7

    if-ne v0, v2, :cond_6

    sget-object v2, Ll4/f0;->d:Ljava/lang/String;

    const-string v6, "ZTE B2017G"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "AXON 7 mini"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_7

    const-string v2, "operating-rate"

    invoke-virtual {v5, v2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_7
    const/16 p4, 0x1c

    iget-object v2, p2, Lk2/j0;->q:Ljava/lang/String;

    if-gt v0, p4, :cond_8

    const-string p4, "audio/ac4"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    const-string p4, "ac4-is-sync"

    invoke-virtual {v5, p4, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const-string p4, "audio/raw"

    if-lt v0, v1, :cond_9

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    iput-object p4, v0, Lk2/j0$b;->k:Ljava/lang/String;

    iget v1, p2, Lk2/j0;->D:I

    iput v1, v0, Lk2/j0$b;->x:I

    iput v7, v0, Lk2/j0$b;->y:I

    const/4 v1, 0x4

    iput v1, v0, Lk2/j0$b;->z:I

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object v0

    iget-object v6, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v6, v0}, Lm2/p;->o(Lk2/j0;)I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_9

    const-string v0, "pcm-encoding"

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, p1, Le3/m;->b:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    const/4 v3, 0x1

    :cond_a
    const/4 p4, 0x0

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    move-object p2, p4

    :goto_4
    iput-object p2, p0, Lm2/a0;->R0:Lk2/j0;

    new-instance p2, Le3/k$a;

    invoke-direct {p2, p1, v5, p4, p3}, Le3/k$a;-><init>(Le3/m;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object p2
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Le3/n;->A0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v0}, Lm2/p;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Lk2/a1;
    .locals 1

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v0}, Lm2/p;->c()Lk2/a1;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lm2/a0;->N0:Lm2/o$a;

    iget-object v1, v0, Lm2/o$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lm2/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p1}, Lm2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(Lk2/a1;)V
    .locals 1

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v0, p1}, Lm2/p;->e(Lk2/a1;)V

    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lm2/a0;->N0:Lm2/o$a;

    iget-object v7, v1, Lm2/o$a;->a:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v8, Lm2/l;

    move-object v0, v8

    move-object v2, p5

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lm2/l;-><init>(Lm2/o$a;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lm2/a0;->N0:Lm2/o$a;

    iget-object v1, v0, Lm2/o$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, La1/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p1}, La1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g0(Landroidx/appcompat/widget/a0;)Ln2/f;
    .locals 5

    invoke-super {p0, p1}, Le3/n;->g0(Landroidx/appcompat/widget/a0;)Ln2/f;

    move-result-object v0

    iget-object p1, p1, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    check-cast p1, Lk2/j0;

    iget-object v1, p0, Lm2/a0;->N0:Lm2/o$a;

    iget-object v2, v1, Lm2/o$a;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lm2/h;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v0, v4}, Lm2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final h0(Lk2/j0;Landroid/media/MediaFormat;)V
    .locals 5

    iget-object v0, p0, Lm2/a0;->R0:Lk2/j0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Le3/n;->N:Le3/k;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p1, Lk2/j0;->q:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Ll4/f0;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ll4/f0;->v(I)I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget v0, p1, Lk2/j0;->F:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    :goto_1
    new-instance v4, Lk2/j0$b;

    invoke-direct {v4}, Lk2/j0$b;-><init>()V

    iput-object v3, v4, Lk2/j0$b;->k:Ljava/lang/String;

    iput v0, v4, Lk2/j0$b;->z:I

    iget v0, p1, Lk2/j0;->G:I

    iput v0, v4, Lk2/j0$b;->A:I

    iget v0, p1, Lk2/j0;->H:I

    iput v0, v4, Lk2/j0$b;->B:I

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lk2/j0$b;->x:I

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v4, Lk2/j0$b;->y:I

    new-instance p2, Lk2/j0;

    invoke-direct {p2, v4}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iget-boolean v0, p0, Lm2/a0;->Q0:Z

    if-eqz v0, :cond_7

    iget v0, p2, Lk2/j0;->D:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_7

    iget p1, p1, Lk2/j0;->D:I

    if-ge p1, v3, :cond_7

    new-array v0, p1, [I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p1, :cond_6

    aput v2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    move-object v2, v0

    :cond_7
    move-object p1, p2

    :goto_3
    :try_start_0
    iget-object p2, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {p2, p1, v2}, Lm2/p;->h(Lk2/j0;[I)V
    :try_end_0
    .catch Lm2/p$a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0x1389

    iget-object v0, p1, Lm2/p$a;->f:Lk2/j0;

    invoke-virtual {p0, p2, v0, p1, v1}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object p1

    throw p1
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v0}, Lm2/p;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Le3/n;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j0()V
    .locals 1

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v0}, Lm2/p;->t()V

    return-void
.end method

.method public final k0(Ln2/e;)V
    .locals 5

    iget-boolean v0, p0, Lm2/a0;->T0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ln2/a;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Ln2/e;->j:J

    iget-wide v2, p0, Lm2/a0;->S0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p1, Ln2/e;->j:J

    iput-wide v0, p0, Lm2/a0;->S0:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lm2/a0;->T0:Z

    :cond_1
    return-void
.end method

.method public final m0(JJLe3/k;Ljava/nio/ByteBuffer;IIIJZZLk2/j0;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lm2/a0;->R0:Lk2/j0;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p3}, Le3/k;->d(IZ)V

    return p2

    :cond_0
    iget-object p1, p0, Lm2/a0;->O0:Lm2/p;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, Le3/k;->d(IZ)V

    :cond_1
    iget-object p3, p0, Le3/n;->H0:Ll8/y;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lm2/p;->t()V

    return p2

    :cond_2
    :try_start_0
    invoke-interface {p1, p6, p10, p11, p9}, Lm2/p;->m(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lm2/p$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lm2/p$e; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, Le3/k;->d(IZ)V

    :cond_3
    iget-object p1, p0, Le3/n;->H0:Ll8/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    iget-boolean p2, p1, Lm2/p$e;->f:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p3, p14, p1, p2}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    const/16 p2, 0x1389

    iget-object p3, p1, Lm2/p$b;->g:Lk2/j0;

    iget-boolean p4, p1, Lm2/p$b;->f:Z

    invoke-virtual {p0, p2, p3, p1, p4}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object p1

    throw p1
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lm2/a0;->O0:Lm2/p;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p2, Lk2/e1$a;

    iput-object p2, p0, Lm2/a0;->W0:Lk2/e1$a;

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Lm2/p;->k(I)V

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, p1}, Lm2/p;->s(Z)V

    goto :goto_0

    :cond_0
    check-cast p2, Lm2/s;

    invoke-interface {v1, p2}, Lm2/p;->n(Lm2/s;)V

    goto :goto_0

    :cond_1
    check-cast p2, Lm2/d;

    invoke-interface {v1, p2}, Lm2/p;->r(Lm2/d;)V

    goto :goto_0

    :cond_2
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v1, p1}, Lm2/p;->u(F)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v0}, Lm2/p;->i()V
    :try_end_0
    .catch Lm2/p$e; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/16 v1, 0x138a

    iget-object v2, v0, Lm2/p$e;->g:Lk2/j0;

    iget-boolean v3, v0, Lm2/p$e;->f:Z

    invoke-virtual {p0, v1, v2, v0, v3}, Lk2/f;->A(ILk2/j0;Ljava/lang/Exception;Z)Lk2/n;

    move-result-object v0

    throw v0
.end method

.method public final u0(Lk2/j0;)Z
    .locals 1

    iget-object v0, p0, Lm2/a0;->O0:Lm2/p;

    invoke-interface {v0, p1}, Lm2/p;->b(Lk2/j0;)Z

    move-result p1

    return p1
.end method

.method public final v()Ll4/q;
    .locals 0

    return-object p0
.end method

.method public final v0(Le3/o;Lk2/j0;)I
    .locals 8

    iget-object v0, p2, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v0}, Ll4/r;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Ll4/f0;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    iget-object v3, p2, Lk2/j0;->J:Ljava/lang/Class;

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v3, :cond_4

    const-class v5, Lp2/q;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    :goto_3
    const-string v5, "audio/raw"

    iget-object v6, p0, Lm2/a0;->O0:Lm2/p;

    if-eqz v3, :cond_7

    invoke-interface {v6, p2}, Lm2/p;->b(Lk2/j0;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v4, :cond_6

    invoke-static {v5, v1, v1}, Le3/q;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3/m;

    :goto_4
    if-eqz v4, :cond_7

    :cond_6
    or-int/lit8 p1, v0, 0xc

    return p1

    :cond_7
    iget-object v4, p2, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6, p2}, Lm2/p;->b(Lk2/j0;)Z

    move-result v4

    if-nez v4, :cond_8

    return v2

    :cond_8
    new-instance v4, Lk2/j0$b;

    invoke-direct {v4}, Lk2/j0$b;-><init>()V

    iput-object v5, v4, Lk2/j0$b;->k:Ljava/lang/String;

    iget v5, p2, Lk2/j0;->D:I

    iput v5, v4, Lk2/j0$b;->x:I

    iget v5, p2, Lk2/j0;->E:I

    iput v5, v4, Lk2/j0$b;->y:I

    const/4 v5, 0x2

    iput v5, v4, Lk2/j0$b;->z:I

    invoke-virtual {v4}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object v4

    invoke-interface {v6, v4}, Lm2/p;->b(Lk2/j0;)Z

    move-result v4

    if-nez v4, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0, p1, p2, v1}, Lm2/a0;->W(Le3/o;Lk2/j0;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    return v2

    :cond_a
    if-nez v3, :cond_b

    return v5

    :cond_b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le3/m;

    invoke-virtual {p1, p2}, Le3/m;->c(Lk2/j0;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1, p2}, Le3/m;->d(Lk2/j0;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0x10

    goto :goto_5

    :cond_c
    const/16 p1, 0x8

    :goto_5
    if-eqz v1, :cond_d

    const/4 p2, 0x4

    goto :goto_6

    :cond_d
    const/4 p2, 0x3

    :goto_6
    or-int/2addr p1, p2

    or-int/2addr p1, v0

    return p1
.end method

.method public final y()J
    .locals 2

    iget v0, p0, Lk2/f;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lm2/a0;->A0()V

    :cond_0
    iget-wide v0, p0, Lm2/a0;->S0:J

    return-wide v0
.end method

.method public final z0(Lk2/j0;Le3/m;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p2, p2, Le3/m;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Ll4/f0;->a:I

    const/16 v0, 0x18

    if-ge p2, v0, :cond_1

    const/16 v0, 0x17

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lm2/a0;->M0:Landroid/content/Context;

    invoke-static {p2}, Ll4/f0;->E(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p1, Lk2/j0;->r:I

    return p1
.end method
