.class public final Lt3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/g$c;,
        Lt3/g$a;,
        Lt3/g$d;,
        Lt3/g$e;,
        Lt3/g$b;
    }
.end annotation


# instance fields
.field public final a:Lt3/i;

.field public final b:Lk4/h;

.field public final c:Lk4/h;

.field public final d:Lf1/p;

.field public final e:[Landroid/net/Uri;

.field public final f:[Lk2/j0;

.field public final g:Lu3/i;

.field public final h:Lo3/k0;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lt3/f;

.field public k:Z

.field public l:[B

.field public m:Lo3/b;

.field public n:Landroid/net/Uri;

.field public o:Z

.field public p:Li4/d;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lt3/i;Lu3/i;[Landroid/net/Uri;[Lk2/j0;Lt3/h;Lk4/b0;Lf1/p;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/i;",
            "Lu3/i;",
            "[",
            "Landroid/net/Uri;",
            "[",
            "Lk2/j0;",
            "Lt3/h;",
            "Lk4/b0;",
            "Lf1/p;",
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/g;->a:Lt3/i;

    iput-object p2, p0, Lt3/g;->g:Lu3/i;

    iput-object p3, p0, Lt3/g;->e:[Landroid/net/Uri;

    iput-object p4, p0, Lt3/g;->f:[Lk2/j0;

    iput-object p7, p0, Lt3/g;->d:Lf1/p;

    iput-object p8, p0, Lt3/g;->i:Ljava/util/List;

    new-instance p1, Lt3/f;

    invoke-direct {p1}, Lt3/f;-><init>()V

    iput-object p1, p0, Lt3/g;->j:Lt3/f;

    sget-object p1, Ll4/f0;->f:[B

    iput-object p1, p0, Lt3/g;->l:[B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lt3/g;->q:J

    invoke-interface {p5}, Lt3/h;->a()Lk4/h;

    move-result-object p1

    iput-object p1, p0, Lt3/g;->b:Lk4/h;

    if-eqz p6, :cond_0

    invoke-interface {p1, p6}, Lk4/h;->b(Lk4/b0;)V

    :cond_0
    invoke-interface {p5}, Lt3/h;->a()Lk4/h;

    move-result-object p1

    iput-object p1, p0, Lt3/g;->c:Lk4/h;

    new-instance p1, Lo3/k0;

    invoke-direct {p1, p4}, Lo3/k0;-><init>([Lk2/j0;)V

    iput-object p1, p0, Lt3/g;->h:Lo3/k0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_0
    array-length p5, p3

    if-ge p2, p5, :cond_2

    aget-object p5, p4, p2

    iget p5, p5, Lk2/j0;->j:I

    and-int/lit16 p5, p5, 0x4000

    if-nez p5, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    new-instance p2, Lt3/g$d;

    iget-object p3, p0, Lt3/g;->h:Lo3/k0;

    invoke-static {p1}, Ls6/a;->b(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lt3/g$d;-><init>(Lo3/k0;[I)V

    iput-object p2, p0, Lt3/g;->p:Li4/d;

    return-void
.end method


# virtual methods
.method public final a(Lt3/j;J)[Lq3/n;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v10, -0x1

    if-nez v9, :cond_0

    const/4 v11, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lt3/g;->h:Lo3/k0;

    iget-object v1, v9, Lq3/e;->d:Lk2/j0;

    invoke-virtual {v0, v1}, Lo3/k0;->b(Lk2/j0;)I

    move-result v0

    move v11, v0

    :goto_0
    iget-object v0, v8, Lt3/g;->p:Li4/d;

    invoke-interface {v0}, Li4/g;->length()I

    move-result v12

    new-array v13, v12, [Lq3/n;

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v12, :cond_b

    iget-object v0, v8, Lt3/g;->p:Li4/d;

    invoke-interface {v0, v15}, Li4/g;->c(I)I

    move-result v0

    iget-object v1, v8, Lt3/g;->e:[Landroid/net/Uri;

    aget-object v1, v1, v0

    iget-object v2, v8, Lt3/g;->g:Lu3/i;

    invoke-interface {v2, v1}, Lu3/i;->f(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lq3/n;->a:Lq3/n$a;

    aput-object v0, v13, v15

    goto/16 :goto_6

    :cond_1
    invoke-interface {v2, v1, v14}, Lu3/i;->m(Landroid/net/Uri;Z)Lu3/e;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v6, Lu3/e;->h:J

    invoke-interface {v2}, Lu3/i;->o()J

    move-result-wide v1

    sub-long v4, v3, v1

    if-eq v0, v11, :cond_2

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v6

    move-wide/from16 v16, v4

    move-object v14, v6

    move-wide/from16 v6, p2

    invoke-virtual/range {v0 .. v7}, Lt3/g;->c(Lt3/j;ZLu3/e;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Lt3/g$c;

    iget-wide v4, v14, Lu3/e;->k:J

    sub-long/2addr v1, v4

    long-to-int v2, v1

    if-ltz v2, :cond_a

    iget-object v1, v14, Lu3/e;->r:Lq6/s;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v2, :cond_3

    goto :goto_4

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_7

    if-eq v0, v10, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu3/e$c;

    if-nez v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v6, v5, Lu3/e$c;->r:Lq6/s;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_5

    iget-object v5, v5, Lu3/e$c;->r:Lq6/s;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    :cond_7
    iget-wide v1, v14, Lu3/e;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v1, v5

    if-eqz v7, :cond_9

    if-ne v0, v10, :cond_8

    const/4 v0, 0x0

    :cond_8
    iget-object v1, v14, Lu3/e;->s:Lq6/s;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v0, Lq6/s;->g:Lq6/s$b;

    sget-object v0, Lq6/p0;->j:Lq6/p0;

    :goto_5
    move-wide/from16 v1, v16

    invoke-direct {v3, v1, v2, v0}, Lt3/g$c;-><init>(JLjava/util/List;)V

    aput-object v3, v13, v15

    :goto_6
    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    return-object v13
.end method

.method public final b(Lt3/j;)I
    .locals 8

    iget v0, p1, Lt3/j;->o:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lt3/g;->h:Lo3/k0;

    iget-object v1, p1, Lq3/e;->d:Lk2/j0;

    invoke-virtual {v0, v1}, Lo3/k0;->b(Lk2/j0;)I

    move-result v0

    iget-object v1, p0, Lt3/g;->e:[Landroid/net/Uri;

    aget-object v0, v1, v0

    iget-object v1, p0, Lt3/g;->g:Lu3/i;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lu3/i;->m(Landroid/net/Uri;Z)Lu3/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lq3/m;->j:J

    iget-wide v6, v0, Lu3/e;->k:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    if-gez v1, :cond_1

    return v2

    :cond_1
    iget-object v4, v0, Lu3/e;->r:Lq6/s;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu3/e$c;

    iget-object v1, v1, Lu3/e$c;->r:Lq6/s;

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lu3/e;->s:Lq6/s;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    iget v6, p1, Lt3/j;->o:I

    if-lt v6, v4, :cond_3

    return v5

    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu3/e$a;

    iget-boolean v4, v1, Lu3/e$a;->r:Z

    if-eqz v4, :cond_4

    return v3

    :cond_4
    iget-object v0, v0, Lu3/f;->a:Ljava/lang/String;

    iget-object v1, v1, Lu3/e$d;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ll4/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p1, p1, Lq3/e;->b:Lk4/k;

    iget-object p1, p1, Lk4/k;->a:Landroid/net/Uri;

    invoke-static {v0, p1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    :goto_1
    return v2
.end method

.method public final c(Lt3/j;ZLu3/e;JJ)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/j;",
            "Z",
            "Lu3/e;",
            "JJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p2, p1, Lt3/j;->H:Z

    iget-wide p3, p1, Lq3/m;->j:J

    iget p5, p1, Lt3/j;->o:I

    if-eqz p2, :cond_3

    new-instance p2, Landroid/util/Pair;

    if-ne p5, v1, :cond_1

    invoke-virtual {p1}, Lq3/m;->c()J

    move-result-wide p3

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-ne p5, v1, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, p5, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p2, Landroid/util/Pair;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p2

    :cond_4
    :goto_2
    iget-wide v2, p3, Lu3/e;->u:J

    add-long/2addr v2, p4

    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lt3/g;->o:Z

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    iget-wide p6, p1, Lq3/e;->g:J

    :cond_6
    :goto_3
    iget-boolean p2, p3, Lu3/e;->o:Z

    iget-wide v4, p3, Lu3/e;->k:J

    iget-object v6, p3, Lu3/e;->r:Lq6/s;

    if-nez p2, :cond_7

    cmp-long p2, p6, v2

    if-ltz p2, :cond_7

    new-instance p1, Landroid/util/Pair;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sub-long/2addr p6, p4

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p4, p0, Lt3/g;->g:Lu3/i;

    invoke-interface {p4}, Lu3/i;->b()Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_9

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_4
    invoke-static {v6, p2, v0}, Ll4/f0;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v2, v4

    if-ltz p1, :cond_d

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3/e$c;

    iget-wide v4, p1, Lu3/e$d;->j:J

    iget-wide v6, p1, Lu3/e$d;->h:J

    add-long/2addr v4, v6

    iget-object p2, p3, Lu3/e;->s:Lq6/s;

    cmp-long p3, p6, v4

    if-gez p3, :cond_a

    iget-object p1, p1, Lu3/e$c;->r:Lq6/s;

    goto :goto_5

    :cond_a
    move-object p1, p2

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p5, p3, :cond_d

    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu3/e$a;

    iget-wide v4, p3, Lu3/e$d;->j:J

    iget-wide v6, p3, Lu3/e$d;->h:J

    add-long/2addr v4, v6

    cmp-long p4, p6, v4

    if-gez p4, :cond_c

    iget-boolean p3, p3, Lu3/e$a;->q:Z

    if-eqz p3, :cond_d

    if-ne p1, p2, :cond_b

    const-wide/16 p1, 0x1

    goto :goto_6

    :cond_b
    const-wide/16 p1, 0x0

    :goto_6
    add-long/2addr v2, p1

    move v1, p5

    goto :goto_7

    :cond_c
    add-int/lit8 p5, p5, 0x1

    goto :goto_5

    :cond_d
    :goto_7
    new-instance p1, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final d(Landroid/net/Uri;I)Lt3/g$a;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v0, Lt3/g;->j:Lt3/f;

    iget-object v4, v3, Lt3/f;->a:Lt3/e;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_1

    iget-object v3, v3, Lt3/f;->a:Lt3/e;

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    return-object v1

    :cond_1
    const/4 v14, 0x0

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7

    const-wide/16 v10, -0x1

    const/4 v13, 0x1

    new-instance v17, Lk4/k;

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v14}, Lk4/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lt3/g$a;

    iget-object v2, v0, Lt3/g;->c:Lk4/h;

    iget-object v3, v0, Lt3/g;->f:[Lk2/j0;

    aget-object v18, v3, p2

    iget-object v3, v0, Lt3/g;->p:Li4/d;

    invoke-interface {v3}, Li4/d;->o()I

    move-result v19

    iget-object v3, v0, Lt3/g;->p:Li4/d;

    invoke-interface {v3}, Li4/d;->s()Ljava/lang/Object;

    move-result-object v20

    iget-object v3, v0, Lt3/g;->l:[B

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, Lt3/g$a;-><init>(Lk4/h;Lk4/k;Lk2/j0;ILjava/lang/Object;[B)V

    return-object v1
.end method
