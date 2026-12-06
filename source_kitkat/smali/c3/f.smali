.class public final Lc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/j;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Z

.field public final b:Ll4/u;

.field public final c:Ll4/v;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ls2/w;

.field public g:Ls2/w;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:Ls2/w;

.field public u:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lc3/f;->v:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/u;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v1, v2}, Ll4/u;-><init>(I[B)V

    iput-object v0, p0, Lc3/f;->b:Ll4/u;

    new-instance v0, Ll4/v;

    sget-object v1, Lc3/f;->v:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ll4/v;-><init>([B)V

    iput-object v0, p0, Lc3/f;->c:Ll4/v;

    const/4 v0, 0x0

    iput v0, p0, Lc3/f;->h:I

    iput v0, p0, Lc3/f;->i:I

    const/16 v0, 0x100

    iput v0, p0, Lc3/f;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lc3/f;->m:I

    iput v0, p0, Lc3/f;->n:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/f;->q:J

    iput-wide v0, p0, Lc3/f;->s:J

    iput-boolean p2, p0, Lc3/f;->a:Z

    iput-object p1, p0, Lc3/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc3/f;->s:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc3/f;->l:Z

    iput v0, p0, Lc3/f;->h:I

    iput v0, p0, Lc3/f;->i:I

    const/16 v0, 0x100

    iput v0, p0, Lc3/f;->j:I

    return-void
.end method

.method public final b(ILl4/v;[B)Z
    .locals 2

    iget v0, p2, Ll4/v;->c:I

    iget v1, p2, Ll4/v;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lc3/f;->i:I

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lc3/f;->i:I

    invoke-virtual {p2, p3, v1, v0}, Ll4/v;->b([BII)V

    iget p2, p0, Lc3/f;->i:I

    add-int/2addr p2, v0

    iput p2, p0, Lc3/f;->i:I

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Ll4/v;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc3/f;->f:Ls2/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll4/f0;->a:I

    :cond_0
    :goto_0
    iget v2, v1, Ll4/v;->c:I

    iget v3, v1, Ll4/v;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_2d

    iget v5, v0, Lc3/f;->h:I

    const/4 v7, -0x1

    const/16 v8, 0xd

    const/16 v9, 0x100

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lc3/f;->c:Ll4/v;

    iget-object v6, v0, Lc3/f;->b:Ll4/u;

    if-eqz v5, :cond_d

    if-eq v5, v13, :cond_9

    const/16 v2, 0xa

    if-eq v5, v12, :cond_8

    if-eq v5, v11, :cond_3

    if-ne v5, v10, :cond_2

    iget v2, v0, Lc3/f;->r:I

    iget v3, v0, Lc3/f;->i:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lc3/f;->t:Ls2/w;

    invoke-interface {v3, v2, v1}, Ls2/w;->d(ILl4/v;)V

    iget v3, v0, Lc3/f;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lc3/f;->i:I

    iget v2, v0, Lc3/f;->r:I

    if-ne v3, v2, :cond_0

    iget-wide v3, v0, Lc3/f;->s:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    iget-object v15, v0, Lc3/f;->t:Ls2/w;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v3

    move/from16 v19, v2

    invoke-interface/range {v15 .. v21}, Ls2/w;->b(JIIILs2/w$a;)V

    iget-wide v2, v0, Lc3/f;->s:J

    iget-wide v4, v0, Lc3/f;->u:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lc3/f;->s:J

    :cond_1
    iput v14, v0, Lc3/f;->h:I

    iput v14, v0, Lc3/f;->i:I

    iput v9, v0, Lc3/f;->j:I

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    iget-boolean v3, v0, Lc3/f;->k:Z

    const/4 v4, 0x5

    if-eqz v3, :cond_4

    const/4 v3, 0x7

    goto :goto_1

    :cond_4
    const/4 v3, 0x5

    :goto_1
    iget-object v5, v6, Ll4/u;->a:[B

    invoke-virtual {v0, v3, v1, v5}, Lc3/f;->b(ILl4/v;[B)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v6, v14}, Ll4/u;->j(I)V

    iget-boolean v3, v0, Lc3/f;->p:Z

    if-nez v3, :cond_6

    invoke-virtual {v6, v12}, Ll4/u;->f(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v12, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Detected audio object type: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdtsReader"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    :cond_5
    invoke-virtual {v6, v4}, Ll4/u;->l(I)V

    invoke-virtual {v6, v11}, Ll4/u;->f(I)I

    move-result v3

    iget v5, v0, Lc3/f;->n:I

    invoke-static {v2, v5, v3}, Lm2/a;->b(III)[B

    move-result-object v2

    new-instance v3, Ll4/u;

    invoke-direct {v3, v12, v2}, Ll4/u;-><init>(I[B)V

    invoke-static {v3, v14}, Lm2/a;->e(Ll4/u;Z)Lm2/a$a;

    move-result-object v3

    new-instance v5, Lk2/j0$b;

    invoke-direct {v5}, Lk2/j0$b;-><init>()V

    iget-object v7, v0, Lc3/f;->e:Ljava/lang/String;

    iput-object v7, v5, Lk2/j0$b;->a:Ljava/lang/String;

    const-string v7, "audio/mp4a-latm"

    iput-object v7, v5, Lk2/j0$b;->k:Ljava/lang/String;

    iget-object v7, v3, Lm2/a$a;->c:Ljava/lang/String;

    iput-object v7, v5, Lk2/j0$b;->h:Ljava/lang/String;

    iget v7, v3, Lm2/a$a;->b:I

    iput v7, v5, Lk2/j0$b;->x:I

    iget v3, v3, Lm2/a$a;->a:I

    iput v3, v5, Lk2/j0$b;->y:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lk2/j0$b;->m:Ljava/util/List;

    iget-object v2, v0, Lc3/f;->d:Ljava/lang/String;

    iput-object v2, v5, Lk2/j0$b;->c:Ljava/lang/String;

    new-instance v2, Lk2/j0;

    invoke-direct {v2, v5}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iget v3, v2, Lk2/j0;->E:I

    int-to-long v14, v3

    const-wide/32 v16, 0x3d090000

    div-long v14, v16, v14

    iput-wide v14, v0, Lc3/f;->q:J

    iget-object v3, v0, Lc3/f;->f:Ls2/w;

    invoke-interface {v3, v2}, Ls2/w;->c(Lk2/j0;)V

    iput-boolean v13, v0, Lc3/f;->p:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v2}, Ll4/u;->l(I)V

    :goto_2
    invoke-virtual {v6, v10}, Ll4/u;->l(I)V

    invoke-virtual {v6, v8}, Ll4/u;->f(I)I

    move-result v2

    sub-int/2addr v2, v12

    sub-int/2addr v2, v4

    iget-boolean v3, v0, Lc3/f;->k:Z

    if-eqz v3, :cond_7

    add-int/lit8 v2, v2, -0x2

    :cond_7
    iget-object v3, v0, Lc3/f;->f:Ls2/w;

    iget-wide v6, v0, Lc3/f;->q:J

    iput v10, v0, Lc3/f;->h:I

    const/4 v4, 0x0

    iput v4, v0, Lc3/f;->i:I

    iput-object v3, v0, Lc3/f;->t:Ls2/w;

    iput-wide v6, v0, Lc3/f;->u:J

    iput v2, v0, Lc3/f;->r:I

    goto/16 :goto_0

    :cond_8
    iget-object v3, v15, Ll4/v;->a:[B

    invoke-virtual {v0, v2, v1, v3}, Lc3/f;->b(ILl4/v;[B)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lc3/f;->g:Ls2/w;

    invoke-interface {v3, v2, v15}, Ls2/w;->d(ILl4/v;)V

    const/4 v3, 0x6

    invoke-virtual {v15, v3}, Ll4/v;->z(I)V

    iget-object v3, v0, Lc3/f;->g:Ls2/w;

    invoke-virtual {v15}, Ll4/v;->o()I

    move-result v4

    add-int/2addr v4, v2

    iput v10, v0, Lc3/f;->h:I

    iput v2, v0, Lc3/f;->i:I

    iput-object v3, v0, Lc3/f;->t:Ls2/w;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lc3/f;->u:J

    iput v4, v0, Lc3/f;->r:I

    goto/16 :goto_0

    :cond_9
    if-nez v4, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v2, v6, Ll4/u;->a:[B

    iget-object v4, v1, Ll4/v;->a:[B

    aget-byte v3, v4, v3

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    invoke-virtual {v6, v12}, Ll4/u;->j(I)V

    invoke-virtual {v6, v10}, Ll4/u;->f(I)I

    move-result v2

    iget v3, v0, Lc3/f;->n:I

    if-eq v3, v7, :cond_b

    if-eq v2, v3, :cond_b

    iput-boolean v4, v0, Lc3/f;->l:Z

    iput v4, v0, Lc3/f;->h:I

    iput v4, v0, Lc3/f;->i:I

    iput v9, v0, Lc3/f;->j:I

    goto/16 :goto_0

    :cond_b
    iget-boolean v3, v0, Lc3/f;->l:Z

    if-nez v3, :cond_c

    iput-boolean v13, v0, Lc3/f;->l:Z

    iget v3, v0, Lc3/f;->o:I

    iput v3, v0, Lc3/f;->m:I

    iput v2, v0, Lc3/f;->n:I

    :cond_c
    iput v11, v0, Lc3/f;->h:I

    const/4 v2, 0x0

    iput v2, v0, Lc3/f;->i:I

    goto/16 :goto_0

    :cond_d
    iget-object v4, v1, Ll4/v;->a:[B

    :goto_3
    if-ge v3, v2, :cond_2c

    add-int/lit8 v14, v3, 0x1

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    iget v5, v0, Lc3/f;->j:I

    const/16 v9, 0x200

    if-ne v5, v9, :cond_25

    int-to-byte v5, v3

    and-int/lit16 v5, v5, 0xff

    const v19, 0xff00

    or-int v5, v5, v19

    const v20, 0xfff6

    and-int v5, v5, v20

    const v9, 0xfff0

    if-ne v5, v9, :cond_e

    const/4 v5, 0x1

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_25

    iget-boolean v5, v0, Lc3/f;->l:Z

    if-nez v5, :cond_22

    add-int/lit8 v22, v14, -0x2

    add-int/lit8 v5, v22, 0x1

    invoke-virtual {v1, v5}, Ll4/v;->z(I)V

    iget-object v5, v6, Ll4/u;->a:[B

    iget v11, v1, Ll4/v;->c:I

    iget v9, v1, Ll4/v;->b:I

    sub-int/2addr v11, v9

    if-ge v11, v13, :cond_f

    const/16 v17, 0x0

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    invoke-virtual {v1, v5, v9, v13}, Ll4/v;->b([BII)V

    const/16 v17, 0x1

    :goto_5
    if-nez v17, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v6, v10}, Ll4/u;->j(I)V

    invoke-virtual {v6, v13}, Ll4/u;->f(I)I

    move-result v9

    iget v11, v0, Lc3/f;->m:I

    if-eq v11, v7, :cond_11

    if-eq v9, v11, :cond_11

    goto :goto_7

    :cond_11
    iget v11, v0, Lc3/f;->n:I

    if-eq v11, v7, :cond_15

    iget-object v11, v6, Ll4/u;->a:[B

    iget v5, v1, Ll4/v;->c:I

    iget v7, v1, Ll4/v;->b:I

    sub-int/2addr v5, v7

    if-ge v5, v13, :cond_12

    const/16 v17, 0x0

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    invoke-virtual {v1, v11, v5, v13}, Ll4/v;->b([BII)V

    const/16 v17, 0x1

    :goto_6
    if-nez v17, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v6, v12}, Ll4/u;->j(I)V

    invoke-virtual {v6, v10}, Ll4/u;->f(I)I

    move-result v7

    iget v11, v0, Lc3/f;->n:I

    if-eq v7, v11, :cond_14

    :goto_7
    const/4 v11, -0x1

    goto/16 :goto_c

    :cond_14
    add-int/lit8 v7, v22, 0x2

    invoke-virtual {v1, v7}, Ll4/v;->z(I)V

    :cond_15
    iget-object v7, v6, Ll4/u;->a:[B

    iget v11, v1, Ll4/v;->c:I

    iget v5, v1, Ll4/v;->b:I

    sub-int/2addr v11, v5

    if-ge v11, v10, :cond_16

    const/16 v17, 0x0

    goto :goto_8

    :cond_16
    const/4 v5, 0x0

    invoke-virtual {v1, v7, v5, v10}, Ll4/v;->b([BII)V

    const/16 v17, 0x1

    :goto_8
    if-nez v17, :cond_17

    :goto_9
    const/4 v11, -0x1

    goto :goto_b

    :cond_17
    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Ll4/u;->j(I)V

    invoke-virtual {v6, v8}, Ll4/u;->f(I)I

    move-result v7

    const/4 v11, 0x7

    if-ge v7, v11, :cond_18

    goto :goto_7

    :cond_18
    iget-object v5, v1, Ll4/v;->a:[B

    iget v8, v1, Ll4/v;->c:I

    add-int v7, v22, v7

    if-lt v7, v8, :cond_19

    goto :goto_9

    :cond_19
    aget-byte v10, v5, v7

    const/4 v11, -0x1

    if-ne v10, v11, :cond_1c

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1a

    goto :goto_b

    :cond_1a
    aget-byte v5, v5, v7

    and-int/lit16 v7, v5, 0xff

    or-int v7, v7, v19

    and-int v7, v7, v20

    const v8, 0xfff0

    if-ne v7, v8, :cond_1b

    const/4 v7, 0x1

    goto :goto_a

    :cond_1b
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_21

    and-int/lit8 v5, v5, 0x8

    const/4 v7, 0x3

    shr-int/2addr v5, v7

    if-ne v5, v9, :cond_21

    goto :goto_b

    :cond_1c
    const/16 v9, 0x49

    if-eq v10, v9, :cond_1d

    goto :goto_c

    :cond_1d
    add-int/lit8 v9, v7, 0x1

    if-ne v9, v8, :cond_1e

    goto :goto_b

    :cond_1e
    aget-byte v9, v5, v9

    const/16 v10, 0x44

    if-eq v9, v10, :cond_1f

    goto :goto_c

    :cond_1f
    add-int/lit8 v7, v7, 0x2

    if-ne v7, v8, :cond_20

    goto :goto_b

    :cond_20
    aget-byte v5, v5, v7

    const/16 v7, 0x33

    if-ne v5, v7, :cond_21

    :goto_b
    const/4 v5, 0x1

    goto :goto_d

    :cond_21
    :goto_c
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_26

    :cond_22
    and-int/lit8 v2, v3, 0x8

    const/4 v4, 0x3

    shr-int/2addr v2, v4

    iput v2, v0, Lc3/f;->o:I

    and-int/lit8 v2, v3, 0x1

    if-nez v2, :cond_23

    const/4 v5, 0x1

    goto :goto_e

    :cond_23
    const/4 v5, 0x0

    :goto_e
    iput-boolean v5, v0, Lc3/f;->k:Z

    iget-boolean v2, v0, Lc3/f;->l:Z

    if-nez v2, :cond_24

    iput v13, v0, Lc3/f;->h:I

    const/4 v2, 0x0

    iput v2, v0, Lc3/f;->i:I

    goto :goto_f

    :cond_24
    const/4 v2, 0x0

    const/4 v3, 0x3

    iput v3, v0, Lc3/f;->h:I

    iput v2, v0, Lc3/f;->i:I

    goto :goto_f

    :cond_25
    const/4 v11, -0x1

    :cond_26
    iget v7, v0, Lc3/f;->j:I

    or-int/2addr v3, v7

    const/16 v8, 0x149

    if-eq v3, v8, :cond_2b

    const/16 v8, 0x1ff

    if-eq v3, v8, :cond_2a

    const/16 v8, 0x344

    if-eq v3, v8, :cond_29

    const/16 v8, 0x433

    if-eq v3, v8, :cond_28

    const/16 v8, 0x100

    if-eq v7, v8, :cond_27

    iput v8, v0, Lc3/f;->j:I

    add-int/lit8 v14, v14, -0x1

    move v3, v14

    const/4 v5, 0x0

    const/4 v7, 0x3

    goto :goto_12

    :cond_27
    const/4 v5, 0x0

    const/4 v7, 0x3

    goto :goto_11

    :cond_28
    iput v12, v0, Lc3/f;->h:I

    const/4 v7, 0x3

    iput v7, v0, Lc3/f;->i:I

    const/4 v5, 0x0

    iput v5, v0, Lc3/f;->r:I

    invoke-virtual {v15, v5}, Ll4/v;->z(I)V

    :goto_f
    invoke-virtual {v1, v14}, Ll4/v;->z(I)V

    goto/16 :goto_0

    :cond_29
    const/4 v5, 0x0

    const/4 v7, 0x3

    const/16 v8, 0x100

    const/16 v9, 0x400

    goto :goto_10

    :cond_2a
    const/4 v5, 0x0

    const/4 v7, 0x3

    const/16 v8, 0x100

    const/16 v9, 0x200

    goto :goto_10

    :cond_2b
    const/4 v5, 0x0

    const/4 v7, 0x3

    const/16 v8, 0x100

    const/16 v9, 0x300

    :goto_10
    iput v9, v0, Lc3/f;->j:I

    :goto_11
    move v3, v14

    :goto_12
    const/4 v7, -0x1

    const/16 v8, 0xd

    const/16 v9, 0x100

    const/4 v10, 0x4

    const/4 v11, 0x3

    goto/16 :goto_3

    :cond_2c
    invoke-virtual {v1, v3}, Ll4/v;->z(I)V

    goto/16 :goto_0

    :cond_2d
    return-void
.end method

.method public final d(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lc3/f;->s:J

    :cond_0
    return-void
.end method

.method public final e(Ls2/j;Lc3/d0$d;)V
    .locals 2

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object v0, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object v0, p0, Lc3/f;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget v0, p2, Lc3/d0$d;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object v0

    iput-object v0, p0, Lc3/f;->f:Ls2/w;

    iput-object v0, p0, Lc3/f;->t:Ls2/w;

    iget-boolean v0, p0, Lc3/f;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget v0, p2, Lc3/d0$d;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lc3/f;->g:Ls2/w;

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object p2, p2, Lc3/d0$d;->e:Ljava/lang/String;

    iput-object p2, v0, Lk2/j0$b;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    iput-object p2, v0, Lk2/j0$b;->k:Ljava/lang/String;

    new-instance p2, Lk2/j0;

    invoke-direct {p2, v0}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {p1, p2}, Ls2/w;->c(Lk2/j0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ls2/g;

    invoke-direct {p1}, Ls2/g;-><init>()V

    iput-object p1, p0, Lc3/f;->g:Ls2/w;

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
