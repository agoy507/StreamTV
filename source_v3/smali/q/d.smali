.class public final Lq/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/d$a;
    }
.end annotation


# static fields
.field public static p:Z = false

.field public static q:I = 0x3e8


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lq/e;

.field public d:I

.field public e:I

.field public f:[Lq/b;

.field public g:Z

.field public h:[Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lq/c;

.field public m:[Lq/g;

.field public n:I

.field public o:Lq/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/d;->a:Z

    iput v0, p0, Lq/d;->b:I

    const/16 v1, 0x20

    iput v1, p0, Lq/d;->d:I

    iput v1, p0, Lq/d;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Lq/d;->f:[Lq/b;

    iput-boolean v0, p0, Lq/d;->g:Z

    new-array v2, v1, [Z

    iput-object v2, p0, Lq/d;->h:[Z

    const/4 v2, 0x1

    iput v2, p0, Lq/d;->i:I

    iput v0, p0, Lq/d;->j:I

    iput v1, p0, Lq/d;->k:I

    sget v2, Lq/d;->q:I

    new-array v2, v2, [Lq/g;

    iput-object v2, p0, Lq/d;->m:[Lq/g;

    iput v0, p0, Lq/d;->n:I

    new-array v1, v1, [Lq/b;

    iput-object v1, p0, Lq/d;->f:[Lq/b;

    invoke-virtual {p0}, Lq/d;->t()V

    new-instance v1, Lq/c;

    invoke-direct {v1, v0}, Lq/c;-><init>(I)V

    iput-object v1, p0, Lq/d;->l:Lq/c;

    new-instance v0, Lq/e;

    invoke-direct {v0, v1}, Lq/e;-><init>(Lq/c;)V

    iput-object v0, p0, Lq/d;->c:Lq/e;

    new-instance v0, Lq/b;

    invoke-direct {v0, v1}, Lq/b;-><init>(Lq/c;)V

    iput-object v0, p0, Lq/d;->o:Lq/b;

    return-void
.end method

.method public static o(Ls/c;)I
    .locals 1

    iget-object p0, p0, Ls/c;->i:Lq/g;

    if-eqz p0, :cond_0

    iget p0, p0, Lq/g;->j:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)Lq/g;
    .locals 3

    iget-object v0, p0, Lq/d;->l:Lq/c;

    iget-object v0, v0, Lq/c;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/g;

    if-nez v0, :cond_0

    new-instance v0, Lq/g;

    invoke-direct {v0, p1}, Lq/g;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lq/g;->c()V

    :goto_0
    iput p1, v0, Lq/g;->q:I

    iget p1, p0, Lq/d;->n:I

    sget v1, Lq/d;->q:I

    if-lt p1, v1, :cond_1

    mul-int/lit8 v1, v1, 0x2

    sput v1, Lq/d;->q:I

    iget-object p1, p0, Lq/d;->m:[Lq/g;

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lq/g;

    iput-object p1, p0, Lq/d;->m:[Lq/g;

    :cond_1
    iget-object p1, p0, Lq/d;->m:[Lq/g;

    iget v1, p0, Lq/d;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lq/d;->n:I

    aput-object v0, p1, v1

    return-object v0
.end method

.method public final b(Lq/g;Lq/g;IFLq/g;Lq/g;II)V
    .locals 6

    invoke-virtual {p0}, Lq/d;->m()Lq/b;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p3, p1, v1}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p6, v1}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-interface {p1, p2, p3}, Lq/b$a;->d(Lq/g;F)V

    goto/16 :goto_2

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, p4, v2

    if-nez v2, :cond_2

    iget-object p4, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p4, p1, v1}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p2, v3}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p5, v3}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p6, v1}, Lq/b$a;->d(Lq/g;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    iget-object p4, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p4, p1, v3}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p2, v1}, Lq/b$a;->d(Lq/g;F)V

    int-to-float p1, p3

    goto :goto_1

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p6, v3}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p5, v1}, Lq/b$a;->d(Lq/g;F)V

    neg-int p1, p7

    :goto_0
    int-to-float p1, p1

    :goto_1
    iput p1, v0, Lq/b;->b:F

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lq/b;->d:Lq/b$a;

    sub-float v4, v1, p4

    mul-float v5, v4, v1

    invoke-interface {v2, p1, v5}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    mul-float v2, v4, v3

    invoke-interface {p1, p2, v2}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    mul-float v3, v3, p4

    invoke-interface {p1, p5, v3}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    mul-float v1, v1, p4

    invoke-interface {p1, p6, v1}, Lq/b$a;->d(Lq/g;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p1, p1

    mul-float p1, p1, v4

    int-to-float p2, p7

    mul-float p2, p2, p4

    add-float/2addr p2, p1

    iput p2, v0, Lq/b;->b:F

    :cond_6
    :goto_2
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, Lq/b;->b(Lq/d;I)V

    :cond_7
    invoke-virtual {p0, v0}, Lq/d;->c(Lq/b;)V

    return-void
.end method

.method public final c(Lq/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lq/d;->j:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Lq/d;->k:I

    if-ge v2, v4, :cond_0

    iget v2, v0, Lq/d;->i:I

    add-int/2addr v2, v3

    iget v4, v0, Lq/d;->e:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lq/d;->p()V

    :cond_1
    iget-boolean v2, v1, Lq/b;->e:Z

    if-nez v2, :cond_23

    iget-object v2, v0, Lq/d;->f:[Lq/b;

    array-length v2, v2

    const/4 v5, -0x1

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    iget-object v6, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v6}, Lq/b$a;->e()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    iget-object v8, v1, Lq/b;->c:Ljava/util/ArrayList;

    if-ge v7, v6, :cond_4

    iget-object v9, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v9, v7}, Lq/b$a;->g(I)Lq/g;

    move-result-object v9

    iget v10, v9, Lq/g;->h:I

    if-ne v10, v5, :cond_3

    iget-boolean v10, v9, Lq/g;->k:Z

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq/g;

    iget-boolean v10, v9, Lq/g;->k:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v0, v9, v3}, Lq/b;->h(Lq/d;Lq/g;Z)V

    goto :goto_4

    :cond_5
    iget-object v10, v0, Lq/d;->f:[Lq/b;

    iget v9, v9, Lq/g;->h:I

    aget-object v9, v10, v9

    invoke-virtual {v1, v0, v9, v3}, Lq/b;->i(Lq/d;Lq/b;Z)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    iget-object v2, v1, Lq/b;->a:Lq/g;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v2}, Lq/b$a;->e()I

    move-result v2

    if-nez v2, :cond_9

    iput-boolean v3, v1, Lq/b;->e:Z

    iput-boolean v3, v0, Lq/d;->a:Z

    :cond_9
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lq/b;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    return-void

    :cond_a
    iget v2, v1, Lq/b;->b:F

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    if-gez v7, :cond_b

    const/high16 v7, -0x40800000    # -1.0f

    mul-float v2, v2, v7

    iput v2, v1, Lq/b;->b:F

    iget-object v2, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v2}, Lq/b$a;->k()V

    :cond_b
    iget-object v2, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v2}, Lq/b$a;->e()I

    move-result v2

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v8, v2, :cond_16

    iget-object v15, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v15, v8}, Lq/b$a;->a(I)F

    move-result v15

    iget-object v4, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v4, v8}, Lq/b$a;->g(I)Lq/g;

    move-result-object v4

    iget v5, v4, Lq/g;->q:I

    if-ne v5, v3, :cond_10

    if-nez v9, :cond_c

    iget v5, v4, Lq/g;->p:I

    if-gt v5, v3, :cond_d

    goto :goto_7

    :cond_c
    cmpl-float v5, v11, v15

    if-lez v5, :cond_e

    iget v5, v4, Lq/g;->p:I

    if-gt v5, v3, :cond_d

    :goto_7
    const/4 v12, 0x1

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :goto_8
    move-object v9, v4

    move v11, v15

    goto :goto_d

    :cond_e
    if-nez v12, :cond_15

    iget v5, v4, Lq/g;->p:I

    if-gt v5, v3, :cond_f

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_15

    move-object v9, v4

    move v11, v15

    const/4 v12, 0x1

    goto :goto_d

    :cond_10
    if-nez v9, :cond_15

    cmpg-float v5, v15, v6

    if-gez v5, :cond_15

    if-nez v10, :cond_11

    iget v5, v4, Lq/g;->p:I

    if-gt v5, v3, :cond_12

    goto :goto_a

    :cond_11
    cmpl-float v5, v13, v15

    if-lez v5, :cond_13

    iget v5, v4, Lq/g;->p:I

    if-gt v5, v3, :cond_12

    :goto_a
    const/4 v14, 0x1

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_b
    move-object v10, v4

    move v13, v15

    goto :goto_d

    :cond_13
    if-nez v14, :cond_15

    iget v5, v4, Lq/g;->p:I

    if-gt v5, v3, :cond_14

    const/4 v5, 0x1

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_15

    move-object v10, v4

    move v13, v15

    const/4 v14, 0x1

    :cond_15
    :goto_d
    add-int/lit8 v8, v8, 0x1

    const/4 v5, -0x1

    goto :goto_6

    :cond_16
    if-eqz v9, :cond_17

    goto :goto_e

    :cond_17
    move-object v9, v10

    :goto_e
    if-nez v9, :cond_18

    const/4 v2, 0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v1, v9}, Lq/b;->g(Lq/g;)V

    const/4 v2, 0x0

    :goto_f
    iget-object v4, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v4}, Lq/b$a;->e()I

    move-result v4

    if-nez v4, :cond_19

    iput-boolean v3, v1, Lq/b;->e:Z

    :cond_19
    if-eqz v2, :cond_1f

    iget v2, v0, Lq/d;->i:I

    add-int/2addr v2, v3

    iget v4, v0, Lq/d;->e:I

    if-lt v2, v4, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lq/d;->p()V

    :cond_1a
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lq/d;->a(I)Lq/g;

    move-result-object v2

    iget v4, v0, Lq/d;->b:I

    add-int/2addr v4, v3

    iput v4, v0, Lq/d;->b:I

    iget v5, v0, Lq/d;->i:I

    add-int/2addr v5, v3

    iput v5, v0, Lq/d;->i:I

    iput v4, v2, Lq/g;->g:I

    iget-object v5, v0, Lq/d;->l:Lq/c;

    iget-object v8, v5, Lq/c;->d:Ljava/lang/Object;

    check-cast v8, [Lq/g;

    aput-object v2, v8, v4

    iput-object v2, v1, Lq/b;->a:Lq/g;

    iget v4, v0, Lq/d;->j:I

    invoke-virtual/range {p0 .. p1}, Lq/d;->i(Lq/b;)V

    iget v8, v0, Lq/d;->j:I

    add-int/2addr v4, v3

    if-ne v8, v4, :cond_1f

    iget-object v4, v0, Lq/d;->o:Lq/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lq/b;->a:Lq/g;

    iget-object v8, v4, Lq/b;->d:Lq/b$a;

    invoke-interface {v8}, Lq/b$a;->clear()V

    const/4 v8, 0x0

    :goto_10
    iget-object v9, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v9}, Lq/b$a;->e()I

    move-result v9

    if-ge v8, v9, :cond_1b

    iget-object v9, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v9, v8}, Lq/b$a;->g(I)Lq/g;

    move-result-object v9

    iget-object v10, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v10, v8}, Lq/b$a;->a(I)F

    move-result v10

    iget-object v11, v4, Lq/b;->d:Lq/b$a;

    invoke-interface {v11, v9, v10, v3}, Lq/b$a;->b(Lq/g;FZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1b
    iget-object v4, v0, Lq/d;->o:Lq/b;

    invoke-virtual {v0, v4}, Lq/d;->s(Lq/b;)V

    iget v4, v2, Lq/g;->h:I

    const/4 v8, -0x1

    if-ne v4, v8, :cond_1e

    iget-object v4, v1, Lq/b;->a:Lq/g;

    if-ne v4, v2, :cond_1c

    invoke-virtual {v1, v7, v2}, Lq/b;->f([ZLq/g;)Lq/g;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v2}, Lq/b;->g(Lq/g;)V

    :cond_1c
    iget-boolean v2, v1, Lq/b;->e:Z

    if-nez v2, :cond_1d

    iget-object v2, v1, Lq/b;->a:Lq/g;

    invoke-virtual {v2, v0, v1}, Lq/g;->e(Lq/d;Lq/b;)V

    :cond_1d
    iget-object v2, v5, Lq/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/internal/a;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/internal/a;->a(Ljava/lang/Object;)Z

    iget v2, v0, Lq/d;->j:I

    sub-int/2addr v2, v3

    iput v2, v0, Lq/d;->j:I

    :cond_1e
    const/4 v2, 0x1

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    iget-object v4, v1, Lq/b;->a:Lq/g;

    if-eqz v4, :cond_20

    iget v4, v4, Lq/g;->q:I

    if-eq v4, v3, :cond_21

    iget v4, v1, Lq/b;->b:F

    cmpg-float v4, v4, v6

    if-ltz v4, :cond_20

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    :cond_21
    :goto_12
    if-nez v3, :cond_22

    return-void

    :cond_22
    move v4, v2

    goto :goto_13

    :cond_23
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual/range {p0 .. p1}, Lq/d;->i(Lq/b;)V

    :cond_24
    return-void
.end method

.method public final d(Lq/g;I)V
    .locals 4

    iget v0, p1, Lq/g;->h:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Lq/g;->d(Lq/d;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lq/d;->b:I

    add-int/2addr p2, v2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lq/d;->l:Lq/c;

    iget-object p2, p2, Lq/c;->d:Ljava/lang/Object;

    check-cast p2, [Lq/g;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-eq v0, v1, :cond_5

    iget-object v3, p0, Lq/d;->f:[Lq/b;

    aget-object v0, v3, v0

    iget-boolean v3, v0, Lq/b;->e:Z

    if-eqz v3, :cond_2

    :goto_1
    int-to-float p1, p2

    iput p1, v0, Lq/b;->b:F

    goto :goto_4

    :cond_2
    iget-object v3, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {v3}, Lq/b$a;->e()I

    move-result v3

    if-nez v3, :cond_3

    iput-boolean v2, v0, Lq/b;->e:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lq/d;->m()Lq/b;

    move-result-object v0

    if-gez p2, :cond_4

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    iput p2, v0, Lq/b;->b:F

    iget-object p2, v0, Lq/b;->d:Lq/b$a;

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    int-to-float p2, p2

    iput p2, v0, Lq/b;->b:F

    iget-object p2, v0, Lq/b;->d:Lq/b$a;

    const/high16 v1, -0x40800000    # -1.0f

    :goto_2
    invoke-interface {p2, p1, v1}, Lq/b$a;->d(Lq/g;F)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lq/d;->m()Lq/b;

    move-result-object v0

    iput-object p1, v0, Lq/b;->a:Lq/g;

    int-to-float p2, p2

    iput p2, p1, Lq/g;->j:F

    iput p2, v0, Lq/b;->b:F

    iput-boolean v2, v0, Lq/b;->e:Z

    :goto_3
    invoke-virtual {p0, v0}, Lq/d;->c(Lq/b;)V

    :goto_4
    return-void
.end method

.method public final e(Lq/g;Lq/g;II)V
    .locals 4

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    iget-boolean v1, p2, Lq/g;->k:Z

    if-eqz v1, :cond_0

    iget v1, p1, Lq/g;->h:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget p2, p2, Lq/g;->j:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lq/g;->d(Lq/d;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lq/d;->m()Lq/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_1
    int-to-float p3, p3

    iput p3, v1, Lq/b;->b:F

    :cond_2
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    iget-object v2, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v2, p1, p3}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p2, v3}, Lq/b$a;->d(Lq/g;F)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v2, p1, v3}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p2, p3}, Lq/b$a;->d(Lq/g;F)V

    :goto_0
    if-eq p4, v0, :cond_4

    invoke-virtual {v1, p0, p4}, Lq/b;->b(Lq/d;I)V

    :cond_4
    invoke-virtual {p0, v1}, Lq/d;->c(Lq/b;)V

    return-void
.end method

.method public final f(Lq/g;Lq/g;II)V
    .locals 3

    invoke-virtual {p0}, Lq/d;->m()Lq/b;

    move-result-object v0

    invoke-virtual {p0}, Lq/d;->n()Lq/g;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lq/g;->i:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lq/b;->c(Lq/g;Lq/g;Lq/g;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, v1}, Lq/b$a;->c(Lq/g;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lq/d;->k(I)Lq/g;

    move-result-object p2

    iget-object p3, v0, Lq/b;->d:Lq/b$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Lq/b$a;->d(Lq/g;F)V

    :cond_0
    invoke-virtual {p0, v0}, Lq/d;->c(Lq/b;)V

    return-void
.end method

.method public final g(Lq/g;Lq/g;II)V
    .locals 3

    invoke-virtual {p0}, Lq/d;->m()Lq/b;

    move-result-object v0

    invoke-virtual {p0}, Lq/d;->n()Lq/g;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lq/g;->i:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lq/b;->d(Lq/g;Lq/g;Lq/g;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, v1}, Lq/b$a;->c(Lq/g;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lq/d;->k(I)Lq/g;

    move-result-object p2

    iget-object p3, v0, Lq/b;->d:Lq/b$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Lq/b$a;->d(Lq/g;F)V

    :cond_0
    invoke-virtual {p0, v0}, Lq/d;->c(Lq/b;)V

    return-void
.end method

.method public final h(Lq/g;Lq/g;Lq/g;Lq/g;F)V
    .locals 3

    invoke-virtual {p0}, Lq/d;->m()Lq/b;

    move-result-object v0

    iget-object v1, v0, Lq/b;->d:Lq/b$a;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v1, p1, v2}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, p2, v1}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    invoke-interface {p1, p3, p5}, Lq/b$a;->d(Lq/g;F)V

    iget-object p1, v0, Lq/b;->d:Lq/b$a;

    neg-float p2, p5

    invoke-interface {p1, p4, p2}, Lq/b$a;->d(Lq/g;F)V

    invoke-virtual {p0, v0}, Lq/d;->c(Lq/b;)V

    return-void
.end method

.method public final i(Lq/b;)V
    .locals 7

    iget-boolean v0, p1, Lq/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lq/b;->a:Lq/g;

    iget p1, p1, Lq/b;->b:F

    invoke-virtual {v0, p0, p1}, Lq/g;->d(Lq/d;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq/d;->f:[Lq/b;

    iget v1, p0, Lq/d;->j:I

    aput-object p1, v0, v1

    iget-object v0, p1, Lq/b;->a:Lq/g;

    iput v1, v0, Lq/g;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq/d;->j:I

    invoke-virtual {v0, p0, p1}, Lq/g;->e(Lq/d;Lq/b;)V

    :goto_0
    iget-boolean p1, p0, Lq/d;->a:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lq/d;->j:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lq/d;->f:[Lq/b;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lq/d;->f:[Lq/b;

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lq/b;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lq/b;->a:Lq/g;

    iget v3, v1, Lq/b;->b:F

    invoke-virtual {v2, p0, v3}, Lq/g;->d(Lq/d;F)V

    iget-object v2, p0, Lq/d;->l:Lq/c;

    iget-object v2, v2, Lq/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/internal/a;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/internal/a;->a(Ljava/lang/Object;)Z

    iget-object v1, p0, Lq/d;->f:[Lq/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_2
    iget v4, p0, Lq/d;->j:I

    if-ge v1, v4, :cond_3

    iget-object v3, p0, Lq/d;->f:[Lq/b;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Lq/b;->a:Lq/g;

    iget v5, v3, Lq/g;->h:I

    if-ne v5, v1, :cond_2

    iput v4, v3, Lq/g;->h:I

    :cond_2
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_4

    iget-object v1, p0, Lq/d;->f:[Lq/b;

    aput-object v2, v1, v3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lq/d;->j:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-boolean p1, p0, Lq/d;->a:Z

    :cond_7
    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lq/d;->j:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lq/d;->f:[Lq/b;

    aget-object v1, v1, v0

    iget-object v2, v1, Lq/b;->a:Lq/g;

    iget v1, v1, Lq/b;->b:F

    iput v1, v2, Lq/g;->j:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(I)Lq/g;
    .locals 4

    iget v0, p0, Lq/d;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lq/d;->e:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lq/d;->p()V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq/d;->a(I)Lq/g;

    move-result-object v0

    iget v1, p0, Lq/d;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq/d;->b:I

    iget v2, p0, Lq/d;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lq/d;->i:I

    iput v1, v0, Lq/g;->g:I

    iput p1, v0, Lq/g;->i:I

    iget-object p1, p0, Lq/d;->l:Lq/c;

    iget-object p1, p1, Lq/c;->d:Ljava/lang/Object;

    check-cast p1, [Lq/g;

    aput-object v0, p1, v1

    iget-object p1, p0, Lq/d;->c:Lq/e;

    iget-object v1, p1, Lq/e;->i:Lq/e$b;

    iput-object v0, v1, Lq/e$b;->a:Lq/g;

    iget-object v1, v0, Lq/g;->m:[F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    iget v2, v0, Lq/g;->i:I

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-virtual {p1, v0}, Lq/e;->j(Lq/g;)V

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Lq/g;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Lq/d;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, p0, Lq/d;->e:I

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lq/d;->p()V

    :cond_1
    instance-of v1, p1, Ls/c;

    if-eqz v1, :cond_5

    check-cast p1, Ls/c;

    iget-object v0, p1, Ls/c;->i:Lq/g;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ls/c;->h()V

    iget-object p1, p1, Ls/c;->i:Lq/g;

    move-object v0, p1

    :cond_2
    iget p1, v0, Lq/g;->g:I

    iget-object v1, p0, Lq/d;->l:Lq/c;

    const/4 v3, -0x1

    if-eq p1, v3, :cond_3

    iget v4, p0, Lq/d;->b:I

    if-gt p1, v4, :cond_3

    iget-object v4, v1, Lq/c;->d:Ljava/lang/Object;

    check-cast v4, [Lq/g;

    aget-object v4, v4, p1

    if-nez v4, :cond_5

    :cond_3
    if-eq p1, v3, :cond_4

    invoke-virtual {v0}, Lq/g;->c()V

    :cond_4
    iget p1, p0, Lq/d;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lq/d;->b:I

    iget v3, p0, Lq/d;->i:I

    add-int/2addr v3, v2

    iput v3, p0, Lq/d;->i:I

    iput p1, v0, Lq/g;->g:I

    iput v2, v0, Lq/g;->q:I

    iget-object v1, v1, Lq/c;->d:Ljava/lang/Object;

    check-cast v1, [Lq/g;

    aput-object v0, v1, p1

    :cond_5
    return-object v0
.end method

.method public final m()Lq/b;
    .locals 2

    iget-object v0, p0, Lq/d;->l:Lq/c;

    iget-object v1, v0, Lq/c;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/internal/a;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/b;

    if-nez v1, :cond_0

    new-instance v1, Lq/b;

    invoke-direct {v1, v0}, Lq/b;-><init>(Lq/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lq/b;->a:Lq/g;

    iget-object v0, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v0}, Lq/b$a;->clear()V

    const/4 v0, 0x0

    iput v0, v1, Lq/b;->b:F

    const/4 v0, 0x0

    iput-boolean v0, v1, Lq/b;->e:Z

    :goto_0
    return-object v1
.end method

.method public final n()Lq/g;
    .locals 3

    iget v0, p0, Lq/d;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lq/d;->e:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lq/d;->p()V

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lq/d;->a(I)Lq/g;

    move-result-object v0

    iget v1, p0, Lq/d;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lq/d;->b:I

    iget v2, p0, Lq/d;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lq/d;->i:I

    iput v1, v0, Lq/g;->g:I

    iget-object v2, p0, Lq/d;->l:Lq/c;

    iget-object v2, v2, Lq/c;->d:Ljava/lang/Object;

    check-cast v2, [Lq/g;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Lq/d;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lq/d;->d:I

    iget-object v1, p0, Lq/d;->f:[Lq/b;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq/b;

    iput-object v0, p0, Lq/d;->f:[Lq/b;

    iget-object v0, p0, Lq/d;->l:Lq/c;

    iget-object v1, v0, Lq/c;->d:Ljava/lang/Object;

    check-cast v1, [Lq/g;

    iget v2, p0, Lq/d;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq/g;

    iput-object v1, v0, Lq/c;->d:Ljava/lang/Object;

    iget v0, p0, Lq/d;->d:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lq/d;->h:[Z

    iput v0, p0, Lq/d;->e:I

    iput v0, p0, Lq/d;->k:I

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lq/d;->c:Lq/e;

    invoke-virtual {v0}, Lq/e;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lq/d;->j()V

    return-void

    :cond_0
    iget-boolean v1, p0, Lq/d;->g:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lq/d;->j:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lq/d;->f:[Lq/b;

    aget-object v3, v3, v2

    iget-boolean v3, v3, Lq/b;->e:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lq/d;->j()V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lq/d;->r(Lq/e;)V

    :goto_3
    return-void
.end method

.method public final r(Lq/e;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lq/d;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lq/d;->f:[Lq/b;

    aget-object v3, v3, v2

    iget-object v6, v3, Lq/b;->a:Lq/g;

    iget v6, v6, Lq/g;->q:I

    if-ne v6, v5, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v3, Lq/b;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_e

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-nez v2, :cond_e

    add-int/2addr v3, v5

    const/4 v6, -0x1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_4
    iget v12, v0, Lq/d;->j:I

    if-ge v8, v12, :cond_b

    iget-object v12, v0, Lq/d;->f:[Lq/b;

    aget-object v12, v12, v8

    iget-object v13, v12, Lq/b;->a:Lq/g;

    iget v13, v13, Lq/g;->q:I

    if-ne v13, v5, :cond_3

    goto :goto_8

    :cond_3
    iget-boolean v13, v12, Lq/b;->e:Z

    if-eqz v13, :cond_4

    goto :goto_8

    :cond_4
    iget v13, v12, Lq/b;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_a

    iget-object v13, v12, Lq/b;->d:Lq/b$a;

    invoke-interface {v13}, Lq/b$a;->e()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_a

    iget-object v15, v12, Lq/b;->d:Lq/b$a;

    invoke-interface {v15, v14}, Lq/b$a;->g(I)Lq/g;

    move-result-object v15

    iget-object v1, v12, Lq/b;->d:Lq/b$a;

    invoke-interface {v1, v15}, Lq/b$a;->c(Lq/g;)F

    move-result v1

    cmpg-float v16, v1, v4

    if-gtz v16, :cond_5

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    :goto_6
    const/16 v5, 0x9

    if-ge v4, v5, :cond_9

    iget-object v5, v15, Lq/g;->l:[F

    aget v5, v5, v4

    div-float/2addr v5, v1

    cmpg-float v17, v5, v7

    if-gez v17, :cond_6

    if-eq v4, v11, :cond_7

    :cond_6
    if-le v4, v11, :cond_8

    :cond_7
    iget v10, v15, Lq/g;->g:I

    move v11, v4

    move v7, v5

    move v9, v8

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    :goto_8
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_4

    :cond_b
    if-eq v9, v6, :cond_c

    iget-object v1, v0, Lq/d;->f:[Lq/b;

    aget-object v1, v1, v9

    iget-object v4, v1, Lq/b;->a:Lq/g;

    iput v6, v4, Lq/g;->h:I

    iget-object v4, v0, Lq/d;->l:Lq/c;

    iget-object v4, v4, Lq/c;->d:Ljava/lang/Object;

    check-cast v4, [Lq/g;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Lq/b;->g(Lq/g;)V

    iget-object v4, v1, Lq/b;->a:Lq/g;

    iput v9, v4, Lq/g;->h:I

    invoke-virtual {v4, v0, v1}, Lq/g;->e(Lq/d;Lq/b;)V

    goto :goto_9

    :cond_c
    const/4 v2, 0x1

    :goto_9
    iget v1, v0, Lq/d;->i:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lq/d;->s(Lq/b;)V

    invoke-virtual/range {p0 .. p0}, Lq/d;->j()V

    return-void
.end method

.method public final s(Lq/b;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lq/d;->i:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lq/d;->h:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_1
    if-nez v1, :cond_b

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, p0, Lq/d;->i:I

    mul-int/lit8 v4, v4, 0x2

    if-lt v2, v4, :cond_2

    return-void

    :cond_2
    iget-object v4, p1, Lq/b;->a:Lq/g;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lq/d;->h:[Z

    iget v4, v4, Lq/g;->g:I

    aput-boolean v3, v5, v4

    :cond_3
    iget-object v4, p0, Lq/d;->h:[Z

    invoke-interface {p1, v4}, Lq/d$a;->a([Z)Lq/g;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, p0, Lq/d;->h:[Z

    iget v6, v4, Lq/g;->g:I

    aget-boolean v7, v5, v6

    if-eqz v7, :cond_4

    return-void

    :cond_4
    aput-boolean v3, v5, v6

    :cond_5
    if-eqz v4, :cond_a

    const/4 v5, -0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_2
    iget v9, p0, Lq/d;->j:I

    if-ge v7, v9, :cond_9

    iget-object v9, p0, Lq/d;->f:[Lq/b;

    aget-object v9, v9, v7

    iget-object v10, v9, Lq/b;->a:Lq/g;

    iget v10, v10, Lq/g;->q:I

    if-ne v10, v3, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v10, v9, Lq/b;->e:Z

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    iget-object v10, v9, Lq/b;->d:Lq/b$a;

    invoke-interface {v10, v4}, Lq/b$a;->i(Lq/g;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v9, Lq/b;->d:Lq/b$a;

    invoke-interface {v10, v4}, Lq/b$a;->c(Lq/g;)F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v11, v10, v11

    if-gez v11, :cond_8

    iget v9, v9, Lq/b;->b:F

    neg-float v9, v9

    div-float/2addr v9, v10

    cmpg-float v10, v9, v6

    if-gez v10, :cond_8

    move v8, v7

    move v6, v9

    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    if-le v8, v5, :cond_1

    iget-object v3, p0, Lq/d;->f:[Lq/b;

    aget-object v3, v3, v8

    iget-object v6, v3, Lq/b;->a:Lq/g;

    iput v5, v6, Lq/g;->h:I

    invoke-virtual {v3, v4}, Lq/b;->g(Lq/g;)V

    iget-object v4, v3, Lq/b;->a:Lq/g;

    iput v8, v4, Lq/g;->h:I

    invoke-virtual {v4, p0, v3}, Lq/g;->e(Lq/d;Lq/b;)V

    goto :goto_1

    :cond_a
    const/4 v1, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final t()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lq/d;->j:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lq/d;->f:[Lq/b;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lq/d;->l:Lq/c;

    iget-object v2, v2, Lq/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/internal/a;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/internal/a;->a(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lq/d;->f:[Lq/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lq/d;->l:Lq/c;

    iget-object v3, v2, Lq/c;->d:Ljava/lang/Object;

    check-cast v3, [Lq/g;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lq/g;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lq/c;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/internal/a;

    iget-object v3, p0, Lq/d;->m:[Lq/g;

    iget v4, p0, Lq/d;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    if-le v4, v5, :cond_2

    array-length v4, v3

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    iget v7, v1, Lkotlinx/coroutines/internal/a;->c:I

    iget-object v8, v1, Lkotlinx/coroutines/internal/a;->b:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_3

    aput-object v6, v8, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lkotlinx/coroutines/internal/a;->c:I

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput v0, p0, Lq/d;->n:I

    iget-object v1, v2, Lq/c;->d:Ljava/lang/Object;

    check-cast v1, [Lq/g;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Lq/d;->b:I

    iget-object v1, p0, Lq/d;->c:Lq/e;

    iput v0, v1, Lq/e;->h:I

    const/4 v3, 0x0

    iput v3, v1, Lq/b;->b:F

    const/4 v1, 0x1

    iput v1, p0, Lq/d;->i:I

    const/4 v1, 0x0

    :goto_2
    iget v3, p0, Lq/d;->j:I

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lq/d;->f:[Lq/b;

    aget-object v3, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lq/d;->t()V

    iput v0, p0, Lq/d;->j:I

    new-instance v0, Lq/b;

    invoke-direct {v0, v2}, Lq/b;-><init>(Lq/c;)V

    iput-object v0, p0, Lq/d;->o:Lq/b;

    return-void
.end method
