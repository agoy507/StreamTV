.class public final Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# instance fields
.field public final a:Ll4/v;

.field public b:Ls2/j;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Ll3/b;

.field public h:Ls2/i;

.field public i:Lw2/c;

.field public j:Lz2/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/v;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Lw2/a;->a:Ll4/v;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lw2/a;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lw2/a;->j:Lz2/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final b(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lw2/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lw2/a;->j:Lz2/g;

    goto :goto_0

    :cond_0
    iget v0, p0, Lw2/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lw2/a;->j:Lz2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lz2/g;->b(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lf3/a$b;

    invoke-virtual {p0, v0}, Lw2/a;->d([Lf3/a$b;)V

    iget-object v0, p0, Lw2/a;->b:Ls2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ls2/j;->b()V

    iget-object v0, p0, Lw2/a;->b:Ls2/j;

    new-instance v1, Ls2/u$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Ls2/u$b;-><init>(J)V

    invoke-interface {v0, v1}, Ls2/j;->f(Ls2/u;)V

    const/4 v0, 0x6

    iput v0, p0, Lw2/a;->c:I

    return-void
.end method

.method public final varargs d([Lf3/a$b;)V
    .locals 3

    iget-object v0, p0, Lw2/a;->b:Ls2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x400

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Ls2/j;->i(II)Ls2/w;

    move-result-object v0

    new-instance v1, Lk2/j0$b;

    invoke-direct {v1}, Lk2/j0$b;-><init>()V

    const-string v2, "image/jpeg"

    iput-object v2, v1, Lk2/j0$b;->j:Ljava/lang/String;

    new-instance v2, Lf3/a;

    invoke-direct {v2, p1}, Lf3/a;-><init>([Lf3/a$b;)V

    iput-object v2, v1, Lk2/j0$b;->i:Lf3/a;

    new-instance p1, Lk2/j0;

    invoke-direct {p1, v1}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {v0, p1}, Ls2/w;->c(Lk2/j0;)V

    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 7

    check-cast p1, Ls2/e;

    invoke-virtual {p0, p1}, Lw2/a;->g(Ls2/e;)I

    move-result v0

    const v1, 0xffd8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lw2/a;->g(Ls2/e;)I

    move-result v0

    iput v0, p0, Lw2/a;->d:I

    const v1, 0xffe0

    const/4 v3, 0x2

    iget-object v4, p0, Lw2/a;->a:Ll4/v;

    if-ne v0, v1, :cond_1

    invoke-virtual {v4, v3}, Ll4/v;->w(I)V

    iget-object v0, v4, Ll4/v;->a:[B

    invoke-virtual {p1, v0, v2, v3, v2}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v4}, Ll4/v;->u()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Ls2/e;->k(IZ)Z

    invoke-virtual {p0, p1}, Lw2/a;->g(Ls2/e;)I

    move-result v0

    iput v0, p0, Lw2/a;->d:I

    :cond_1
    iget v0, p0, Lw2/a;->d:I

    const v1, 0xffe1

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1, v3, v2}, Ls2/e;->k(IZ)Z

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Ll4/v;->w(I)V

    iget-object v1, v4, Ll4/v;->a:[B

    invoke-virtual {p1, v1, v2, v0, v2}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v0

    const-wide/32 v5, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v5

    if-nez p1, :cond_3

    invoke-virtual {v4}, Ll4/v;->u()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final f(Ls2/j;)V
    .locals 0

    iput-object p1, p0, Lw2/a;->b:Ls2/j;

    return-void
.end method

.method public final g(Ls2/e;)I
    .locals 4

    iget-object v0, p0, Lw2/a;->a:Ll4/v;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll4/v;->w(I)V

    iget-object v2, v0, Ll4/v;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v0}, Ll4/v;->u()I

    move-result p1

    return p1
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lw2/a;->c:I

    const-wide/16 v4, -0x1

    const/4 v6, 0x4

    iget-object v7, v0, Lw2/a;->a:Ll4/v;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_1c

    if-eq v3, v9, :cond_1b

    const/4 v11, -0x1

    if-eq v3, v8, :cond_a

    const/4 v4, 0x5

    if-eq v3, v6, :cond_5

    if-eq v3, v4, :cond_1

    const/4 v1, 0x6

    if-ne v3, v1, :cond_0

    return v11

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Lw2/a;->i:Lw2/c;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lw2/a;->h:Ls2/i;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lw2/a;->h:Ls2/i;

    new-instance v3, Lw2/c;

    iget-wide v4, v0, Lw2/a;->f:J

    invoke-direct {v3, v1, v4, v5}, Lw2/c;-><init>(Ls2/i;J)V

    iput-object v3, v0, Lw2/a;->i:Lw2/c;

    :cond_3
    iget-object v1, v0, Lw2/a;->j:Lz2/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lw2/a;->i:Lw2/c;

    invoke-virtual {v1, v3, v2}, Lz2/g;->h(Ls2/i;Ls2/t;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, Ls2/t;->a:J

    iget-wide v5, v0, Lw2/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Ls2/t;->a:J

    :cond_4
    return v1

    :cond_5
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v5

    iget-wide v11, v0, Lw2/a;->f:J

    cmp-long v3, v5, v11

    if-eqz v3, :cond_6

    iput-wide v11, v2, Ls2/t;->a:J

    return v9

    :cond_6
    iget-object v2, v7, Ll4/v;->a:[B

    invoke-interface {v1, v2, v10, v9, v9}, Ls2/i;->m([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    iget-object v2, v0, Lw2/a;->j:Lz2/g;

    if-nez v2, :cond_8

    new-instance v2, Lz2/g;

    invoke-direct {v2}, Lz2/g;-><init>()V

    iput-object v2, v0, Lw2/a;->j:Lz2/g;

    :cond_8
    new-instance v2, Lw2/c;

    iget-wide v5, v0, Lw2/a;->f:J

    invoke-direct {v2, v1, v5, v6}, Lw2/c;-><init>(Ls2/i;J)V

    iput-object v2, v0, Lw2/a;->i:Lw2/c;

    iget-object v1, v0, Lw2/a;->j:Lz2/g;

    invoke-virtual {v1, v2}, Lz2/g;->e(Ls2/i;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lw2/a;->j:Lz2/g;

    new-instance v2, Lw2/d;

    iget-wide v5, v0, Lw2/a;->f:J

    iget-object v3, v0, Lw2/a;->b:Ls2/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v6, v3}, Lw2/d;-><init>(JLs2/j;)V

    iput-object v2, v1, Lz2/g;->r:Ls2/j;

    new-array v1, v9, [Lf3/a$b;

    iget-object v2, v0, Lw2/a;->g:Ll3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v1, v10

    invoke-virtual {v0, v1}, Lw2/a;->d([Lf3/a$b;)V

    iput v4, v0, Lw2/a;->c:I

    goto :goto_1

    :cond_9
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lw2/a;->c()V

    :goto_1
    return v10

    :cond_a
    iget v2, v0, Lw2/a;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_19

    iget v2, v0, Lw2/a;->e:I

    new-array v3, v2, [B

    invoke-interface {v1, v3, v10, v2}, Ls2/i;->readFully([BII)V

    iget-object v6, v0, Lw2/a;->g:Ll3/b;

    if-nez v6, :cond_1a

    add-int/lit8 v6, v2, 0x0

    const/4 v7, 0x0

    if-nez v6, :cond_b

    move-object v9, v7

    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    :goto_2
    if-ge v6, v2, :cond_c

    aget-byte v9, v3, v6

    if-eqz v9, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_c
    add-int/lit8 v9, v6, 0x0

    invoke-static {v3, v10, v9}, Ll4/f0;->p([BII)Ljava/lang/String;

    move-result-object v9

    if-ge v6, v2, :cond_d

    add-int/lit8 v6, v6, 0x1

    :cond_d
    :goto_3
    const-string v12, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    sub-int v9, v2, v6

    if-nez v9, :cond_e

    move-object v2, v7

    goto :goto_5

    :cond_e
    move v9, v6

    :goto_4
    if-ge v9, v2, :cond_f

    aget-byte v12, v3, v9

    if-eqz v12, :cond_f

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_f
    sub-int/2addr v9, v6

    invoke-static {v3, v6, v9}, Ll4/f0;->p([BII)Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_1a

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v12

    cmp-long v1, v12, v4

    if-nez v1, :cond_10

    goto/16 :goto_9

    :cond_10
    :try_start_0
    invoke-static {v2}, Lw2/e;->a(Ljava/lang/String;)Lw2/b;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lk2/x0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v7

    :goto_6
    if-nez v1, :cond_11

    goto/16 :goto_9

    :cond_11
    iget-object v2, v1, Lw2/b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v8, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v11

    move-wide v15, v4

    move-wide/from16 v17, v15

    move-wide/from16 v21, v17

    move-wide/from16 v23, v21

    const/4 v6, 0x0

    :goto_7
    if-ltz v3, :cond_16

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw2/b$a;

    iget-object v9, v8, Lw2/b$a;->a:Ljava/lang/String;

    const-string v11, "video/mp4"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    if-nez v3, :cond_13

    iget-wide v8, v8, Lw2/b$a;->c:J

    sub-long/2addr v12, v8

    const-wide/16 v8, 0x0

    goto :goto_8

    :cond_13
    iget-wide v8, v8, Lw2/b$a;->b:J

    sub-long v8, v12, v8

    :goto_8
    move-wide/from16 v25, v8

    move-wide v8, v12

    move-wide/from16 v12, v25

    if-eqz v6, :cond_14

    cmp-long v11, v12, v8

    if-eqz v11, :cond_14

    sub-long v23, v8, v12

    move-wide/from16 v21, v12

    const/4 v6, 0x0

    :cond_14
    if-nez v3, :cond_15

    move-wide/from16 v17, v8

    move-wide v15, v12

    :cond_15
    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_16
    cmp-long v2, v21, v4

    if-eqz v2, :cond_18

    cmp-long v2, v23, v4

    if-eqz v2, :cond_18

    cmp-long v2, v15, v4

    if-eqz v2, :cond_18

    cmp-long v2, v17, v4

    if-nez v2, :cond_17

    goto :goto_9

    :cond_17
    new-instance v7, Ll3/b;

    iget-wide v1, v1, Lw2/b;->a:J

    move-object v14, v7

    move-wide/from16 v19, v1

    invoke-direct/range {v14 .. v24}, Ll3/b;-><init>(JJJJJ)V

    :cond_18
    :goto_9
    iput-object v7, v0, Lw2/a;->g:Ll3/b;

    if-eqz v7, :cond_1a

    iget-wide v1, v7, Ll3/b;->i:J

    iput-wide v1, v0, Lw2/a;->f:J

    goto :goto_a

    :cond_19
    iget v2, v0, Lw2/a;->e:I

    invoke-interface {v1, v2}, Ls2/i;->j(I)V

    :cond_1a
    :goto_a
    iput v10, v0, Lw2/a;->c:I

    return v10

    :cond_1b
    invoke-virtual {v7, v8}, Ll4/v;->w(I)V

    iget-object v2, v7, Ll4/v;->a:[B

    invoke-interface {v1, v2, v10, v8}, Ls2/i;->readFully([BII)V

    invoke-virtual {v7}, Ll4/v;->u()I

    move-result v1

    sub-int/2addr v1, v8

    iput v1, v0, Lw2/a;->e:I

    iput v8, v0, Lw2/a;->c:I

    return v10

    :cond_1c
    invoke-virtual {v7, v8}, Ll4/v;->w(I)V

    iget-object v2, v7, Ll4/v;->a:[B

    invoke-interface {v1, v2, v10, v8}, Ls2/i;->readFully([BII)V

    invoke-virtual {v7}, Ll4/v;->u()I

    move-result v1

    iput v1, v0, Lw2/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1e

    iget-wide v1, v0, Lw2/a;->f:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lw2/a;->c()V

    goto :goto_c

    :cond_1e
    const v2, 0xffd0

    if-lt v1, v2, :cond_1f

    const v2, 0xffd9

    if-le v1, v2, :cond_20

    :cond_1f
    const v2, 0xff01

    if-eq v1, v2, :cond_20

    const/4 v6, 0x1

    :goto_b
    iput v6, v0, Lw2/a;->c:I

    :cond_20
    :goto_c
    return v10
.end method
