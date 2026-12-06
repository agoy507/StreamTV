.class public final Ly2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# static fields
.field public static final u:Lk2/x;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ll4/v;

.field public final d:Lm2/b0$a;

.field public final e:Ls2/q;

.field public final f:Ls2/r;

.field public final g:Ls2/g;

.field public h:Ls2/j;

.field public i:Ls2/w;

.field public j:Ls2/w;

.field public k:I

.field public l:Lf3/a;

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Ly2/e;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk2/x;-><init>(I)V

    sput-object v0, Ly2/d;->u:Lk2/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ly2/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Ly2/d;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ly2/d;->a:I

    iput-wide p1, p0, Ly2/d;->b:J

    new-instance p1, Ll4/v;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Ly2/d;->c:Ll4/v;

    new-instance p1, Lm2/b0$a;

    invoke-direct {p1}, Lm2/b0$a;-><init>()V

    iput-object p1, p0, Ly2/d;->d:Lm2/b0$a;

    new-instance p1, Ls2/q;

    invoke-direct {p1}, Ls2/q;-><init>()V

    iput-object p1, p0, Ly2/d;->e:Ls2/q;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ly2/d;->m:J

    new-instance p1, Ls2/r;

    invoke-direct {p1}, Ls2/r;-><init>()V

    iput-object p1, p0, Ly2/d;->f:Ls2/r;

    new-instance p1, Ls2/g;

    invoke-direct {p1}, Ls2/g;-><init>()V

    iput-object p1, p0, Ly2/d;->g:Ls2/g;

    iput-object p1, p0, Ly2/d;->j:Ls2/w;

    return-void
.end method

