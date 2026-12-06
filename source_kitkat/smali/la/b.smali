.class public final Lla/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final f:Ljava/util/TreeMap;

.field public final transient g:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lla/b;->f:Ljava/util/TreeMap;

    iput-wide p1, p0, Lla/b;->g:J

    return-void
.end method

.method public constructor <init>(Lla/b;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lla/b;->f:Ljava/util/TreeMap;

    iget-object v0, p1, Lla/b;->f:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lla/b;->f:Ljava/util/TreeMap;

    new-instance v3, Lla/a;

    iget-object v4, p1, Lla/b;->f:Ljava/util/TreeMap;

    invoke-virtual {v4, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lla/a;

    invoke-direct {v3, v4}, Lla/a;-><init>(Lla/a;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lla/b;->g:J

    return-void
.end method

.method public constructor <init>(Lla/o;J[B[B)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, v0, Lla/b;->f:Ljava/util/TreeMap;

    iget v4, v1, Lla/o;->c:I

    const-wide/16 v5, 0x1

    shl-long v7, v5, v4

    sub-long/2addr v7, v5

    iput-wide v7, v0, Lla/b;->g:J

    move-object v4, v0

    const-wide/16 v9, 0x0

    :goto_0
    cmp-long v11, v9, p2

    if-gez v11, :cond_c

    iget-object v11, v1, Lla/o;->b:Lla/t;

    iget v12, v11, Lla/t;->b:I

    shr-long v13, v9, v12

    shl-long v15, v5, v12

    sub-long/2addr v15, v5

    and-long v5, v9, v15

    long-to-int v6, v5

    new-instance v5, Lla/j$a;

    invoke-direct {v5}, Lla/j$a;-><init>()V

    invoke-virtual {v5, v13, v14}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v5

    check-cast v5, Lla/j$a;

    iput v6, v5, Lla/j$a;->e:I

    new-instance v7, Lla/j;

    invoke-direct {v7, v5}, Lla/j;-><init>(Lla/j$a;)V

    const/4 v5, 0x1

    shl-int v8, v5, v12

    add-int/lit8 v5, v8, -0x1

    move-wide/from16 v19, v13

    iget-object v13, v4, Lla/b;->f:Ljava/util/TreeMap;

    const/4 v14, 0x0

    if-ge v6, v5, :cond_2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/a;

    if-eqz v0, :cond_0

    if-nez v6, :cond_1

    :cond_0
    new-instance v0, Lla/a;

    invoke-direct {v0, v11, v2, v3, v7}, Lla/a;-><init>(Lla/t;[B[BLla/j;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v6, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4, v14, v2, v3, v7}, Lla/b;->a(I[B[BLla/j;)V

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iget v6, v1, Lla/o;->d:I

    if-ge v0, v6, :cond_b

    and-long v6, v19, v15

    long-to-int v4, v6

    shr-long v6, v19, v12

    new-instance v14, Lla/j$a;

    invoke-direct {v14}, Lla/j$a;-><init>()V

    invoke-virtual {v14, v0}, Lla/n$a;->c(I)Lla/n$a;

    move-result-object v14

    check-cast v14, Lla/j$a;

    invoke-virtual {v14, v6, v7}, Lla/n$a;->d(J)Lla/n$a;

    move-result-object v14

    check-cast v14, Lla/j$a;

    iput v4, v14, Lla/j$a;->e:I

    new-instance v1, Lla/j;

    invoke-direct {v1, v14}, Lla/j;-><init>(Lla/j$a;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_5

    const-wide/16 v17, 0x0

    cmp-long v14, v9, v17

    move-wide/from16 v20, v6

    if-nez v14, :cond_3

    move-wide/from16 v22, v15

    goto :goto_2

    :cond_3
    int-to-double v6, v8

    add-int/lit8 v14, v0, 0x1

    move-wide/from16 v22, v15

    int-to-double v14, v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-long v6, v6

    rem-long v6, v9, v6

    cmp-long v14, v6, v17

    if-nez v14, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_5
    move-wide/from16 v20, v6

    move-wide/from16 v22, v15

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lla/a;

    invoke-direct {v7, v11, v2, v3, v1}, Lla/a;-><init>(Lla/t;[B[BLla/j;)V

    invoke-virtual {v13, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-wide/16 v6, 0x0

    if-ge v4, v5, :cond_9

    cmp-long v4, v9, v6

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    const-wide/16 v14, 0x1

    add-long v17, v9, v14

    int-to-double v14, v8

    int-to-double v6, v0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-long v6, v6

    rem-long v17, v17, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v17, v6

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v4, 0x0

    :goto_6
    move-object/from16 v14, p0

    if-eqz v4, :cond_a

    invoke-virtual {v14, v0, v2, v3, v1}, Lla/b;->a(I[B[BLla/j;)V

    goto :goto_7

    :cond_9
    move-object/from16 v14, p0

    :cond_a
    :goto_7
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p1

    move-object v4, v14

    move-wide/from16 v19, v20

    move-wide/from16 v15, v22

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v14, p0

    const-wide/16 v0, 0x1

    const-wide/16 v6, 0x0

    add-long/2addr v9, v0

    move-wide v5, v0

    move-object v0, v14

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_c
    move-object v14, v0

    return-void
.end method


# virtual methods
.method public final a(I[B[BLla/j;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lla/b;->f:Ljava/util/TreeMap;

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lla/a;

    invoke-direct {v2, p1, p2, p3, p4}, Lla/a;-><init>(Lla/a;[B[BLla/j;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla/a;

    return-void
.end method
