.class public final Ln4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/k;
.implements Ln4/a;


# instance fields
.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ln4/g;

.field public final i:Ln4/c;

.field public final j:Ll4/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/b0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ll4/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/b0<",
            "Ln4/e;",
            ">;"
        }
    .end annotation
.end field

.field public final l:[F

.field public final m:[F

.field public n:I

.field public o:Landroid/graphics/SurfaceTexture;

.field public volatile p:I

.field public q:I

.field public r:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ln4/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln4/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ln4/g;

    invoke-direct {v0}, Ln4/g;-><init>()V

    iput-object v0, p0, Ln4/i;->h:Ln4/g;

    new-instance v0, Ln4/c;

    invoke-direct {v0}, Ln4/c;-><init>()V

    iput-object v0, p0, Ln4/i;->i:Ln4/c;

    new-instance v0, Ll4/b0;

    invoke-direct {v0}, Ll4/b0;-><init>()V

    iput-object v0, p0, Ln4/i;->j:Ll4/b0;

    new-instance v0, Ll4/b0;

    invoke-direct {v0}, Ll4/b0;-><init>()V

    iput-object v0, p0, Ln4/i;->k:Ll4/b0;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Ln4/i;->l:[F

    new-array v0, v0, [F

    iput-object v0, p0, Ln4/i;->m:[F

    const/4 v0, 0x0

    iput v0, p0, Ln4/i;->p:I

    const/4 v0, -0x1

    iput v0, p0, Ln4/i;->q:I

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 20

    move-object/from16 v1, p0

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, Ll4/a;->d()V

    iget-object v0, v1, Ln4/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    iget-object v0, v1, Ln4/i;->o:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-static {}, Ll4/a;->d()V

    iget-object v0, v1, Ln4/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ln4/i;->l:[F

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v0, v1, Ln4/i;->o:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    iget-object v7, v1, Ln4/i;->j:Ll4/b0;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v5, v6, v3}, Ll4/b0;->d(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v7, v1, Ln4/i;->i:Ln4/c;

    iget-object v8, v1, Ln4/i;->l:[F

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v7, Ln4/c;->c:Ll4/b0;

    invoke-virtual {v0, v9, v10}, Ll4/b0;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, v7, Ln4/c;->b:[F

    aget v10, v0, v3

    aget v11, v0, v2

    neg-float v11, v11

    aget v0, v0, v4

    neg-float v0, v0

    invoke-static {v10, v11, v0}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v13, v12, v13

    if-eqz v13, :cond_2

    float-to-double v13, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v13, v13

    const/4 v14, 0x0

    div-float v15, v10, v12

    div-float v16, v11, v12

    div-float/2addr v0, v12

    move v10, v14

    move v11, v13

    move v12, v15

    move/from16 v13, v16

    move v14, v0

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_0

    :cond_2
    invoke-static {v9, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :goto_0
    iget-boolean v0, v7, Ln4/c;->d:Z

    if-nez v0, :cond_3

    iget-object v0, v7, Ln4/c;->a:[F

    iget-object v9, v7, Ln4/c;->b:[F

    invoke-static {v0, v9}, Ln4/c;->a([F[F)V

    iput-boolean v2, v7, Ln4/c;->d:Z

    :cond_3
    const/4 v9, 0x0

    iget-object v10, v7, Ln4/c;->a:[F

    const/4 v11, 0x0

    iget-object v12, v7, Ln4/c;->b:[F

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_4
    :goto_1
    iget-object v0, v1, Ln4/i;->k:Ll4/b0;

    invoke-virtual {v0, v5, v6}, Ll4/b0;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4/e;

    if-eqz v0, :cond_7

    iget-object v5, v1, Ln4/i;->h:Ln4/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln4/g;->a(Ln4/e;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iget v6, v0, Ln4/e;->c:I

    iput v6, v5, Ln4/g;->a:I

    new-instance v6, Ln4/g$a;

    iget-object v7, v0, Ln4/e;->a:Ln4/e$a;

    iget-object v7, v7, Ln4/e$a;->a:[Ln4/e$b;

    aget-object v7, v7, v3

    invoke-direct {v6, v7}, Ln4/g$a;-><init>(Ln4/e$b;)V

    iput-object v6, v5, Ln4/g;->b:Ln4/g$a;

    iget-boolean v6, v0, Ln4/e;->d:Z

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    new-instance v6, Ln4/g$a;

    iget-object v0, v0, Ln4/e;->b:Ln4/e$a;

    iget-object v0, v0, Ln4/e$a;->a:[Ln4/e$b;

    aget-object v0, v0, v3

    invoke-direct {v6, v0}, Ln4/g$a;-><init>(Ln4/e$b;)V

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v7

    throw v2

    :cond_7
    :goto_3
    iget-object v8, v1, Ln4/i;->m:[F

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v12, v1, Ln4/i;->l:[F

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v1, Ln4/i;->h:Ln4/g;

    iget v5, v1, Ln4/i;->n:I

    iget-object v6, v1, Ln4/i;->m:[F

    iget-object v7, v0, Ln4/g;->b:Ln4/g$a;

    if-nez v7, :cond_8

    goto/16 :goto_5

    :cond_8
    iget v8, v0, Ln4/g;->c:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Ll4/a;->d()V

    iget v8, v0, Ln4/g;->f:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v8, v0, Ln4/g;->g:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Ll4/a;->d()V

    iget v8, v0, Ln4/g;->a:I

    if-ne v8, v2, :cond_9

    sget-object v4, Ln4/g;->l:[F

    goto :goto_4

    :cond_9
    if-ne v8, v4, :cond_a

    sget-object v4, Ln4/g;->m:[F

    goto :goto_4

    :cond_a
    sget-object v4, Ln4/g;->k:[F

    :goto_4
    iget v8, v0, Ln4/g;->e:I

    invoke-static {v8, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v4, v0, Ln4/g;->d:I

    invoke-static {v4, v2, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, Ln4/g;->h:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Ll4/a;->d()V

    iget v8, v0, Ln4/g;->f:I

    const/4 v9, 0x3

    const/16 v10, 0x1406

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v13, v7, Ln4/g$a;->b:Ljava/nio/FloatBuffer;

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Ll4/a;->d()V

    iget v14, v0, Ln4/g;->g:I

    const/4 v15, 0x2

    const/16 v16, 0x1406

    const/16 v17, 0x0

    const/16 v18, 0x8

    iget-object v2, v7, Ln4/g$a;->c:Ljava/nio/FloatBuffer;

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Ll4/a;->d()V

    iget v2, v7, Ln4/g$a;->d:I

    iget v4, v7, Ln4/g$a;->a:I

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Ll4/a;->d()V

    iget v2, v0, Ln4/g;->f:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Ln4/g;->g:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :goto_5
    return-void
.end method

.method public final b(JJLk2/j0;Landroid/media/MediaFormat;)V
    .locals 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    iget-object v4, v0, Ln4/i;->j:Ll4/b0;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v2, v5}, Ll4/b0;->a(JLjava/lang/Object;)V

    iget-object v4, v3, Lk2/j0;->A:[B

    iget v3, v3, Lk2/j0;->B:I

    iget-object v5, v0, Ln4/i;->r:[B

    iget v6, v0, Ln4/i;->q:I

    iput-object v4, v0, Ln4/i;->r:[B

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    iget v3, v0, Ln4/i;->p:I

    :cond_0
    iput v3, v0, Ln4/i;->q:I

    if-ne v6, v3, :cond_1

    iget-object v3, v0, Ln4/i;->r:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v3, v0, Ln4/i;->r:[B

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    iget v8, v0, Ln4/i;->q:I

    new-instance v9, Ll4/v;

    invoke-direct {v9, v3}, Ll4/v;-><init>([B)V

    const/4 v3, 0x4

    :try_start_0
    invoke-virtual {v9, v3}, Ll4/v;->A(I)V

    invoke-virtual {v9}, Ll4/v;->c()I

    move-result v3

    invoke-virtual {v9, v5}, Ll4/v;->z(I)V

    const v10, 0x70726f6a

    if-ne v3, v10, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_6

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, Ll4/v;->A(I)V

    iget v3, v9, Ll4/v;->b:I

    iget v10, v9, Ll4/v;->c:I

    :goto_1
    if-ge v3, v10, :cond_7

    invoke-virtual {v9}, Ll4/v;->c()I

    move-result v11

    add-int/2addr v11, v3

    if-le v11, v3, :cond_7

    if-le v11, v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ll4/v;->c()I

    move-result v3

    const v12, 0x79746d70

    if-eq v3, v12, :cond_5

    const v12, 0x6d736870

    if-ne v3, v12, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v11}, Ll4/v;->z(I)V

    move v3, v11

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v9, v11}, Ll4/v;->y(I)V

    invoke-static {v9}, Ln4/f;->a(Ll4/v;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4

    :cond_6
    invoke-static {v9}, Ln4/f;->a(Ll4/v;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    nop

    :cond_7
    :goto_3
    move-object v3, v7

    :goto_4
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v6, :cond_a

    if-eq v9, v4, :cond_9

    goto :goto_5

    :cond_9
    new-instance v7, Ln4/e;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln4/e$a;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4/e$a;

    invoke-direct {v7, v9, v3, v8}, Ln4/e;-><init>(Ln4/e$a;Ln4/e$a;I)V

    goto :goto_5

    :cond_a
    new-instance v7, Ln4/e;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4/e$a;

    invoke-direct {v7, v3, v3, v8}, Ln4/e;-><init>(Ln4/e$a;Ln4/e$a;I)V

    :cond_b
    :goto_5
    if-eqz v7, :cond_c

    invoke-static {v7}, Ln4/g;->a(Ln4/e;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_d

    :cond_c
    iget v3, v0, Ln4/i;->q:I

    const/high16 v7, 0x43340000    # 180.0f

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x43b40000    # 360.0f

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/16 v9, 0x24

    int-to-float v10, v9

    div-float v10, v7, v10

    const/16 v11, 0x48

    int-to-float v12, v11

    div-float v12, v8, v12

    const/16 v13, 0x3e70

    new-array v13, v13, [F

    const/16 v14, 0x29a0

    new-array v14, v14, [F

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_6
    if-ge v15, v9, :cond_13

    int-to-float v9, v15

    mul-float v9, v9, v10

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v7, v18

    sub-float v9, v9, v19

    add-int/lit8 v5, v15, 0x1

    int-to-float v6, v5

    mul-float v6, v6, v10

    sub-float v6, v6, v19

    const/4 v11, 0x0

    :goto_7
    const/16 v4, 0x49

    if-ge v11, v4, :cond_12

    move/from16 v20, v5

    const/4 v4, 0x0

    const/4 v5, 0x2

    :goto_8
    if-ge v4, v5, :cond_11

    if-nez v4, :cond_d

    move/from16 v21, v6

    move v5, v9

    goto :goto_9

    :cond_d
    move v5, v6

    move/from16 v21, v5

    :goto_9
    int-to-float v6, v11

    mul-float v6, v6, v12

    const v22, 0x40490fdb    # (float)Math.PI

    add-float v22, v6, v22

    div-float v23, v8, v18

    move/from16 v24, v9

    sub-float v9, v22, v23

    add-int/lit8 v22, v16, 0x1

    move/from16 v23, v12

    const/high16 v12, 0x42480000    # 50.0f

    float-to-double v1, v12

    move/from16 v25, v11

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    mul-double v26, v26, v1

    move/from16 v28, v10

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    move v5, v3

    move/from16 v31, v4

    mul-double v3, v29, v26

    double-to-float v3, v3

    neg-float v3, v3

    aput v3, v13, v16

    add-int/lit8 v3, v22, 0x1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    move/from16 v29, v5

    mul-double v4, v26, v1

    double-to-float v4, v4

    aput v4, v13, v22

    add-int/lit8 v4, v3, 0x1

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v11, v11, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v1, v1, v11

    double-to-float v1, v1

    aput v1, v13, v3

    add-int/lit8 v1, v17, 0x1

    div-float/2addr v6, v8

    aput v6, v14, v17

    add-int/lit8 v2, v1, 0x1

    add-int v3, v15, v31

    int-to-float v3, v3

    mul-float v3, v3, v28

    div-float/2addr v3, v7

    aput v3, v14, v1

    if-nez v25, :cond_f

    if-eqz v31, :cond_e

    goto :goto_a

    :cond_e
    move/from16 v1, v25

    move/from16 v5, v31

    const/16 v3, 0x48

    goto :goto_b

    :cond_f
    :goto_a
    move/from16 v1, v25

    const/16 v3, 0x48

    move/from16 v5, v31

    if-ne v1, v3, :cond_10

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    :goto_b
    add-int/lit8 v6, v4, -0x3

    const/4 v9, 0x3

    invoke-static {v13, v6, v13, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x3

    add-int/lit8 v6, v2, -0x2

    const/4 v9, 0x2

    invoke-static {v14, v6, v14, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_c

    :cond_10
    const/4 v9, 0x2

    :goto_c
    move/from16 v17, v2

    move/from16 v16, v4

    add-int/lit8 v4, v5, 0x1

    move v11, v1

    move/from16 v6, v21

    move/from16 v12, v23

    move/from16 v9, v24

    move/from16 v10, v28

    move/from16 v3, v29

    const/4 v5, 0x2

    move-wide/from16 v1, p3

    goto/16 :goto_8

    :cond_11
    move/from16 v29, v3

    move/from16 v21, v6

    move/from16 v24, v9

    move/from16 v28, v10

    move v1, v11

    move/from16 v23, v12

    const/16 v3, 0x48

    const/4 v9, 0x2

    add-int/lit8 v11, v1, 0x1

    move-wide/from16 v1, p3

    move/from16 v5, v20

    move/from16 v9, v24

    move/from16 v3, v29

    goto/16 :goto_7

    :cond_12
    move/from16 v29, v3

    move/from16 v20, v5

    move-wide/from16 v1, p3

    move/from16 v15, v20

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x24

    const/16 v11, 0x48

    goto/16 :goto_6

    :cond_13
    move/from16 v29, v3

    new-instance v1, Ln4/e$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v13, v14, v3}, Ln4/e$b;-><init>(I[F[FI)V

    new-instance v7, Ln4/e;

    new-instance v4, Ln4/e$a;

    new-array v3, v3, [Ln4/e$b;

    aput-object v1, v3, v2

    invoke-direct {v4, v3}, Ln4/e$a;-><init>([Ln4/e$b;)V

    move/from16 v1, v29

    invoke-direct {v7, v4, v4, v1}, Ln4/e;-><init>(Ln4/e$a;Ln4/e$a;I)V

    :goto_d
    iget-object v1, v0, Ln4/i;->k:Ll4/b0;

    move-wide/from16 v2, p3

    invoke-virtual {v1, v2, v3, v7}, Ll4/b0;->a(JLjava/lang/Object;)V

    :goto_e
    return-void
.end method

.method public final c(J[F)V
    .locals 1

    iget-object v0, p0, Ln4/i;->i:Ln4/c;

    iget-object v0, v0, Ln4/c;->c:Ll4/b0;

    invoke-virtual {v0, p1, p2, p3}, Ll4/b0;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final d()Landroid/graphics/SurfaceTexture;
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Ll4/a;->d()V

    iget-object v0, p0, Ln4/i;->h:Ln4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln4/g;->i:[Ljava/lang/String;

    sget-object v2, Ln4/g;->j:[Ljava/lang/String;

    const-string v3, "\n"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll4/a;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Ln4/g;->c:I

    const-string v2, "uMvpMatrix"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Ln4/g;->d:I

    iget v1, v0, Ln4/g;->c:I

    const-string v2, "uTexMatrix"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Ln4/g;->e:I

    iget v1, v0, Ln4/g;->c:I

    const-string v2, "aPosition"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Ln4/g;->f:I

    iget v1, v0, Ln4/g;->c:I

    const-string v2, "aTexCoords"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Ln4/g;->g:I

    iget v1, v0, Ln4/g;->c:I

    const-string v2, "uTexture"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Ln4/g;->h:I

    invoke-static {}, Ll4/a;->d()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    invoke-static {v1}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGenTextures(ILjava/nio/IntBuffer;)V

    const/4 v0, 0x0

    aget v2, v1, v0

    const v3, 0x8d65

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v4, 0x812f

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Ll4/a;->d()V

    aget v0, v1, v0

    iput v0, p0, Ln4/i;->n:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Ln4/i;->n:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Ln4/i;->o:Landroid/graphics/SurfaceTexture;

    new-instance v1, Ln4/h;

    invoke-direct {v1, p0}, Ln4/h;-><init>(Ln4/i;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Ln4/i;->o:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ln4/i;->j:Ll4/b0;

    invoke-virtual {v0}, Ll4/b0;->b()V

    iget-object v0, p0, Ln4/i;->i:Ln4/c;

    iget-object v1, v0, Ln4/c;->c:Ll4/b0;

    invoke-virtual {v1}, Ll4/b0;->b()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln4/c;->d:Z

    iget-object v0, p0, Ln4/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