.method public static d(Lf3/a;)J
    .locals 5

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf3/a;->f:[Lf3/a$b;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lk3/l;

    if-eqz v3, :cond_0

    check-cast v2, Lk3/l;

    iget-object v3, v2, Lk3/h;->f:Ljava/lang/String;

    const-string v4, "TLEN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v2, Lk3/l;->h:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lk2/g;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Ly2/d;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ly2/d;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly2/d;->n:J

    iput p1, p0, Ly2/d;->p:I

    iput-wide p3, p0, Ly2/d;->t:J

    iget-object p1, p0, Ly2/d;->q:Ly2/e;

    instance-of p2, p1, Ly2/b;

    if-eqz p2, :cond_0

    check-cast p1, Ly2/b;

    invoke-virtual {p1, p3, p4}, Ly2/b;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly2/d;->s:Z

    iget-object p1, p0, Ly2/d;->g:Ls2/g;

    iput-object p1, p0, Ly2/d;->j:Ls2/w;

    :cond_0
    return-void
.end method

.method public final c(Ls2/i;)Ly2/a;
    .locals 8

    iget-object v0, p0, Ly2/d;->c:Ll4/v;

    iget-object v1, v0, Ll4/v;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v1, v2, v3}, Ls2/i;->p([BII)V

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    iget-object v1, p0, Ly2/d;->d:Lm2/b0$a;

    invoke-virtual {v0}, Ll4/v;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Lm2/b0$a;->a(I)Z

    new-instance v0, Ly2/a;

    invoke-interface {p1}, Ls2/i;->a()J

    move-result-wide v3

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v5

    iget-object v7, p0, Ly2/d;->d:Lm2/b0$a;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ly2/a;-><init>(JJLm2/b0$a;)V

    return-object v0
.end method

.method public final e(Ls2/i;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ly2/d;->i(Ls2/i;Z)Z

    move-result p1

    return p1
.end method

.method public final f(Ls2/j;)V
    .locals 2

    iput-object p1, p0, Ly2/d;->h:Ls2/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Ly2/d;->i:Ls2/w;

    iput-object p1, p0, Ly2/d;->j:Ls2/w;

    iget-object p1, p0, Ly2/d;->h:Ls2/j;

    invoke-interface {p1}, Ls2/j;->b()V

    return-void
.end method

.method public final g(Ls2/i;)Z
    .locals 8

    iget-object v0, p0, Ly2/d;->q:Ly2/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly2/e;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ls2/i;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Ly2/d;->c:Ll4/v;

    iget-object v0, v0, Ll4/v;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v0, v2, v3, v1}, Ls2/i;->m([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ly2/d;->i:Ls2/w;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    sget v2, Ll4/f0;->a:I

    iget v2, v0, Ly2/d;->k:I

    const-wide/32 v3, 0xf4240

    iget-object v5, v0, Ly2/d;->d:Lm2/b0$a;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v7}, Ly2/d;->i(Ls2/i;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    const/4 v1, -0x1

    const/4 v6, -0x1

    move-object/from16 v40, v5

    move-object v5, v0

    move-object/from16 v0, v40

    goto/16 :goto_24

    :cond_0
    :goto_0
    iget-object v2, v0, Ly2/d;->q:Ly2/e;

    const/4 v10, 0x1

    iget-object v11, v0, Ly2/d;->c:Ll4/v;

    if-nez v2, :cond_29

    new-instance v2, Ll4/v;

    iget v12, v5, Lm2/b0$a;->c:I

    invoke-direct {v2, v12}, Ll4/v;-><init>(I)V

    iget-object v12, v2, Ll4/v;->a:[B

    iget v13, v5, Lm2/b0$a;->c:I

    invoke-interface {v1, v12, v7, v13}, Ls2/i;->p([BII)V

    iget v12, v5, Lm2/b0$a;->a:I

    and-int/2addr v12, v10

    const/16 v13, 0x24

    if-eqz v12, :cond_1

    iget v12, v5, Lm2/b0$a;->e:I

    if-eq v12, v10, :cond_2

    const/16 v12, 0x24

    goto :goto_1

    :cond_1
    iget v12, v5, Lm2/b0$a;->e:I

    if-eq v12, v10, :cond_3

    :cond_2
    const/16 v12, 0x15

    goto :goto_1

    :cond_3
    const/16 v12, 0xd

    :goto_1
    iget v14, v2, Ll4/v;->c:I

    add-int/lit8 v15, v12, 0x4

    const v8, 0x56425249

    const v9, 0x496e666f

    const v7, 0x58696e67

    if-lt v14, v15, :cond_4

    invoke-virtual {v2, v12}, Ll4/v;->z(I)V

    invoke-virtual {v2}, Ll4/v;->c()I

    move-result v14

    if-eq v14, v7, :cond_6

    if-ne v14, v9, :cond_4

    goto :goto_2

    :cond_4
    iget v14, v2, Ll4/v;->c:I

    const/16 v15, 0x28

    if-lt v14, v15, :cond_5

    invoke-virtual {v2, v13}, Ll4/v;->z(I)V

    invoke-virtual {v2}, Ll4/v;->c()I

    move-result v13

    if-ne v13, v8, :cond_5

    const v14, 0x56425249

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :cond_6
    :goto_2
    iget-object v13, v0, Ly2/d;->e:Ls2/q;

    const-wide/16 v18, -0x1

    const/16 v20, 0x0

    const-string v6, ", "

    if-eq v14, v7, :cond_11

    if-ne v14, v9, :cond_7

    goto/16 :goto_a

    :cond_7
    if-ne v14, v8, :cond_10

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v7

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v21

    const/16 v9, 0xa

    invoke-virtual {v2, v9}, Ll4/v;->A(I)V

    invoke-virtual {v2}, Ll4/v;->c()I

    move-result v9

    if-gtz v9, :cond_8

    move-object/from16 v22, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    goto :goto_5

    :cond_8
    iget v12, v5, Lm2/b0$a;->d:I

    move-object/from16 v29, v11

    int-to-long v10, v9

    const/16 v9, 0x7d00

    if-lt v12, v9, :cond_9

    const/16 v9, 0x480

    goto :goto_3

    :cond_9
    const/16 v9, 0x240

    :goto_3
    move-object/from16 v30, v13

    int-to-long v13, v9

    mul-long v25, v13, v3

    int-to-long v12, v12

    move-wide/from16 v23, v10

    move-wide/from16 v27, v12

    invoke-static/range {v23 .. v28}, Ll4/f0;->K(JJJ)J

    move-result-wide v34

    invoke-virtual {v2}, Ll4/v;->u()I

    move-result v9

    invoke-virtual {v2}, Ll4/v;->u()I

    move-result v10

    invoke-virtual {v2}, Ll4/v;->u()I

    move-result v11

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Ll4/v;->A(I)V

    iget v13, v5, Lm2/b0$a;->c:I

    int-to-long v13, v13

    add-long v13, v21, v13

    new-array v3, v9, [J

    new-array v4, v9, [J

    move-wide/from16 v0, v21

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v9, :cond_e

    move-wide/from16 v26, v13

    int-to-long v12, v15

    mul-long v12, v12, v34

    move-object/from16 v22, v5

    move-object/from16 v28, v6

    int-to-long v5, v9

    div-long/2addr v12, v5

    aput-wide v12, v3, v15

    move-wide/from16 v5, v26

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    aput-wide v12, v4, v15

    const/4 v12, 0x1

    if-eq v11, v12, :cond_d

    const/4 v12, 0x2

    if-eq v11, v12, :cond_c

    const/4 v13, 0x3

    if-eq v11, v13, :cond_b

    const/4 v13, 0x4

    if-eq v11, v13, :cond_a

    :goto_5
    move-object/from16 v2, v20

    :goto_6
    move-object/from16 v0, v22

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ll4/v;->s()I

    move-result v13

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Ll4/v;->r()I

    move-result v13

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ll4/v;->u()I

    move-result v13

    goto :goto_7

    :cond_d
    const/4 v12, 0x2

    invoke-virtual {v2}, Ll4/v;->p()I

    move-result v13

    :goto_7
    mul-int v13, v13, v10

    int-to-long v13, v13

    add-long/2addr v0, v13

    add-int/lit8 v15, v15, 0x1

    move-wide v13, v5

    move-object/from16 v5, v22

    move-object/from16 v6, v28

    goto :goto_4

    :cond_e
    move-object/from16 v22, v5

    move-object/from16 v28, v6

    cmp-long v2, v7, v18

    if-eqz v2, :cond_f

    cmp-long v2, v7, v0

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v5, 0x43

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "VBRI data size mismatch: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v28

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "VbriSeeker"

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    new-instance v2, Ly2/f;

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-wide/from16 v36, v0

    invoke-direct/range {v31 .. v37}, Ly2/f;-><init>([J[JJJ)V

    goto :goto_6

    :goto_8
    iget v1, v0, Lm2/b0$a;->c:I

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, Ls2/i;->j(I)V

    goto :goto_9

    :cond_10
    move-object v3, v1

    move-object v0, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    move-object/from16 v2, v20

    :goto_9
    move-object/from16 v5, p0

    move-object v1, v2

    move-object/from16 v4, v29

    move-object/from16 v2, v30

    goto/16 :goto_10

    :cond_11
    :goto_a
    move-object v3, v1

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v6

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v32

    iget v1, v0, Lm2/b0$a;->g:I

    iget v4, v0, Lm2/b0$a;->d:I

    invoke-virtual {v2}, Ll4/v;->c()I

    move-result v8

    and-int/lit8 v10, v8, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_16

    invoke-virtual {v2}, Ll4/v;->s()I

    move-result v10

    if-nez v10, :cond_12

    goto/16 :goto_c

    :cond_12
    int-to-long v10, v10

    move-wide/from16 v21, v10

    int-to-long v9, v1

    const-wide/32 v23, 0xf4240

    mul-long v36, v9, v23

    int-to-long v9, v4

    move-wide/from16 v34, v21

    move-wide/from16 v38, v9

    invoke-static/range {v34 .. v39}, Ll4/f0;->K(JJJ)J

    move-result-wide v35

    const/4 v1, 0x6

    and-int/lit8 v4, v8, 0x6

    if-eq v4, v1, :cond_13

    new-instance v1, Ly2/g;

    iget v2, v0, Lm2/b0$a;->c:I

    const-wide/16 v37, -0x1

    const/16 v39, 0x0

    move-object/from16 v31, v1

    move/from16 v34, v2

    invoke-direct/range {v31 .. v39}, Ly2/g;-><init>(JIJJ[J)V

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, Ll4/v;->q()J

    move-result-wide v37

    const/16 v1, 0x64

    new-array v4, v1, [J

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v1, :cond_14

    invoke-virtual {v2}, Ll4/v;->p()I

    move-result v9

    int-to-long v9, v9

    aput-wide v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_14
    cmp-long v1, v6, v18

    if-eqz v1, :cond_15

    add-long v1, v32, v37

    cmp-long v8, v6, v1

    if-eqz v8, :cond_15

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v9, 0x43

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "XING data size mismatch: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XingSeeker"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    new-instance v1, Ly2/g;

    iget v2, v0, Lm2/b0$a;->c:I

    move-object/from16 v31, v1

    move/from16 v34, v2

    move-object/from16 v39, v4

    invoke-direct/range {v31 .. v39}, Ly2/g;-><init>(JIJJ[J)V

    goto :goto_d

    :cond_16
    :goto_c
    move-object/from16 v1, v20

    :goto_d
    if-eqz v1, :cond_1a

    move-object/from16 v2, v30

    iget v4, v2, Ls2/q;->a:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_17

    iget v4, v2, Ls2/q;->b:I

    if-eq v4, v5, :cond_17

    const/4 v4, 0x1

    goto :goto_e

    :cond_17
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_19

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    add-int/lit16 v12, v12, 0x8d

    invoke-interface {v3, v12}, Ls2/i;->r(I)V

    move-object/from16 v4, v29

    iget-object v5, v4, Ll4/v;->a:[B

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-interface {v3, v5, v7, v6}, Ls2/i;->p([BII)V

    invoke-virtual {v4, v7}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->r()I

    move-result v5

    shr-int/lit8 v6, v5, 0xc

    and-int/lit16 v5, v5, 0xfff

    if-gtz v6, :cond_18

    if-lez v5, :cond_1b

    :cond_18
    iput v6, v2, Ls2/q;->a:I

    iput v5, v2, Ls2/q;->b:I

    goto :goto_f

    :cond_19
    move-object/from16 v4, v29

    goto :goto_f

    :cond_1a
    move-object/from16 v4, v29

    move-object/from16 v2, v30

    :cond_1b
    :goto_f
    iget v5, v0, Lm2/b0$a;->c:I

    invoke-interface {v3, v5}, Ls2/i;->j(I)V

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ly2/g;->g()Z

    move-result v5

    if-nez v5, :cond_1c

    const v5, 0x496e666f

    if-ne v14, v5, :cond_1c

    invoke-virtual/range {p0 .. p1}, Ly2/d;->c(Ls2/i;)Ly2/a;

    move-result-object v1

    :cond_1c
    move-object/from16 v5, p0

    :goto_10
    iget-object v6, v5, Ly2/d;->l:Lf3/a;

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v7

    if-eqz v6, :cond_1f

    iget-object v9, v6, Lf3/a;->f:[Lf3/a$b;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v10, :cond_1f

    aget-object v12, v9, v11

    instance-of v13, v12, Lk3/j;

    if-eqz v13, :cond_1e

    check-cast v12, Lk3/j;

    invoke-static {v6}, Ly2/d;->d(Lf3/a;)J

    move-result-wide v9

    iget-object v6, v12, Lk3/j;->j:[I

    array-length v6, v6

    add-int/lit8 v11, v6, 0x1

    new-array v13, v11, [J

    new-array v11, v11, [J

    const/4 v14, 0x0

    aput-wide v7, v13, v14

    const-wide/16 v15, 0x0

    aput-wide v15, v11, v14

    const/4 v14, 0x1

    const-wide/16 v21, 0x0

    :goto_12
    if-gt v14, v6, :cond_1d

    add-int/lit8 v15, v14, -0x1

    move/from16 v17, v6

    iget-object v6, v12, Lk3/j;->j:[I

    aget v6, v6, v15

    move-object/from16 v29, v4

    iget v4, v12, Lk3/j;->h:I

    add-int/2addr v4, v6

    int-to-long v3, v4

    add-long/2addr v7, v3

    iget-object v3, v12, Lk3/j;->k:[I

    aget v3, v3, v15

    iget v4, v12, Lk3/j;->i:I

    add-int/2addr v4, v3

    int-to-long v3, v4

    add-long v21, v21, v3

    aput-wide v7, v13, v14

    aput-wide v21, v11, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p1

    move/from16 v6, v17

    move-object/from16 v4, v29

    goto :goto_12

    :cond_1d
    move-object/from16 v29, v4

    new-instance v3, Ly2/c;

    invoke-direct {v3, v9, v10, v13, v11}, Ly2/c;-><init>(J[J[J)V

    goto :goto_13

    :cond_1e
    move-object/from16 v29, v4

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p1

    goto :goto_11

    :cond_1f
    move-object/from16 v29, v4

    move-object/from16 v3, v20

    :goto_13
    iget-boolean v4, v5, Ly2/d;->r:Z

    iget v6, v5, Ly2/d;->a:I

    if-eqz v4, :cond_20

    new-instance v1, Ly2/e$a;

    invoke-direct {v1}, Ly2/e$a;-><init>()V

    goto :goto_19

    :cond_20
    and-int/lit8 v4, v6, 0x2

    if-eqz v4, :cond_23

    if-eqz v3, :cond_21

    iget-wide v3, v3, Ly2/c;->c:J

    goto :goto_14

    :cond_21
    if-eqz v1, :cond_22

    invoke-interface {v1}, Ls2/u;->j()J

    move-result-wide v3

    invoke-interface {v1}, Ly2/e;->d()J

    move-result-wide v18

    :goto_14
    move-wide v8, v3

    move-wide/from16 v12, v18

    goto :goto_15

    :cond_22
    iget-object v1, v5, Ly2/d;->l:Lf3/a;

    invoke-static {v1}, Ly2/d;->d(Lf3/a;)J

    move-result-wide v3

    goto :goto_14

    :goto_15
    new-instance v1, Ly2/b;

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v10

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Ly2/b;-><init>(JJJ)V

    goto :goto_16

    :cond_23
    if-eqz v3, :cond_24

    goto :goto_17

    :cond_24
    if-eqz v1, :cond_25

    :goto_16
    move-object v3, v1

    goto :goto_17

    :cond_25
    move-object/from16 v3, v20

    :goto_17
    if-eqz v3, :cond_27

    invoke-interface {v3}, Ls2/u;->g()Z

    move-result v1

    if-nez v1, :cond_26

    and-int/lit8 v1, v6, 0x1

    if-eqz v1, :cond_26

    goto :goto_18

    :cond_26
    move-object v1, v3

    goto :goto_19

    :cond_27
    :goto_18
    invoke-virtual/range {p0 .. p1}, Ly2/d;->c(Ls2/i;)Ly2/a;

    move-result-object v1

    :goto_19
    iput-object v1, v5, Ly2/d;->q:Ly2/e;

    iget-object v3, v5, Ly2/d;->h:Ls2/j;

    invoke-interface {v3, v1}, Ls2/j;->f(Ls2/u;)V

    iget-object v1, v5, Ly2/d;->j:Ls2/w;

    new-instance v3, Lk2/j0$b;

    invoke-direct {v3}, Lk2/j0$b;-><init>()V

    iget-object v4, v0, Lm2/b0$a;->b:Ljava/lang/String;

    iput-object v4, v3, Lk2/j0$b;->k:Ljava/lang/String;

    const/16 v4, 0x1000

    iput v4, v3, Lk2/j0$b;->l:I

    iget v4, v0, Lm2/b0$a;->e:I

    iput v4, v3, Lk2/j0$b;->x:I

    iget v4, v0, Lm2/b0$a;->d:I

    iput v4, v3, Lk2/j0$b;->y:I

    iget v4, v2, Ls2/q;->a:I

    iput v4, v3, Lk2/j0$b;->A:I

    iget v2, v2, Ls2/q;->b:I

    iput v2, v3, Lk2/j0$b;->B:I

    const/4 v2, 0x4

    and-int/2addr v2, v6

    if-eqz v2, :cond_28

    move-object/from16 v2, v20

    goto :goto_1a

    :cond_28
    iget-object v2, v5, Ly2/d;->l:Lf3/a;

    :goto_1a
    iput-object v2, v3, Lk2/j0$b;->i:Lf3/a;

    new-instance v2, Lk2/j0;

    invoke-direct {v2, v3}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {v1, v2}, Ls2/w;->c(Lk2/j0;)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v1

    iput-wide v1, v5, Ly2/d;->o:J

    goto :goto_1b

    :cond_29
    move-object/from16 v29, v11

    move-object/from16 v40, v5

    move-object v5, v0

    move-object/from16 v0, v40

    iget-wide v1, v5, Ly2/d;->o:J

    const-wide/16 v3, 0x0

    cmp-long v6, v1, v3

    if-eqz v6, :cond_2a

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v1

    iget-wide v3, v5, Ly2/d;->o:J

    cmp-long v6, v1, v3

    if-gez v6, :cond_2a

    sub-long/2addr v3, v1

    long-to-int v1, v3

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ls2/i;->j(I)V

    goto :goto_1c

    :cond_2a
    :goto_1b
    move-object/from16 v2, p1

    :goto_1c
    iget v1, v5, Ly2/d;->p:I

    if-nez v1, :cond_31

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    invoke-virtual/range {p0 .. p1}, Ly2/d;->g(Ls2/i;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_21

    :cond_2b
    move-object/from16 v3, v29

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ll4/v;->z(I)V

    invoke-virtual {v3}, Ll4/v;->c()I

    move-result v1

    iget v3, v5, Ly2/d;->k:I

    int-to-long v3, v3

    const v6, -0x1f400

    and-int/2addr v6, v1

    int-to-long v6, v6

    const-wide/32 v8, -0x1f400

    and-long/2addr v3, v8

    cmp-long v8, v6, v3

    if-nez v8, :cond_2c

    const/4 v3, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v3, 0x0

    :goto_1d
    if-eqz v3, :cond_30

    invoke-static {v1}, Lm2/b0;->a(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2d

    goto/16 :goto_1f

    :cond_2d
    invoke-virtual {v0, v1}, Lm2/b0$a;->a(I)Z

    iget-wide v3, v5, Ly2/d;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v6

    if-nez v1, :cond_2e

    iget-object v1, v5, Ly2/d;->q:Ly2/e;

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Ly2/e;->c(J)J

    move-result-wide v3

    iput-wide v3, v5, Ly2/d;->m:J

    iget-wide v3, v5, Ly2/d;->b:J

    cmp-long v1, v3, v6

    if-eqz v1, :cond_2e

    iget-object v1, v5, Ly2/d;->q:Ly2/e;

    const-wide/16 v6, 0x0

    invoke-interface {v1, v6, v7}, Ly2/e;->c(J)J

    move-result-wide v6

    iget-wide v8, v5, Ly2/d;->m:J

    sub-long/2addr v3, v6

    add-long/2addr v3, v8

    iput-wide v3, v5, Ly2/d;->m:J

    :cond_2e
    iget v1, v0, Lm2/b0$a;->c:I

    iput v1, v5, Ly2/d;->p:I

    iget-object v1, v5, Ly2/d;->q:Ly2/e;

    instance-of v3, v1, Ly2/b;

    if-eqz v3, :cond_31

    check-cast v1, Ly2/b;

    iget-wide v3, v5, Ly2/d;->n:J

    iget v6, v0, Lm2/b0$a;->g:I

    int-to-long v6, v6

    add-long/2addr v3, v6

    iget-wide v6, v5, Ly2/d;->m:J

    const-wide/32 v8, 0xf4240

    mul-long v3, v3, v8

    iget v8, v0, Lm2/b0$a;->d:I

    int-to-long v8, v8

    div-long/2addr v3, v8

    add-long/2addr v3, v6

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v6

    iget v8, v0, Lm2/b0$a;->c:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    invoke-virtual {v1, v3, v4}, Ly2/b;->a(J)Z

    move-result v8

    if-eqz v8, :cond_2f

    goto :goto_1e

    :cond_2f
    iget-object v8, v1, Ly2/b;->b:Ll4/p;

    invoke-virtual {v8, v3, v4}, Ll4/p;->a(J)V

    iget-object v3, v1, Ly2/b;->c:Ll4/p;

    invoke-virtual {v3, v6, v7}, Ll4/p;->a(J)V

    :goto_1e
    iget-boolean v3, v5, Ly2/d;->s:Z

    if-eqz v3, :cond_31

    iget-wide v3, v5, Ly2/d;->t:J

    invoke-virtual {v1, v3, v4}, Ly2/b;->a(J)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x0

    iput-boolean v1, v5, Ly2/d;->s:Z

    iget-object v3, v5, Ly2/d;->i:Ls2/w;

    iput-object v3, v5, Ly2/d;->j:Ls2/w;

    goto :goto_20

    :cond_30
    :goto_1f
    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ls2/i;->j(I)V

    iput v1, v5, Ly2/d;->k:I

    goto :goto_22

    :cond_31
    :goto_20
    const/4 v3, 0x1

    iget-object v1, v5, Ly2/d;->j:Ls2/w;

    iget v4, v5, Ly2/d;->p:I

    invoke-interface {v1, v2, v4, v3}, Ls2/w;->a(Lk4/f;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_32

    :goto_21
    const/4 v7, -0x1

    goto :goto_23

    :cond_32
    iget v2, v5, Ly2/d;->p:I

    sub-int/2addr v2, v1

    iput v2, v5, Ly2/d;->p:I

    if-lez v2, :cond_33

    :goto_22
    const/4 v7, 0x0

    goto :goto_23

    :cond_33
    iget-object v6, v5, Ly2/d;->j:Ls2/w;

    iget-wide v1, v5, Ly2/d;->n:J

    iget-wide v3, v5, Ly2/d;->m:J

    const-wide/32 v7, 0xf4240

    mul-long v1, v1, v7

    iget v7, v0, Lm2/b0$a;->d:I

    int-to-long v7, v7

    div-long/2addr v1, v7

    add-long v7, v1, v3

    const/4 v9, 0x1

    iget v10, v0, Lm2/b0$a;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Ls2/w;->b(JIIILs2/w$a;)V

    iget-wide v1, v5, Ly2/d;->n:J

    iget v3, v0, Lm2/b0$a;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v5, Ly2/d;->n:J

    const/4 v1, 0x0

    iput v1, v5, Ly2/d;->p:I

    goto :goto_22

    :goto_23
    move v6, v7

    const/4 v1, -0x1

    :goto_24
    if-ne v6, v1, :cond_34

    iget-object v1, v5, Ly2/d;->q:Ly2/e;

    instance-of v2, v1, Ly2/b;

    if-eqz v2, :cond_34

    iget-wide v2, v5, Ly2/d;->n:J

    iget-wide v7, v5, Ly2/d;->m:J

    const-wide/32 v9, 0xf4240

    mul-long v2, v2, v9

    iget v0, v0, Lm2/b0$a;->d:I

    int-to-long v9, v0

    div-long/2addr v2, v9

    add-long/2addr v2, v7

    invoke-interface {v1}, Ls2/u;->j()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_34

    iget-object v0, v5, Ly2/d;->q:Ly2/e;

    move-object v1, v0

    check-cast v1, Ly2/b;

    iput-wide v2, v1, Ly2/b;->d:J

    iget-object v1, v5, Ly2/d;->h:Ls2/j;

    invoke-interface {v1, v0}, Ls2/j;->f(Ls2/u;)V

    :cond_34
    return v6
.end method

.method public final i(Ls2/i;Z)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    cmp-long v11, v3, v7

    if-nez v11, :cond_4

    iget v3, v0, Ly2/d;->a:I

    and-int/2addr v3, v10

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    move-object v3, v9

    goto :goto_2

    :cond_2
    sget-object v3, Ly2/d;->u:Lk2/x;

    :goto_2
    iget-object v4, v0, Ly2/d;->f:Ls2/r;

    invoke-virtual {v4, v1, v3}, Ls2/r;->a(Ls2/i;Lk2/x;)Lf3/a;

    move-result-object v3

    iput-object v3, v0, Ly2/d;->l:Lf3/a;

    if-eqz v3, :cond_3

    iget-object v4, v0, Ly2/d;->e:Ls2/q;

    invoke-virtual {v4, v3}, Ls2/q;->b(Lf3/a;)V

    :cond_3
    invoke-interface/range {p1 .. p1}, Ls2/i;->n()J

    move-result-wide v3

    long-to-int v4, v3

    if-nez p2, :cond_5

    invoke-interface {v1, v4}, Ls2/i;->j(I)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_3
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p1}, Ly2/d;->g(Ls2/i;)Z

    move-result v11

    if-eqz v11, :cond_7

    if-lez v7, :cond_6

    goto :goto_7

    :cond_6
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_7
    iget-object v11, v0, Ly2/d;->c:Ll4/v;

    invoke-virtual {v11, v6}, Ll4/v;->z(I)V

    invoke-virtual {v11}, Ll4/v;->c()I

    move-result v11

    if-eqz v3, :cond_9

    int-to-long v12, v3

    const v14, -0x1f400

    and-int/2addr v14, v11

    int-to-long v14, v14

    const-wide/32 v16, -0x1f400

    and-long v12, v12, v16

    cmp-long v16, v14, v12

    if-nez v16, :cond_8

    const/4 v12, 0x1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_a

    :cond_9
    invoke-static {v11}, Lm2/b0;->a(I)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_e

    :cond_a
    add-int/lit8 v3, v8, 0x1

    if-ne v8, v2, :cond_c

    if-eqz p2, :cond_b

    return v6

    :cond_b
    const-string v1, "Searched too many bytes."

    invoke-static {v1, v9}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_c
    if-eqz p2, :cond_d

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    add-int v7, v4, v3

    invoke-interface {v1, v7}, Ls2/i;->r(I)V

    goto :goto_6

    :cond_d
    invoke-interface {v1, v5}, Ls2/i;->j(I)V

    :goto_6
    move v8, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    goto :goto_4

    :cond_e
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_f

    iget-object v3, v0, Ly2/d;->d:Lm2/b0$a;

    invoke-virtual {v3, v11}, Lm2/b0$a;->a(I)Z

    move v3, v11

    goto :goto_9

    :cond_f
    if-ne v7, v10, :cond_11

    :goto_7
    if-eqz p2, :cond_10

    add-int/2addr v4, v8

    invoke-interface {v1, v4}, Ls2/i;->j(I)V

    goto :goto_8

    :cond_10
    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    :goto_8
    iput v3, v0, Ly2/d;->k:I

    return v5

    :cond_11
    :goto_9
    add-int/lit8 v12, v12, -0x4

    invoke-interface {v1, v12}, Ls2/i;->r(I)V

    goto :goto_4
.end method
