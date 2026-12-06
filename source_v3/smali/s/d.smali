.class public Ls/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:I

.field public C:F

.field public final D:[I

.field public E:F

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public final K:Ls/c;

.field public final L:Ls/c;

.field public final M:Ls/c;

.field public final N:Ls/c;

.field public final O:Ls/c;

.field public final P:Ls/c;

.field public final Q:Ls/c;

.field public final R:Ls/c;

.field public final S:[Ls/c;

.field public final T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls/c;",
            ">;"
        }
    .end annotation
.end field

.field public final U:[Z

.field public V:Ls/d;

.field public W:I

.field public X:I

.field public Y:F

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lt/c;

.field public b0:I

.field public c:Lt/c;

.field public c0:I

.field public d:Lt/l;

.field public d0:I

.field public e:Lt/n;

.field public e0:I

.field public final f:[Z

.field public f0:F

.field public g:Z

.field public g0:F

.field public final h:Z

.field public h0:Ljava/lang/Object;

.field public i:I

.field public i0:I

.field public j:I

.field public j0:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public k0:I

.field public l:Z

.field public l0:I

.field public m:Z

.field public final m0:[F

.field public n:Z

.field public final n0:[Ls/d;

.field public o:Z

.field public final o0:[Ls/d;

.field public p:I

.field public p0:I

.field public q:I

.field public q0:I

.field public r:I

.field public final r0:[I

.field public s:I

.field public t:I

.field public final u:[I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls/d;->a:Z

    const/4 v2, 0x0

    iput-object v2, v0, Ls/d;->d:Lt/l;

    iput-object v2, v0, Ls/d;->e:Lt/n;

    const/4 v3, 0x2

    new-array v4, v3, [Z

    fill-array-data v4, :array_0

    iput-object v4, v0, Ls/d;->f:[Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Ls/d;->g:Z

    iput-boolean v4, v0, Ls/d;->h:Z

    const/4 v5, -0x1

    iput v5, v0, Ls/d;->i:I

    iput v5, v0, Ls/d;->j:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-boolean v1, v0, Ls/d;->l:Z

    iput-boolean v1, v0, Ls/d;->m:Z

    iput-boolean v1, v0, Ls/d;->n:Z

    iput-boolean v1, v0, Ls/d;->o:Z

    iput v5, v0, Ls/d;->p:I

    iput v5, v0, Ls/d;->q:I

    iput v1, v0, Ls/d;->r:I

    iput v1, v0, Ls/d;->s:I

    iput v1, v0, Ls/d;->t:I

    new-array v6, v3, [I

    iput-object v6, v0, Ls/d;->u:[I

    iput v1, v0, Ls/d;->v:I

    iput v1, v0, Ls/d;->w:I

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Ls/d;->x:F

    iput v1, v0, Ls/d;->y:I

    iput v1, v0, Ls/d;->z:I

    iput v6, v0, Ls/d;->A:F

    iput v5, v0, Ls/d;->B:I

    iput v6, v0, Ls/d;->C:F

    const v6, 0x7fffffff

    filled-new-array {v6, v6}, [I

    move-result-object v6

    iput-object v6, v0, Ls/d;->D:[I

    const/4 v6, 0x0

    iput v6, v0, Ls/d;->E:F

    iput-boolean v1, v0, Ls/d;->F:Z

    iput-boolean v1, v0, Ls/d;->H:Z

    iput v1, v0, Ls/d;->I:I

    iput v1, v0, Ls/d;->J:I

    new-instance v7, Ls/c;

    sget-object v8, Ls/c$a;->f:Ls/c$a;

    invoke-direct {v7, v0, v8}, Ls/c;-><init>(Ls/d;Ls/c$a;)V

    iput-object v7, v0, Ls/d;->K:Ls/c;

    new-instance v8, Ls/c;

    sget-object v9, Ls/c$a;->g:Ls/c$a;

    invoke-direct {v8, v0, v9}, Ls/c;-><init>(Ls/d;Ls/c$a;)V

    iput-object v8, v0, Ls/d;->L:Ls/c;

    new-instance v9, Ls/c;

    sget-object v10, Ls/c$a;->h:Ls/c$a;

    invoke-direct {v9, v0, v10}, Ls/c;-><init>(Ls/d;Ls/c$a;)V

    iput-object v9, v0, Ls/d;->M:Ls/c;

    new-instance v10, Ls/c;

    sget-object v11, Ls/c$a;->i:Ls/c$a;

    invoke-direct {v10, v0, v11}, Ls/c;-><init>(Ls/d;Ls/c$a;)V

    iput-object v10, v0, Ls/d;->N:Ls/c;

    new-instance v11, Ls/c;

    sget-object v12, Ls/c$a;->j:Ls/c$a;

    invoke-direct {v11, v0, v12}, Ls/c;-><init>(Ls/d;Ls/c$a;)V

    iput-object v11, v0, Ls/d;->O:Ls/c;

    new-instance v12, Ls/c;

    sget-object v13, Ls/c$a;->l:Ls/c$a;

    invoke-direct {v12, v0, v13}, Ls/c;-><init>(Ls/d;Ls/c$a;)V

    iput-object v12, v0, Ls/d;->P:Ls/c;

    new-instance v13, Ls/c;

    sget-object v14, Ls/c$a;->m:Ls/c$a;

    invoke-direct {v13, v0, v14}, Ls/c;-><init>(Ls/d;Ls/c$a;)V

    iput-object v13, v0, Ls/d;->Q:Ls/c;

    new-instance v14, Ls/c;

    sget-object v15, Ls/c$a;->k:Ls/c$a;

    invoke-direct {v14, v0, v15}, Ls/c;-><init>(Ls/d;Ls/c$a;)V

    iput-object v14, v0, Ls/d;->R:Ls/c;

    const/4 v15, 0x6

    new-array v15, v15, [Ls/c;

    aput-object v7, v15, v1

    aput-object v9, v15, v4

    aput-object v8, v15, v3

    const/16 v16, 0x3

    aput-object v10, v15, v16

    const/16 v16, 0x4

    aput-object v11, v15, v16

    const/16 v16, 0x5

    aput-object v14, v15, v16

    iput-object v15, v0, Ls/d;->S:[Ls/c;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v0, Ls/d;->T:Ljava/util/ArrayList;

    new-array v5, v3, [Z

    iput-object v5, v0, Ls/d;->U:[Z

    filled-new-array {v4, v4}, [I

    move-result-object v5

    iput-object v5, v0, Ls/d;->r0:[I

    iput-object v2, v0, Ls/d;->V:Ls/d;

    iput v1, v0, Ls/d;->W:I

    iput v1, v0, Ls/d;->X:I

    iput v6, v0, Ls/d;->Y:F

    const/4 v5, -0x1

    iput v5, v0, Ls/d;->Z:I

    iput v1, v0, Ls/d;->a0:I

    iput v1, v0, Ls/d;->b0:I

    iput v1, v0, Ls/d;->c0:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Ls/d;->f0:F

    iput v5, v0, Ls/d;->g0:F

    iput v1, v0, Ls/d;->i0:I

    iput-object v2, v0, Ls/d;->j0:Ljava/lang/String;

    iput v1, v0, Ls/d;->k0:I

    iput v1, v0, Ls/d;->l0:I

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    iput-object v5, v0, Ls/d;->m0:[F

    new-array v5, v3, [Ls/d;

    aput-object v2, v5, v1

    aput-object v2, v5, v4

    iput-object v5, v0, Ls/d;->n0:[Ls/d;

    new-array v3, v3, [Ls/d;

    aput-object v2, v3, v1

    aput-object v2, v3, v4

    iput-object v3, v0, Ls/d;->o0:[Ls/d;

    const/4 v1, -0x1

    iput v1, v0, Ls/d;->p0:I

    iput v1, v0, Ls/d;->q0:I

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static C(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",\n"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static D(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static l(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "      size"

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p0}, Ls/d;->C(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      min"

    invoke-static {p3, v0, p1, p0}, Ls/d;->C(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      max"

    const p2, 0x7fffffff

    invoke-static {p4, p2, p1, p0}, Ls/d;->C(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchMin"

    invoke-static {p5, v0, p1, p0}, Ls/d;->C(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchDef"

    invoke-static {p6, v0, p1, p0}, Ls/d;->C(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchPercent"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p7, p2}, Ls/d;->D(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p1, "    },\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static m(Ljava/lang/StringBuilder;Ljava/lang/String;Ls/c;)V
    .locals 2

    iget-object v0, p2, Ls/c;->f:Ls/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "    "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : [ \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Ls/c;->f:Ls/c;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Ls/c;->h:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    iget p1, p2, Ls/c;->g:I

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Ls/c;->g:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Ls/c;->h:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Ls/c;->h:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, " ] ,\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/d;->l:Z

    iput-boolean v0, p0, Ls/d;->m:Z

    iput-boolean v0, p0, Ls/d;->n:Z

    iput-boolean v0, p0, Ls/d;->o:Z

    iget-object v1, p0, Ls/d;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/c;

    iput-boolean v0, v4, Ls/c;->c:Z

    iput v0, v4, Ls/c;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public B(Lq/c;)V
    .locals 0

    iget-object p1, p0, Ls/d;->K:Ls/c;

    invoke-virtual {p1}, Ls/c;->h()V

    iget-object p1, p0, Ls/d;->L:Ls/c;

    invoke-virtual {p1}, Ls/c;->h()V

    iget-object p1, p0, Ls/d;->M:Ls/c;

    invoke-virtual {p1}, Ls/c;->h()V

    iget-object p1, p0, Ls/d;->N:Ls/c;

    invoke-virtual {p1}, Ls/c;->h()V

    iget-object p1, p0, Ls/d;->O:Ls/c;

    invoke-virtual {p1}, Ls/c;->h()V

    iget-object p1, p0, Ls/d;->R:Ls/c;

    invoke-virtual {p1}, Ls/c;->h()V

    iget-object p1, p0, Ls/d;->P:Ls/c;

    invoke-virtual {p1}, Ls/c;->h()V

    iget-object p1, p0, Ls/d;->Q:Ls/c;

    invoke-virtual {p1}, Ls/c;->h()V

    return-void
.end method

.method public final E(II)V
    .locals 1

    iget-boolean v0, p0, Ls/d;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/d;->K:Ls/c;

    invoke-virtual {v0, p1}, Ls/c;->i(I)V

    iget-object v0, p0, Ls/d;->M:Ls/c;

    invoke-virtual {v0, p2}, Ls/c;->i(I)V

    iput p1, p0, Ls/d;->a0:I

    sub-int/2addr p2, p1

    iput p2, p0, Ls/d;->W:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/d;->l:Z

    return-void
.end method

.method public final F(II)V
    .locals 1

    iget-boolean v0, p0, Ls/d;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/d;->L:Ls/c;

    invoke-virtual {v0, p1}, Ls/c;->i(I)V

    iget-object v0, p0, Ls/d;->N:Ls/c;

    invoke-virtual {v0, p2}, Ls/c;->i(I)V

    iput p1, p0, Ls/d;->b0:I

    sub-int/2addr p2, p1

    iput p2, p0, Ls/d;->X:I

    iget-boolean p2, p0, Ls/d;->F:Z

    if-eqz p2, :cond_1

    iget p2, p0, Ls/d;->c0:I

    add-int/2addr p1, p2

    iget-object p2, p0, Ls/d;->O:Ls/c;

    invoke-virtual {p2, p1}, Ls/c;->i(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/d;->m:Z

    return-void
.end method

.method public final G(I)V
    .locals 1

    iput p1, p0, Ls/d;->X:I

    iget v0, p0, Ls/d;->e0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Ls/d;->X:I

    :cond_0
    return-void
.end method

.method public final H(I)V
    .locals 2

    iget-object v0, p0, Ls/d;->r0:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public final I(I)V
    .locals 2

    iget-object v0, p0, Ls/d;->r0:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public final J(I)V
    .locals 1

    iput p1, p0, Ls/d;->W:I

    iget v0, p0, Ls/d;->d0:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Ls/d;->W:I

    :cond_0
    return-void
.end method

.method public K(ZZ)V
    .locals 7

    iget-object v0, p0, Ls/d;->d:Lt/l;

    iget-boolean v1, v0, Lt/p;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Ls/d;->e:Lt/n;

    iget-boolean v2, v1, Lt/p;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Lt/p;->h:Lt/f;

    iget v2, v2, Lt/f;->g:I

    iget-object v3, v1, Lt/p;->h:Lt/f;

    iget v3, v3, Lt/f;->g:I

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget v0, v0, Lt/f;->g:I

    iget-object v1, v1, Lt/p;->i:Lt/f;

    iget v1, v1, Lt/f;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_2

    iput v2, p0, Ls/d;->a0:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Ls/d;->b0:I

    :cond_3
    iget v2, p0, Ls/d;->i0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iput v6, p0, Ls/d;->W:I

    iput v6, p0, Ls/d;->X:I

    return-void

    :cond_4
    const/4 v2, 0x1

    iget-object v3, p0, Ls/d;->r0:[I

    if-eqz p1, :cond_6

    aget p1, v3, v6

    if-ne p1, v2, :cond_5

    iget p1, p0, Ls/d;->W:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Ls/d;->W:I

    iget p1, p0, Ls/d;->d0:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Ls/d;->W:I

    :cond_6
    if-eqz p2, :cond_8

    aget p1, v3, v2

    if-ne p1, v2, :cond_7

    iget p1, p0, Ls/d;->X:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Ls/d;->X:I

    iget p1, p0, Ls/d;->e0:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Ls/d;->X:I

    :cond_8
    return-void
.end method

.method public L(Lq/d;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ls/d;->K:Ls/c;

    invoke-static {p1}, Lq/d;->o(Ls/c;)I

    move-result p1

    iget-object v0, p0, Ls/d;->L:Ls/c;

    invoke-static {v0}, Lq/d;->o(Ls/c;)I

    move-result v0

    iget-object v1, p0, Ls/d;->M:Ls/c;

    invoke-static {v1}, Lq/d;->o(Ls/c;)I

    move-result v1

    iget-object v2, p0, Ls/d;->N:Ls/c;

    invoke-static {v2}, Lq/d;->o(Ls/c;)I

    move-result v2

    if-eqz p2, :cond_0

    iget-object v3, p0, Ls/d;->d:Lt/l;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lt/p;->h:Lt/f;

    iget-boolean v5, v4, Lt/f;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Lt/p;->i:Lt/f;

    iget-boolean v5, v3, Lt/f;->j:Z

    if-eqz v5, :cond_0

    iget p1, v4, Lt/f;->g:I

    iget v1, v3, Lt/f;->g:I

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Ls/d;->e:Lt/n;

    if-eqz p2, :cond_1

    iget-object v3, p2, Lt/p;->h:Lt/f;

    iget-boolean v4, v3, Lt/f;->j:Z

    if-eqz v4, :cond_1

    iget-object p2, p2, Lt/p;->i:Lt/f;

    iget-boolean v4, p2, Lt/f;->j:Z

    if-eqz v4, :cond_1

    iget v0, v3, Lt/f;->g:I

    iget v2, p2, Lt/f;->g:I

    :cond_1
    sub-int p2, v1, p1

    sub-int v3, v2, v0

    const/4 v4, 0x0

    if-ltz p2, :cond_2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_2

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_2

    if-eq v0, p2, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_3
    sub-int/2addr v1, p1

    sub-int/2addr v2, v0

    iput p1, p0, Ls/d;->a0:I

    iput v0, p0, Ls/d;->b0:I

    iget p1, p0, Ls/d;->i0:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_4

    iput v4, p0, Ls/d;->W:I

    iput v4, p0, Ls/d;->X:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ls/d;->r0:[I

    aget p2, p1, v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    iget v3, p0, Ls/d;->W:I

    if-ge v1, v3, :cond_5

    move v1, v3

    :cond_5
    aget v3, p1, v0

    if-ne v3, v0, :cond_6

    iget v3, p0, Ls/d;->X:I

    if-ge v2, v3, :cond_6

    move v2, v3

    :cond_6
    iput v1, p0, Ls/d;->W:I

    iput v2, p0, Ls/d;->X:I

    iget v3, p0, Ls/d;->e0:I

    if-ge v2, v3, :cond_7

    iput v3, p0, Ls/d;->X:I

    :cond_7
    iget v3, p0, Ls/d;->d0:I

    if-ge v1, v3, :cond_8

    iput v3, p0, Ls/d;->W:I

    :cond_8
    iget v3, p0, Ls/d;->w:I

    const/4 v4, 0x3

    if-lez v3, :cond_9

    if-ne p2, v4, :cond_9

    iget p2, p0, Ls/d;->W:I

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ls/d;->W:I

    :cond_9
    iget p2, p0, Ls/d;->z:I

    if-lez p2, :cond_a

    aget p1, p1, v0

    if-ne p1, v4, :cond_a

    iget p1, p0, Ls/d;->X:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ls/d;->X:I

    :cond_a
    iget p1, p0, Ls/d;->W:I

    if-eq v1, p1, :cond_b

    iput p1, p0, Ls/d;->i:I

    :cond_b
    iget p1, p0, Ls/d;->X:I

    if-eq v2, p1, :cond_c

    iput p1, p0, Ls/d;->j:I

    :cond_c
    :goto_0
    return-void
.end method

.method public final a(Ls/e;Lq/d;Ljava/util/HashSet;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/e;",
            "Lq/d;",
            "Ljava/util/HashSet<",
            "Ls/d;",
            ">;IZ)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, La5/b;->v(Ls/e;Lq/d;Ls/d;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    invoke-virtual {p1, p5}, Ls/e;->R(I)Z

    move-result p5

    invoke-virtual {p0, p2, p5}, Ls/d;->b(Lq/d;Z)V

    :cond_1
    if-nez p4, :cond_3

    iget-object p5, p0, Ls/d;->K:Ls/c;

    iget-object p5, p5, Ls/c;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/c;

    iget-object v1, v0, Ls/c;->d:Ls/d;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Ls/d;->a(Ls/e;Lq/d;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object p5, p0, Ls/d;->M:Ls/c;

    iget-object p5, p5, Ls/c;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/c;

    iget-object v1, v0, Ls/c;->d:Ls/d;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Ls/d;->a(Ls/e;Lq/d;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object p5, p0, Ls/d;->L:Ls/c;

    iget-object p5, p5, Ls/c;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/c;

    iget-object v1, v0, Ls/c;->d:Ls/d;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Ls/d;->a(Ls/e;Lq/d;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object p5, p0, Ls/d;->N:Ls/c;

    iget-object p5, p5, Ls/c;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/c;

    iget-object v1, v0, Ls/c;->d:Ls/d;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Ls/d;->a(Ls/e;Lq/d;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object p5, p0, Ls/d;->O:Ls/c;

    iget-object p5, p5, Ls/c;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/c;

    iget-object v1, v0, Ls/c;->d:Ls/d;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Ls/d;->a(Ls/e;Lq/d;Ljava/util/HashSet;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    throw p1

    :cond_6
    return-void
.end method

.method public b(Lq/d;Z)V
    .locals 59

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v0, v15, Ls/d;->K:Ls/c;

    invoke-virtual {v14, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v13

    iget-object v1, v15, Ls/d;->M:Ls/c;

    invoke-virtual {v14, v1}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v12

    iget-object v2, v15, Ls/d;->L:Ls/c;

    invoke-virtual {v14, v2}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v11

    iget-object v10, v15, Ls/d;->N:Ls/c;

    invoke-virtual {v14, v10}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v9

    iget-object v8, v15, Ls/d;->O:Ls/c;

    invoke-virtual {v14, v8}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v7

    iget-object v3, v15, Ls/d;->V:Ls/d;

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Ls/d;->r0:[I

    aget v5, v3, v6

    if-ne v5, v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    aget v3, v3, v6

    if-ne v3, v4, :cond_1

    const/16 v19, 0x1

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    iget v3, v15, Ls/d;->r:I

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_4

    const/4 v6, 0x3

    if-eq v3, v6, :cond_3

    move/from16 v29, v5

    move/from16 v28, v19

    goto :goto_2

    :cond_2
    move/from16 v29, v5

    const/16 v28, 0x0

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    :cond_4
    move/from16 v28, v19

    const/16 v29, 0x0

    :goto_2
    iget v3, v15, Ls/d;->i0:I

    const/16 v6, 0x8

    iget-object v5, v15, Ls/d;->U:[Z

    if-ne v3, v6, :cond_9

    iget-object v3, v15, Ls/d;->T:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Ls/c;

    iget-object v3, v3, Ls/c;->a:Ljava/util/HashSet;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v22

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_9

    const/4 v3, 0x0

    aget-boolean v4, v5, v3

    if-nez v4, :cond_9

    const/4 v3, 0x1

    aget-boolean v4, v5, v3

    if-nez v4, :cond_9

    return-void

    :cond_9
    iget-boolean v3, v15, Ls/d;->l:Z

    if-nez v3, :cond_b

    iget-boolean v4, v15, Ls/d;->m:Z

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v22, v5

    const/4 v6, 0x5

    goto/16 :goto_e

    :cond_b
    :goto_7
    iget-boolean v4, v15, Ls/d;->h:Z

    if-eqz v3, :cond_10

    iget v3, v15, Ls/d;->a0:I

    invoke-virtual {v14, v13, v3}, Lq/d;->d(Lq/g;I)V

    iget v3, v15, Ls/d;->a0:I

    iget v6, v15, Ls/d;->W:I

    add-int/2addr v3, v6

    invoke-virtual {v14, v12, v3}, Lq/d;->d(Lq/g;I)V

    if-eqz v29, :cond_10

    iget-object v3, v15, Ls/d;->V:Ls/d;

    if-eqz v3, :cond_10

    if-eqz v4, :cond_f

    check-cast v3, Ls/e;

    iget-object v6, v3, Ls/e;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Ls/c;->c()I

    move-result v6

    move-object/from16 v22, v5

    iget-object v5, v3, Ls/e;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls/c;

    invoke-virtual {v5}, Ls/c;->c()I

    move-result v5

    if-le v6, v5, :cond_d

    goto :goto_8

    :cond_c
    move-object/from16 v22, v5

    :goto_8
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Ls/e;->J0:Ljava/lang/ref/WeakReference;

    :cond_d
    iget-object v5, v3, Ls/e;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v1}, Ls/c;->c()I

    move-result v5

    iget-object v6, v3, Ls/e;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/c;

    invoke-virtual {v6}, Ls/c;->c()I

    move-result v6

    if-le v5, v6, :cond_11

    :cond_e
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Ls/e;->L0:Ljava/lang/ref/WeakReference;

    goto :goto_9

    :cond_f
    move-object/from16 v22, v5

    iget-object v3, v3, Ls/d;->M:Ls/c;

    invoke-virtual {v14, v3}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-virtual {v14, v3, v12, v6, v5}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_9

    :cond_10
    move-object/from16 v22, v5

    :cond_11
    :goto_9
    iget-boolean v3, v15, Ls/d;->m:Z

    if-eqz v3, :cond_19

    iget v3, v15, Ls/d;->b0:I

    invoke-virtual {v14, v11, v3}, Lq/d;->d(Lq/g;I)V

    iget v3, v15, Ls/d;->b0:I

    iget v5, v15, Ls/d;->X:I

    add-int/2addr v3, v5

    invoke-virtual {v14, v9, v3}, Lq/d;->d(Lq/g;I)V

    iget-object v3, v8, Ls/c;->a:Ljava/util/HashSet;

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_13

    const/4 v3, 0x1

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_14

    iget v3, v15, Ls/d;->b0:I

    iget v5, v15, Ls/d;->c0:I

    add-int/2addr v3, v5

    invoke-virtual {v14, v7, v3}, Lq/d;->d(Lq/g;I)V

    :cond_14
    if-eqz v28, :cond_19

    iget-object v3, v15, Ls/d;->V:Ls/d;

    if-eqz v3, :cond_19

    if-eqz v4, :cond_18

    check-cast v3, Ls/e;

    iget-object v4, v3, Ls/e;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Ls/c;->c()I

    move-result v4

    iget-object v5, v3, Ls/e;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls/c;

    invoke-virtual {v5}, Ls/c;->c()I

    move-result v5

    if-le v4, v5, :cond_16

    :cond_15
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Ls/e;->I0:Ljava/lang/ref/WeakReference;

    :cond_16
    iget-object v4, v3, Ls/e;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v10}, Ls/c;->c()I

    move-result v4

    iget-object v5, v3, Ls/e;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls/c;

    invoke-virtual {v5}, Ls/c;->c()I

    move-result v5

    if-le v4, v5, :cond_19

    :cond_17
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Ls/e;->K0:Ljava/lang/ref/WeakReference;

    goto :goto_c

    :cond_18
    iget-object v3, v3, Ls/d;->N:Ls/c;

    invoke-virtual {v14, v3}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x5

    invoke-virtual {v14, v3, v9, v4, v6}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_d

    :cond_19
    :goto_c
    const/4 v4, 0x0

    const/4 v6, 0x5

    :goto_d
    iget-boolean v3, v15, Ls/d;->l:Z

    if-eqz v3, :cond_1a

    iget-boolean v3, v15, Ls/d;->m:Z

    if-eqz v3, :cond_1a

    iput-boolean v4, v15, Ls/d;->l:Z

    iput-boolean v4, v15, Ls/d;->m:Z

    return-void

    :cond_1a
    :goto_e
    iget-object v5, v15, Ls/d;->f:[Z

    if-eqz p2, :cond_1d

    iget-object v3, v15, Ls/d;->d:Lt/l;

    if-eqz v3, :cond_1d

    iget-object v4, v15, Ls/d;->e:Lt/n;

    if-eqz v4, :cond_1d

    iget-object v6, v3, Lt/p;->h:Lt/f;

    move-object/from16 v23, v8

    iget-boolean v8, v6, Lt/f;->j:Z

    if-eqz v8, :cond_1e

    iget-object v3, v3, Lt/p;->i:Lt/f;

    iget-boolean v3, v3, Lt/f;->j:Z

    if-eqz v3, :cond_1e

    iget-object v3, v4, Lt/p;->h:Lt/f;

    iget-boolean v3, v3, Lt/f;->j:Z

    if-eqz v3, :cond_1e

    iget-object v3, v4, Lt/p;->i:Lt/f;

    iget-boolean v3, v3, Lt/f;->j:Z

    if-eqz v3, :cond_1e

    iget v0, v6, Lt/f;->g:I

    invoke-virtual {v14, v13, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->d:Lt/l;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget v0, v0, Lt/f;->g:I

    invoke-virtual {v14, v12, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->h:Lt/f;

    iget v0, v0, Lt/f;->g:I

    invoke-virtual {v14, v11, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget v0, v0, Lt/f;->g:I

    invoke-virtual {v14, v9, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/n;->k:Lt/f;

    iget v0, v0, Lt/f;->g:I

    invoke-virtual {v14, v7, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->V:Ls/d;

    if-eqz v0, :cond_1c

    if-eqz v29, :cond_1b

    const/4 v0, 0x0

    aget-boolean v1, v5, v0

    if-eqz v1, :cond_1b

    invoke-virtual/range {p0 .. p0}, Ls/d;->u()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v15, Ls/d;->V:Ls/d;

    iget-object v1, v1, Ls/d;->M:Ls/c;

    invoke-virtual {v14, v1}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v14, v1, v12, v0, v2}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_1b
    if-eqz v28, :cond_1c

    const/4 v0, 0x1

    aget-boolean v0, v5, v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Ls/d;->v()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v15, Ls/d;->V:Ls/d;

    iget-object v0, v0, Ls/d;->N:Ls/c;

    invoke-virtual {v14, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v14, v0, v9, v2, v1}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    :goto_f
    iput-boolean v2, v15, Ls/d;->l:Z

    iput-boolean v2, v15, Ls/d;->m:Z

    return-void

    :cond_1d
    move-object/from16 v23, v8

    :cond_1e
    iget-object v3, v15, Ls/d;->V:Ls/d;

    if-eqz v3, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ls/d;->t(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v15, Ls/d;->V:Ls/d;

    check-cast v4, Ls/e;

    invoke-virtual {v4, v3, v15}, Ls/e;->N(ILs/d;)V

    const/4 v3, 0x1

    goto :goto_10

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Ls/d;->u()Z

    move-result v3

    :goto_10
    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Ls/d;->t(I)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v15, Ls/d;->V:Ls/d;

    check-cast v6, Ls/e;

    invoke-virtual {v6, v4, v15}, Ls/e;->N(ILs/d;)V

    const/4 v4, 0x1

    goto :goto_11

    :cond_20
    invoke-virtual/range {p0 .. p0}, Ls/d;->v()Z

    move-result v4

    :goto_11
    if-nez v3, :cond_21

    if-eqz v29, :cond_21

    iget v6, v15, Ls/d;->i0:I

    const/16 v8, 0x8

    if-eq v6, v8, :cond_21

    iget-object v6, v0, Ls/c;->f:Ls/c;

    if-nez v6, :cond_21

    iget-object v6, v1, Ls/c;->f:Ls/c;

    if-nez v6, :cond_21

    iget-object v6, v15, Ls/d;->V:Ls/d;

    iget-object v6, v6, Ls/d;->M:Ls/c;

    invoke-virtual {v14, v6}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v6

    move/from16 v24, v3

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-virtual {v14, v6, v12, v3, v8}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_12

    :cond_21
    move/from16 v24, v3

    :goto_12
    if-nez v4, :cond_22

    if-eqz v28, :cond_22

    iget v3, v15, Ls/d;->i0:I

    const/16 v6, 0x8

    if-eq v3, v6, :cond_22

    iget-object v3, v2, Ls/c;->f:Ls/c;

    if-nez v3, :cond_22

    iget-object v3, v10, Ls/c;->f:Ls/c;

    if-nez v3, :cond_22

    if-nez v23, :cond_22

    iget-object v3, v15, Ls/d;->V:Ls/d;

    iget-object v3, v3, Ls/d;->N:Ls/c;

    invoke-virtual {v14, v3}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v14, v3, v9, v8, v6}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_22
    move/from16 v30, v4

    move/from16 v31, v24

    goto :goto_13

    :cond_23
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_13
    iget v3, v15, Ls/d;->W:I

    iget v4, v15, Ls/d;->d0:I

    if-ge v3, v4, :cond_24

    goto :goto_14

    :cond_24
    move v4, v3

    :goto_14
    iget v6, v15, Ls/d;->X:I

    iget v8, v15, Ls/d;->e0:I

    if-ge v6, v8, :cond_25

    goto :goto_15

    :cond_25
    move v8, v6

    :goto_15
    move-object/from16 v27, v11

    iget-object v11, v15, Ls/d;->r0:[I

    move/from16 v24, v4

    const/16 v18, 0x0

    aget v4, v11, v18

    move-object/from16 v32, v7

    const/4 v7, 0x3

    move/from16 v26, v8

    const/16 v16, 0x1

    if-eq v4, v7, :cond_26

    const/16 v25, 0x1

    goto :goto_16

    :cond_26
    const/16 v25, 0x0

    :goto_16
    aget v8, v11, v16

    move-object/from16 v33, v9

    if-eq v8, v7, :cond_27

    const/4 v7, 0x1

    goto :goto_17

    :cond_27
    const/4 v7, 0x0

    :goto_17
    iget v9, v15, Ls/d;->Z:I

    iput v9, v15, Ls/d;->B:I

    move-object/from16 v34, v5

    iget v5, v15, Ls/d;->Y:F

    iput v5, v15, Ls/d;->C:F

    move-object/from16 v35, v12

    iget v12, v15, Ls/d;->s:I

    move-object/from16 v36, v13

    iget v13, v15, Ls/d;->t:I

    const/16 v37, 0x0

    cmpl-float v37, v5, v37

    if-lez v37, :cond_3a

    iget v14, v15, Ls/d;->i0:I

    move-object/from16 v38, v11

    const/16 v11, 0x8

    if-eq v14, v11, :cond_3b

    const/4 v11, 0x3

    if-ne v4, v11, :cond_28

    if-nez v12, :cond_28

    const/4 v12, 0x3

    :cond_28
    if-ne v8, v11, :cond_29

    if-nez v13, :cond_29

    const/4 v13, 0x3

    :cond_29
    const/high16 v14, 0x3f800000    # 1.0f

    if-ne v4, v11, :cond_34

    if-ne v8, v11, :cond_34

    if-ne v12, v11, :cond_34

    if-ne v13, v11, :cond_34

    const/4 v11, -0x1

    if-ne v9, v11, :cond_2b

    if-eqz v25, :cond_2a

    if-nez v7, :cond_2a

    const/4 v3, 0x0

    iput v3, v15, Ls/d;->B:I

    goto :goto_18

    :cond_2a
    if-nez v25, :cond_2b

    if-eqz v7, :cond_2b

    const/4 v3, 0x1

    iput v3, v15, Ls/d;->B:I

    if-ne v9, v11, :cond_2b

    div-float v3, v14, v5

    iput v3, v15, Ls/d;->C:F

    :cond_2b
    :goto_18
    iget v3, v15, Ls/d;->B:I

    if-nez v3, :cond_2d

    invoke-virtual {v2}, Ls/c;->f()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v10}, Ls/c;->f()Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    const/4 v3, 0x1

    goto :goto_19

    :cond_2d
    iget v3, v15, Ls/d;->B:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2f

    invoke-virtual {v0}, Ls/c;->f()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Ls/c;->f()Z

    move-result v3

    if-nez v3, :cond_2f

    :cond_2e
    const/4 v3, 0x0

    :goto_19
    iput v3, v15, Ls/d;->B:I

    :cond_2f
    iget v3, v15, Ls/d;->B:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_32

    invoke-virtual {v2}, Ls/c;->f()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v10}, Ls/c;->f()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0}, Ls/c;->f()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1}, Ls/c;->f()Z

    move-result v3

    if-nez v3, :cond_32

    :cond_30
    invoke-virtual {v2}, Ls/c;->f()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v10}, Ls/c;->f()Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v2, 0x0

    iput v2, v15, Ls/d;->B:I

    goto :goto_1a

    :cond_31
    invoke-virtual {v0}, Ls/c;->f()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Ls/c;->f()Z

    move-result v0

    if-eqz v0, :cond_32

    iget v0, v15, Ls/d;->C:F

    div-float v0, v14, v0

    iput v0, v15, Ls/d;->C:F

    const/4 v0, 0x1

    iput v0, v15, Ls/d;->B:I

    :cond_32
    :goto_1a
    iget v0, v15, Ls/d;->B:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_38

    iget v0, v15, Ls/d;->v:I

    if-lez v0, :cond_33

    iget v1, v15, Ls/d;->y:I

    if-nez v1, :cond_33

    const/4 v1, 0x0

    iput v1, v15, Ls/d;->B:I

    goto :goto_1b

    :cond_33
    if-nez v0, :cond_38

    iget v0, v15, Ls/d;->y:I

    if-lez v0, :cond_38

    iget v0, v15, Ls/d;->C:F

    div-float/2addr v14, v0

    iput v14, v15, Ls/d;->C:F

    const/4 v0, 0x1

    iput v0, v15, Ls/d;->B:I

    goto :goto_1b

    :cond_34
    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne v4, v1, :cond_35

    if-ne v12, v1, :cond_35

    const/4 v2, 0x0

    iput v2, v15, Ls/d;->B:I

    int-to-float v2, v6

    mul-float v5, v5, v2

    float-to-int v4, v5

    if-eq v8, v1, :cond_39

    move/from16 v41, v13

    move/from16 v40, v26

    const/16 v39, 0x0

    const/16 v42, 0x4

    goto :goto_1d

    :cond_35
    if-ne v8, v1, :cond_38

    if-ne v13, v1, :cond_38

    const/4 v2, 0x1

    iput v2, v15, Ls/d;->B:I

    const/4 v2, -0x1

    if-ne v9, v2, :cond_36

    div-float/2addr v14, v5

    iput v14, v15, Ls/d;->C:F

    :cond_36
    iget v2, v15, Ls/d;->C:F

    int-to-float v3, v3

    mul-float v2, v2, v3

    float-to-int v8, v2

    if-eq v4, v1, :cond_37

    move/from16 v40, v8

    move/from16 v42, v12

    move/from16 v4, v24

    const/16 v39, 0x0

    const/16 v41, 0x4

    goto :goto_1d

    :cond_37
    move/from16 v4, v24

    goto :goto_1c

    :cond_38
    :goto_1b
    move/from16 v4, v24

    :cond_39
    move/from16 v8, v26

    :goto_1c
    move/from16 v40, v8

    move/from16 v42, v12

    move/from16 v41, v13

    const/16 v39, 0x1

    goto :goto_1d

    :cond_3a
    move-object/from16 v38, v11

    :cond_3b
    move/from16 v42, v12

    move/from16 v41, v13

    move/from16 v4, v24

    move/from16 v40, v26

    const/16 v39, 0x0

    :goto_1d
    iget-object v0, v15, Ls/d;->u:[I

    const/4 v1, 0x0

    aput v42, v0, v1

    const/4 v1, 0x1

    aput v41, v0, v1

    if-eqz v39, :cond_3d

    iget v0, v15, Ls/d;->B:I

    const/4 v1, -0x1

    if-eqz v0, :cond_3c

    if-ne v0, v1, :cond_3e

    :cond_3c
    const/16 v37, 0x1

    goto :goto_1e

    :cond_3d
    const/4 v1, -0x1

    :cond_3e
    const/16 v37, 0x0

    :goto_1e
    if-eqz v39, :cond_40

    iget v0, v15, Ls/d;->B:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3f

    if-ne v0, v1, :cond_40

    :cond_3f
    const/4 v0, 0x0

    const/16 v43, 0x1

    goto :goto_1f

    :cond_40
    const/4 v0, 0x0

    const/16 v43, 0x0

    :goto_1f
    aget v1, v38, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_41

    instance-of v0, v15, Ls/e;

    if-eqz v0, :cond_41

    const/4 v9, 0x1

    goto :goto_20

    :cond_41
    const/4 v9, 0x0

    :goto_20
    if-eqz v9, :cond_42

    const/4 v13, 0x0

    goto :goto_21

    :cond_42
    move v13, v4

    :goto_21
    iget-object v14, v15, Ls/d;->R:Ls/c;

    invoke-virtual {v14}, Ls/c;->f()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v44, v0, 0x1

    const/4 v0, 0x0

    aget-boolean v45, v22, v0

    aget-boolean v46, v22, v1

    iget v0, v15, Ls/d;->p:I

    iget-object v12, v15, Ls/d;->D:[I

    const/16 v47, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4a

    iget-boolean v0, v15, Ls/d;->l:Z

    if-nez v0, :cond_4a

    if-eqz p2, :cond_46

    iget-object v0, v15, Ls/d;->d:Lt/l;

    if-eqz v0, :cond_46

    iget-object v1, v0, Lt/p;->h:Lt/f;

    iget-boolean v2, v1, Lt/f;->j:Z

    if-eqz v2, :cond_46

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget-boolean v0, v0, Lt/f;->j:Z

    if-nez v0, :cond_43

    goto :goto_23

    :cond_43
    if-eqz p2, :cond_45

    iget v0, v1, Lt/f;->g:I

    move-object/from16 v11, p1

    move-object/from16 v8, v36

    invoke-virtual {v11, v8, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->d:Lt/l;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget v0, v0, Lt/f;->g:I

    move-object/from16 v7, v35

    invoke-virtual {v11, v7, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->V:Ls/d;

    if-eqz v0, :cond_44

    if-eqz v29, :cond_44

    const/4 v0, 0x0

    aget-boolean v1, v34, v0

    if-eqz v1, :cond_44

    invoke-virtual/range {p0 .. p0}, Ls/d;->u()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v15, Ls/d;->V:Ls/d;

    iget-object v1, v1, Ls/d;->M:Ls/c;

    invoke-virtual {v11, v1}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v1

    const/16 v6, 0x8

    invoke-virtual {v11, v1, v7, v0, v6}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_22

    :cond_44
    const/16 v6, 0x8

    :goto_22
    move-object/from16 v48, v8

    move-object/from16 v57, v10

    move-object/from16 v49, v14

    move-object/from16 v55, v23

    move-object/from16 v58, v27

    move-object/from16 v54, v32

    move-object/from16 v56, v33

    move-object/from16 v32, v38

    move-object/from16 v33, v7

    goto/16 :goto_28

    :cond_45
    move-object/from16 v11, p1

    goto/16 :goto_27

    :cond_46
    :goto_23
    move-object/from16 v11, p1

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    const/16 v6, 0x8

    iget-object v0, v15, Ls/d;->V:Ls/d;

    if-eqz v0, :cond_47

    iget-object v0, v0, Ls/d;->M:Ls/c;

    invoke-virtual {v11, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_24

    :cond_47
    move-object/from16 v19, v47

    :goto_24
    iget-object v0, v15, Ls/d;->V:Ls/d;

    if-eqz v0, :cond_48

    iget-object v0, v0, Ls/d;->K:Ls/c;

    invoke-virtual {v11, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_25

    :cond_48
    move-object/from16 v18, v47

    :goto_25
    const/16 v20, 0x0

    aget-boolean v5, v34, v20

    aget v22, v38, v20

    iget-object v3, v15, Ls/d;->K:Ls/c;

    iget-object v1, v15, Ls/d;->M:Ls/c;

    iget v0, v15, Ls/d;->a0:I

    iget v2, v15, Ls/d;->d0:I

    aget v35, v12, v20

    move/from16 v36, v2

    iget v2, v15, Ls/d;->f0:F

    const/16 v17, 0x1

    aget v4, v38, v17

    const/4 v6, 0x3

    if-ne v4, v6, :cond_49

    const/16 v50, 0x1

    goto :goto_26

    :cond_49
    const/16 v50, 0x0

    :goto_26
    iget v4, v15, Ls/d;->v:I

    move/from16 v24, v4

    iget v4, v15, Ls/d;->w:I

    move/from16 v25, v4

    iget v4, v15, Ls/d;->x:F

    move/from16 v26, v4

    const/4 v4, 0x1

    move/from16 v16, v36

    move/from16 v36, v2

    move v2, v4

    move/from16 v51, v0

    move-object/from16 v0, p0

    move-object/from16 v52, v1

    move-object/from16 v1, p1

    move-object/from16 v53, v3

    move/from16 v3, v29

    move/from16 v4, v28

    move-object/from16 v6, v18

    move-object/from16 v17, v7

    move-object/from16 v54, v32

    move-object/from16 v7, v19

    move-object/from16 v18, v8

    move-object/from16 v55, v23

    move/from16 v8, v22

    move-object/from16 v56, v33

    move-object/from16 v57, v10

    move-object/from16 v10, v53

    move-object/from16 v58, v27

    move-object/from16 v32, v38

    move-object/from16 v11, v52

    move-object/from16 v38, v12

    move-object/from16 v33, v17

    move/from16 v12, v51

    move-object/from16 v48, v18

    move-object/from16 v49, v14

    move/from16 v14, v16

    move/from16 v15, v35

    move/from16 v16, v36

    move/from16 v17, v37

    move/from16 v18, v50

    move/from16 v19, v31

    move/from16 v20, v30

    move/from16 v21, v45

    move/from16 v22, v42

    move/from16 v23, v41

    move/from16 v27, v44

    invoke-virtual/range {v0 .. v27}, Ls/d;->d(Lq/d;ZZZZLq/g;Lq/g;IZLs/c;Ls/c;IIIIFZZZZZIIIIFZ)V

    goto :goto_29

    :cond_4a
    :goto_27
    move-object/from16 v57, v10

    move-object/from16 v49, v14

    move-object/from16 v55, v23

    move-object/from16 v58, v27

    move-object/from16 v54, v32

    move-object/from16 v56, v33

    move-object/from16 v33, v35

    move-object/from16 v48, v36

    move-object/from16 v32, v38

    :goto_28
    move-object/from16 v38, v12

    :goto_29
    if-eqz p2, :cond_4e

    move-object/from16 v15, p0

    iget-object v0, v15, Ls/d;->e:Lt/n;

    if-eqz v0, :cond_4d

    iget-object v1, v0, Lt/p;->h:Lt/f;

    iget-boolean v2, v1, Lt/f;->j:Z

    if-eqz v2, :cond_4d

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget-boolean v0, v0, Lt/f;->j:Z

    if-eqz v0, :cond_4d

    iget v0, v1, Lt/f;->g:I

    move-object/from16 v14, p1

    move-object/from16 v13, v58

    invoke-virtual {v14, v13, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/p;->i:Lt/f;

    iget v0, v0, Lt/f;->g:I

    move-object/from16 v12, v56

    invoke-virtual {v14, v12, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->e:Lt/n;

    iget-object v0, v0, Lt/n;->k:Lt/f;

    iget v0, v0, Lt/f;->g:I

    move-object/from16 v1, v54

    invoke-virtual {v14, v1, v0}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v15, Ls/d;->V:Ls/d;

    if-eqz v0, :cond_4c

    if-nez v30, :cond_4c

    if-eqz v28, :cond_4c

    const/4 v11, 0x1

    aget-boolean v2, v34, v11

    if-eqz v2, :cond_4b

    iget-object v0, v0, Ls/d;->N:Ls/c;

    invoke-virtual {v14, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v10, 0x0

    invoke-virtual {v14, v0, v12, v10, v2}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_2a

    :cond_4b
    const/16 v2, 0x8

    const/4 v10, 0x0

    goto :goto_2a

    :cond_4c
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_2a
    const/4 v5, 0x0

    goto :goto_2c

    :cond_4d
    move-object/from16 v14, p1

    move-object/from16 v1, v54

    move-object/from16 v12, v56

    move-object/from16 v13, v58

    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_2b

    :cond_4e
    const/16 v2, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v1, v54

    move-object/from16 v12, v56

    move-object/from16 v13, v58

    :goto_2b
    const/4 v5, 0x1

    :goto_2c
    iget v0, v15, Ls/d;->q:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4f

    const/4 v6, 0x0

    goto :goto_2d

    :cond_4f
    move v6, v5

    :goto_2d
    if-eqz v6, :cond_5a

    iget-boolean v0, v15, Ls/d;->m:Z

    if-nez v0, :cond_5a

    aget v0, v32, v11

    if-ne v0, v3, :cond_50

    instance-of v0, v15, Ls/e;

    if-eqz v0, :cond_50

    const/4 v9, 0x1

    goto :goto_2e

    :cond_50
    const/4 v9, 0x0

    :goto_2e
    if-eqz v9, :cond_51

    const/16 v40, 0x0

    :cond_51
    iget-object v0, v15, Ls/d;->V:Ls/d;

    if-eqz v0, :cond_52

    iget-object v0, v0, Ls/d;->N:Ls/c;

    invoke-virtual {v14, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    move-object v7, v0

    goto :goto_2f

    :cond_52
    move-object/from16 v7, v47

    :goto_2f
    iget-object v0, v15, Ls/d;->V:Ls/d;

    if-eqz v0, :cond_53

    iget-object v0, v0, Ls/d;->L:Ls/c;

    invoke-virtual {v14, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    move-object v6, v0

    goto :goto_30

    :cond_53
    move-object/from16 v6, v47

    :goto_30
    iget v0, v15, Ls/d;->c0:I

    if-gtz v0, :cond_54

    iget v3, v15, Ls/d;->i0:I

    if-ne v3, v2, :cond_58

    :cond_54
    move-object/from16 v3, v55

    iget-object v4, v3, Ls/c;->f:Ls/c;

    if-eqz v4, :cond_56

    invoke-virtual {v14, v1, v13, v0, v2}, Lq/d;->e(Lq/g;Lq/g;II)V

    iget-object v0, v3, Ls/c;->f:Ls/c;

    invoke-virtual {v14, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    invoke-virtual {v3}, Ls/c;->d()I

    move-result v3

    invoke-virtual {v14, v1, v0, v3, v2}, Lq/d;->e(Lq/g;Lq/g;II)V

    if-eqz v28, :cond_55

    move-object/from16 v0, v57

    invoke-virtual {v14, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v14, v7, v0, v10, v1}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_55
    const/16 v27, 0x0

    goto :goto_31

    :cond_56
    iget v4, v15, Ls/d;->i0:I

    if-ne v4, v2, :cond_57

    invoke-virtual {v3}, Ls/c;->d()I

    move-result v0

    :cond_57
    invoke-virtual {v14, v1, v13, v0, v2}, Lq/d;->e(Lq/g;Lq/g;II)V

    :cond_58
    move/from16 v27, v44

    :goto_31
    aget-boolean v5, v34, v11

    aget v8, v32, v11

    iget-object v4, v15, Ls/d;->L:Ls/c;

    iget-object v3, v15, Ls/d;->N:Ls/c;

    iget v1, v15, Ls/d;->b0:I

    iget v0, v15, Ls/d;->e0:I

    aget v16, v38, v11

    iget v2, v15, Ls/d;->g0:F

    aget v11, v32, v10

    const/4 v10, 0x3

    if-ne v11, v10, :cond_59

    const/16 v18, 0x1

    goto :goto_32

    :cond_59
    const/16 v18, 0x0

    :goto_32
    iget v10, v15, Ls/d;->y:I

    move/from16 v24, v10

    iget v10, v15, Ls/d;->z:I

    move/from16 v25, v10

    iget v10, v15, Ls/d;->A:F

    move/from16 v26, v10

    const/4 v10, 0x0

    move/from16 v17, v2

    move v2, v10

    move/from16 v19, v0

    move-object/from16 v0, p0

    move/from16 v20, v1

    move-object/from16 v1, p1

    move-object v11, v3

    move/from16 v3, v28

    move-object v10, v4

    move/from16 v4, v29

    move-object/from16 v28, v12

    move/from16 v12, v20

    move-object/from16 v29, v13

    move/from16 v13, v40

    move/from16 v14, v19

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v43

    move/from16 v19, v30

    move/from16 v20, v31

    move/from16 v21, v46

    move/from16 v22, v41

    move/from16 v23, v42

    invoke-virtual/range {v0 .. v27}, Ls/d;->d(Lq/d;ZZZZLq/g;Lq/g;IZLs/c;Ls/c;IIIIFZZZZZIIIIFZ)V

    goto :goto_33

    :cond_5a
    move-object/from16 v28, v12

    move-object/from16 v29, v13

    :goto_33
    move-object/from16 v6, p0

    if-eqz v39, :cond_5c

    iget v0, v6, Ls/d;->B:I

    iget v5, v6, Ls/d;->C:F

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5b

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v3, v33

    move-object/from16 v4, v48

    goto :goto_34

    :cond_5b
    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v1, v33

    move-object/from16 v2, v48

    :goto_34
    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lq/d;->h(Lq/g;Lq/g;Lq/g;Lq/g;F)V

    :cond_5c
    invoke-virtual/range {v49 .. v49}, Ls/c;->f()Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object/from16 v0, v49

    iget-object v1, v0, Ls/c;->f:Ls/c;

    iget-object v1, v1, Ls/c;->d:Ls/d;

    iget v2, v6, Ls/d;->E:F

    const/high16 v3, 0x42b40000    # 90.0f

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0}, Ls/c;->d()I

    move-result v0

    sget-object v3, Ls/c$a;->f:Ls/c$a;

    invoke-virtual {v6, v3}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v4

    sget-object v7, Ls/c$a;->g:Ls/c$a;

    invoke-virtual {v6, v7}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v8

    invoke-virtual {v5, v8}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v8

    sget-object v9, Ls/c$a;->h:Ls/c$a;

    invoke-virtual {v6, v9}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v10

    invoke-virtual {v5, v10}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v10

    sget-object v11, Ls/c$a;->i:Ls/c$a;

    invoke-virtual {v6, v11}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v12

    invoke-virtual {v5, v12}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v12

    invoke-virtual {v1, v3}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v3

    invoke-virtual {v5, v3}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v3

    invoke-virtual {v1, v7}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v7

    invoke-virtual {v5, v7}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v7

    invoke-virtual {v1, v9}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v9

    invoke-virtual {v5, v9}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v9

    invoke-virtual {v1, v11}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v1

    invoke-virtual {v5, v1}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lq/d;->m()Lq/b;

    move-result-object v11

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-object v2, v9

    move-object/from16 p2, v10

    int-to-double v9, v0

    move-object/from16 v17, v2

    move-object v0, v3

    mul-double v2, v15, v9

    double-to-float v2, v2

    iget-object v3, v11, Lq/b;->d:Lq/b$a;

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-interface {v3, v7, v15}, Lq/b$a;->d(Lq/g;F)V

    iget-object v3, v11, Lq/b;->d:Lq/b$a;

    invoke-interface {v3, v1, v15}, Lq/b$a;->d(Lq/g;F)V

    iget-object v1, v11, Lq/b;->d:Lq/b$a;

    const/high16 v3, -0x41000000    # -0.5f

    invoke-interface {v1, v8, v3}, Lq/b$a;->d(Lq/g;F)V

    iget-object v1, v11, Lq/b;->d:Lq/b$a;

    invoke-interface {v1, v12, v3}, Lq/b$a;->d(Lq/g;F)V

    neg-float v1, v2

    iput v1, v11, Lq/b;->b:F

    invoke-virtual {v5, v11}, Lq/d;->c(Lq/b;)V

    invoke-virtual/range {p1 .. p1}, Lq/d;->m()Lq/b;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v7, v7, v9

    double-to-float v2, v7

    iget-object v7, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v7, v0, v15}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v1, Lq/b;->d:Lq/b$a;

    move-object/from16 v7, v17

    invoke-interface {v0, v7, v15}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v0, v4, v3}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v1, Lq/b;->d:Lq/b$a;

    move-object/from16 v4, p2

    invoke-interface {v0, v4, v3}, Lq/b$a;->d(Lq/g;F)V

    neg-float v0, v2

    iput v0, v1, Lq/b;->b:F

    invoke-virtual {v5, v1}, Lq/d;->c(Lq/b;)V

    :cond_5d
    const/4 v0, 0x0

    iput-boolean v0, v6, Ls/d;->l:Z

    iput-boolean v0, v6, Ls/d;->m:Z

    return-void
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Ls/d;->i0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Lq/d;ZZZZLq/g;Lq/g;IZLs/c;Ls/c;IIIIFZZZZZIIIIFZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    move/from16 v5, p26

    invoke-virtual {v10, v13}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v9

    invoke-virtual {v10, v14}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v8

    iget-object v6, v13, Ls/c;->f:Ls/c;

    invoke-virtual {v10, v6}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v7

    iget-object v6, v14, Ls/c;->f:Ls/c;

    invoke-virtual {v10, v6}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v6

    invoke-virtual/range {p10 .. p10}, Ls/c;->f()Z

    move-result v16

    invoke-virtual/range {p11 .. p11}, Ls/c;->f()Z

    move-result v17

    iget-object v12, v0, Ls/d;->R:Ls/c;

    invoke-virtual {v12}, Ls/c;->f()Z

    move-result v12

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v12, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v2, v18

    if-eqz p17, :cond_2

    const/4 v14, 0x3

    goto :goto_1

    :cond_2
    move/from16 v14, p22

    :goto_1
    if-eqz p8, :cond_61

    const/4 v11, -0x1

    move-object/from16 v19, v6

    add-int/lit8 v6, p8, -0x1

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_4

    const/4 v11, 0x2

    if-eq v6, v11, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x4

    if-eq v14, v11, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0

    :goto_3
    iget v11, v0, Ls/d;->i:I

    move/from16 v21, v6

    const/4 v6, -0x1

    if-eq v11, v6, :cond_5

    if-eqz p2, :cond_5

    iput v6, v0, Ls/d;->i:I

    move/from16 p13, v11

    const/16 v21, 0x0

    :cond_5
    iget v11, v0, Ls/d;->j:I

    if-eq v11, v6, :cond_6

    if-nez p2, :cond_6

    iput v6, v0, Ls/d;->j:I

    const/16 v21, 0x0

    goto :goto_4

    :cond_6
    move/from16 v11, p13

    :goto_4
    iget v6, v0, Ls/d;->i0:I

    move/from16 p13, v11

    const/16 v11, 0x8

    if-ne v6, v11, :cond_7

    const/4 v6, 0x0

    const/16 v21, 0x0

    goto :goto_5

    :cond_7
    move/from16 v6, p13

    :goto_5
    if-eqz p27, :cond_9

    if-nez v16, :cond_8

    if-nez v17, :cond_8

    if-nez v12, :cond_8

    move/from16 v11, p12

    invoke-virtual {v10, v9, v11}, Lq/d;->d(Lq/g;I)V

    goto :goto_6

    :cond_8
    if-eqz v16, :cond_9

    if-nez v17, :cond_9

    invoke-virtual/range {p10 .. p10}, Ls/c;->d()I

    move-result v11

    move/from16 v22, v12

    const/16 v12, 0x8

    invoke-virtual {v10, v9, v7, v11, v12}, Lq/d;->e(Lq/g;Lq/g;II)V

    goto :goto_7

    :cond_9
    :goto_6
    move/from16 v22, v12

    const/16 v12, 0x8

    :goto_7
    if-nez v21, :cond_d

    const/4 v5, 0x3

    if-eqz p9, :cond_b

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v9, v11, v5}, Lq/d;->e(Lq/g;Lq/g;II)V

    if-lez v15, :cond_a

    invoke-virtual {v10, v8, v9, v15, v12}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_a
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_c

    invoke-virtual {v10, v8, v9, v1, v12}, Lq/d;->g(Lq/g;Lq/g;II)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10, v8, v9, v6, v12}, Lq/d;->e(Lq/g;Lq/g;II)V

    :cond_c
    :goto_8
    move/from16 v11, p5

    move/from16 v23, v2

    :goto_9
    move v12, v3

    goto/16 :goto_f

    :cond_d
    const/4 v1, 0x3

    const/4 v11, 0x2

    if-eq v2, v11, :cond_10

    if-nez p17, :cond_10

    const/4 v11, 0x1

    if-eq v14, v11, :cond_e

    if-nez v14, :cond_10

    :cond_e
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v4, :cond_f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_f
    const/16 v6, 0x8

    invoke-virtual {v10, v8, v9, v5, v6}, Lq/d;->e(Lq/g;Lq/g;II)V

    move/from16 v11, p5

    move/from16 v23, v2

    move v12, v3

    const/16 v21, 0x0

    goto/16 :goto_f

    :cond_10
    const/4 v11, -0x2

    if-ne v3, v11, :cond_11

    move v3, v6

    :cond_11
    if-ne v4, v11, :cond_12

    move v4, v6

    :cond_12
    if-lez v6, :cond_13

    const/4 v11, 0x1

    if-eq v14, v11, :cond_13

    const/4 v6, 0x0

    :cond_13
    if-lez v3, :cond_14

    const/16 v11, 0x8

    invoke-virtual {v10, v8, v9, v3, v11}, Lq/d;->f(Lq/g;Lq/g;II)V

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_14
    if-lez v4, :cond_17

    if-eqz p3, :cond_15

    const/4 v11, 0x1

    if-ne v14, v11, :cond_15

    const/4 v11, 0x0

    goto :goto_a

    :cond_15
    const/4 v11, 0x1

    :goto_a
    if-eqz v11, :cond_16

    const/16 v11, 0x8

    invoke-virtual {v10, v8, v9, v4, v11}, Lq/d;->g(Lq/g;Lq/g;II)V

    goto :goto_b

    :cond_16
    const/16 v11, 0x8

    :goto_b
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_c

    :cond_17
    const/16 v11, 0x8

    :goto_c
    const/4 v12, 0x1

    if-ne v14, v12, :cond_19

    if-eqz p3, :cond_18

    invoke-virtual {v10, v8, v9, v6, v11}, Lq/d;->e(Lq/g;Lq/g;II)V

    goto :goto_8

    :cond_18
    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v6, v5}, Lq/d;->e(Lq/g;Lq/g;II)V

    invoke-virtual {v10, v8, v9, v6, v11}, Lq/d;->g(Lq/g;Lq/g;II)V

    goto :goto_8

    :cond_19
    const/4 v6, 0x2

    if-ne v14, v6, :cond_1d

    sget-object v6, Ls/c$a;->g:Ls/c$a;

    sget-object v11, Ls/c$a;->i:Ls/c$a;

    iget-object v12, v13, Ls/c;->e:Ls/c$a;

    if-eq v12, v6, :cond_1b

    if-ne v12, v11, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v6, v0, Ls/d;->V:Ls/d;

    sget-object v11, Ls/c$a;->f:Ls/c$a;

    invoke-virtual {v6, v11}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v6

    invoke-virtual {v10, v6}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v6

    iget-object v11, v0, Ls/d;->V:Ls/d;

    sget-object v12, Ls/c$a;->h:Ls/c$a;

    invoke-virtual {v11, v12}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v11

    goto :goto_e

    :cond_1b
    :goto_d
    iget-object v12, v0, Ls/d;->V:Ls/d;

    invoke-virtual {v12, v6}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v6

    invoke-virtual {v10, v6}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v6

    iget-object v12, v0, Ls/d;->V:Ls/d;

    invoke-virtual {v12, v11}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object v11

    :goto_e
    invoke-virtual {v10, v11}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lq/d;->m()Lq/b;

    move-result-object v12

    iget-object v1, v12, Lq/b;->d:Lq/b$a;

    move/from16 v23, v2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v1, v8, v2}, Lq/b$a;->d(Lq/g;F)V

    iget-object v1, v12, Lq/b;->d:Lq/b$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v9, v2}, Lq/b$a;->d(Lq/g;F)V

    iget-object v1, v12, Lq/b;->d:Lq/b$a;

    invoke-interface {v1, v11, v5}, Lq/b$a;->d(Lq/g;F)V

    iget-object v1, v12, Lq/b;->d:Lq/b$a;

    neg-float v2, v5

    invoke-interface {v1, v6, v2}, Lq/b$a;->d(Lq/g;F)V

    invoke-virtual {v10, v12}, Lq/d;->c(Lq/b;)V

    if-eqz p3, :cond_1c

    const/16 v21, 0x0

    :cond_1c
    move/from16 v11, p5

    goto/16 :goto_9

    :cond_1d
    move/from16 v23, v2

    move v12, v3

    const/4 v11, 0x1

    :goto_f
    if-eqz p27, :cond_5b

    if-eqz p19, :cond_1e

    goto/16 :goto_34

    :cond_1e
    if-nez v16, :cond_1f

    if-nez v17, :cond_1f

    if-nez v22, :cond_1f

    move-object/from16 v14, p11

    move-object v5, v8

    move/from16 p5, v11

    move-object/from16 v2, v19

    :goto_10
    const/4 v3, 0x5

    goto/16 :goto_30

    :cond_1f
    if-eqz v16, :cond_21

    if-nez v17, :cond_21

    iget-object v1, v13, Ls/c;->f:Ls/c;

    iget-object v1, v1, Ls/c;->d:Ls/d;

    if-eqz p3, :cond_20

    instance-of v1, v1, Ls/a;

    if-eqz v1, :cond_20

    const/16 v1, 0x8

    goto :goto_11

    :cond_20
    const/4 v1, 0x5

    :goto_11
    move-object/from16 v14, p11

    move-object v5, v8

    move/from16 p5, v11

    move-object/from16 v2, v19

    move v11, v1

    move/from16 v1, p3

    goto/16 :goto_32

    :cond_21
    if-nez v16, :cond_22

    if-eqz v17, :cond_22

    invoke-virtual/range {p11 .. p11}, Ls/c;->d()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v6, v19

    const/16 v2, 0x8

    invoke-virtual {v10, v8, v6, v1, v2}, Lq/d;->e(Lq/g;Lq/g;II)V

    if-eqz p3, :cond_58

    move-object/from16 v5, p6

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v10, v9, v5, v2, v1}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto/16 :goto_2f

    :cond_22
    move-object/from16 v5, p6

    move-object/from16 v6, v19

    const/4 v1, -0x1

    if-eqz v16, :cond_58

    if-eqz v17, :cond_58

    iget-object v2, v13, Ls/c;->f:Ls/c;

    iget-object v3, v2, Ls/c;->d:Ls/d;

    move-object/from16 v2, p11

    iget-object v1, v2, Ls/c;->f:Ls/c;

    iget-object v1, v1, Ls/c;->d:Ls/d;

    iget-object v13, v0, Ls/d;->V:Ls/d;

    const/16 v16, 0x6

    if-eqz v21, :cond_38

    if-nez v14, :cond_27

    if-nez v4, :cond_24

    if-nez v12, :cond_24

    iget-boolean v4, v7, Lq/g;->k:Z

    if-eqz v4, :cond_23

    iget-boolean v4, v6, Lq/g;->k:Z

    if-eqz v4, :cond_23

    invoke-virtual/range {p10 .. p10}, Ls/c;->d()I

    move-result v1

    const/16 v3, 0x8

    invoke-virtual {v10, v9, v7, v1, v3}, Lq/d;->e(Lq/g;Lq/g;II)V

    invoke-virtual/range {p11 .. p11}, Ls/c;->d()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v8, v6, v1, v3}, Lq/d;->e(Lq/g;Lq/g;II)V

    return-void

    :cond_23
    const/16 p2, 0x8

    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    goto :goto_12

    :cond_24
    const/16 p2, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    :goto_12
    instance-of v4, v3, Ls/a;

    if-nez v4, :cond_26

    instance-of v4, v1, Ls/a;

    if-eqz v4, :cond_25

    goto :goto_13

    :cond_25
    move/from16 v15, v17

    move/from16 v24, v22

    const/4 v4, 0x6

    move/from16 v17, v14

    move/from16 v22, v19

    move/from16 v19, p2

    goto :goto_17

    :cond_26
    :goto_13
    move/from16 v15, v17

    move/from16 v24, v22

    const/4 v4, 0x6

    move/from16 v17, v14

    move/from16 v22, v19

    const/16 v19, 0x4

    goto :goto_17

    :cond_27
    const/4 v15, 0x2

    if-ne v14, v15, :cond_2a

    instance-of v4, v3, Ls/a;

    if-nez v4, :cond_29

    instance-of v4, v1, Ls/a;

    if-eqz v4, :cond_28

    goto :goto_14

    :cond_28
    move/from16 v17, v14

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v19, 0x5

    goto :goto_16

    :cond_29
    :goto_14
    move/from16 v17, v14

    const/4 v4, 0x6

    const/4 v15, 0x5

    goto :goto_15

    :cond_2a
    const/4 v15, 0x1

    if-ne v14, v15, :cond_2b

    move/from16 v17, v14

    const/4 v4, 0x6

    const/16 v15, 0x8

    :goto_15
    const/16 v19, 0x4

    :goto_16
    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    :goto_17
    move-object/from16 v14, p7

    goto/16 :goto_22

    :cond_2b
    const/4 v15, 0x3

    if-ne v14, v15, :cond_37

    iget v15, v0, Ls/d;->B:I

    move/from16 v17, v14

    const/4 v14, -0x1

    if-ne v15, v14, :cond_2e

    move-object/from16 v14, p7

    if-eqz p20, :cond_2d

    if-eqz p3, :cond_2c

    const/4 v4, 0x5

    goto :goto_18

    :cond_2c
    const/4 v4, 0x4

    goto :goto_18

    :cond_2d
    const/16 v4, 0x8

    :goto_18
    const/16 v15, 0x8

    :goto_19
    const/16 v19, 0x5

    :goto_1a
    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto/16 :goto_22

    :cond_2e
    if-eqz p17, :cond_32

    move/from16 v14, p23

    const/4 v15, 0x2

    if-eq v14, v15, :cond_30

    const/4 v4, 0x1

    if-ne v14, v4, :cond_2f

    goto :goto_1b

    :cond_2f
    const/4 v4, 0x0

    goto :goto_1c

    :cond_30
    :goto_1b
    const/4 v4, 0x1

    :goto_1c
    if-nez v4, :cond_31

    const/16 v4, 0x8

    const/4 v14, 0x5

    goto :goto_1d

    :cond_31
    const/4 v4, 0x5

    const/4 v14, 0x4

    :goto_1d
    move v15, v4

    move/from16 v19, v14

    const/4 v4, 0x6

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto :goto_17

    :cond_32
    if-lez v4, :cond_33

    move-object/from16 v14, p7

    const/4 v4, 0x6

    const/4 v15, 0x5

    goto :goto_19

    :cond_33
    if-nez v4, :cond_36

    if-nez v12, :cond_36

    if-nez p20, :cond_34

    move-object/from16 v14, p7

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v19, 0x8

    goto :goto_1a

    :cond_34
    if-eq v3, v13, :cond_35

    if-eq v1, v13, :cond_35

    const/4 v4, 0x4

    goto :goto_1e

    :cond_35
    const/4 v4, 0x5

    :goto_1e
    move-object/from16 v14, p7

    move v15, v4

    const/4 v4, 0x6

    goto :goto_1f

    :cond_36
    move-object/from16 v14, p7

    const/4 v4, 0x6

    const/4 v15, 0x5

    :goto_1f
    const/16 v19, 0x4

    goto :goto_1a

    :cond_37
    move/from16 v17, v14

    move-object/from16 v14, p7

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v19, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_21

    :cond_38
    move/from16 v17, v14

    iget-boolean v4, v7, Lq/g;->k:Z

    if-eqz v4, :cond_3b

    iget-boolean v4, v6, Lq/g;->k:Z

    if-eqz v4, :cond_3b

    invoke-virtual/range {p10 .. p10}, Ls/c;->d()I

    move-result v1

    invoke-virtual/range {p11 .. p11}, Ls/c;->d()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v9

    move-object/from16 p19, v7

    move/from16 p20, v1

    move/from16 p21, p16

    move-object/from16 p22, v6

    move-object/from16 p23, v8

    move/from16 p24, v3

    move/from16 p25, v4

    invoke-virtual/range {p17 .. p25}, Lq/d;->b(Lq/g;Lq/g;IFLq/g;Lq/g;II)V

    if-eqz p3, :cond_3a

    if-eqz v11, :cond_3a

    iget-object v1, v2, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_39

    invoke-virtual/range {p11 .. p11}, Ls/c;->d()I

    move-result v11

    move-object/from16 v14, p7

    goto :goto_20

    :cond_39
    move-object/from16 v14, p7

    const/4 v11, 0x0

    :goto_20
    if-eq v6, v14, :cond_3a

    const/4 v1, 0x5

    invoke-virtual {v10, v14, v8, v11, v1}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_3a
    return-void

    :cond_3b
    move-object/from16 v14, p7

    const/4 v4, 0x6

    const/4 v15, 0x5

    const/16 v19, 0x4

    const/16 v22, 0x1

    const/16 v23, 0x1

    :goto_21
    const/16 v24, 0x0

    :goto_22
    if-eqz v23, :cond_3c

    if-ne v7, v6, :cond_3c

    if-eq v3, v13, :cond_3c

    const/16 v23, 0x0

    const/16 v25, 0x0

    goto :goto_23

    :cond_3c
    move/from16 v25, v23

    const/16 v23, 0x1

    :goto_23
    if-eqz v22, :cond_3e

    if-nez v21, :cond_3d

    if-nez p18, :cond_3d

    if-nez p20, :cond_3d

    if-ne v7, v5, :cond_3d

    if-ne v6, v14, :cond_3d

    const/4 v15, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x8

    const/16 v26, 0x0

    goto :goto_24

    :cond_3d
    move/from16 v22, v15

    move/from16 v26, v23

    move/from16 v15, p3

    move/from16 v23, v4

    :goto_24
    invoke-virtual/range {p10 .. p10}, Ls/c;->d()I

    move-result v4

    invoke-virtual/range {p11 .. p11}, Ls/c;->d()I

    move-result v27

    move/from16 p2, v15

    const/4 v14, 0x3

    move-object v15, v1

    move-object/from16 v1, p1

    move-object v14, v2

    move-object v2, v9

    move/from16 p5, v11

    move-object v11, v3

    move-object v3, v7

    move/from16 p8, v12

    move-object v12, v5

    move/from16 v5, p16

    move-object/from16 p9, v6

    move-object v12, v7

    move-object v7, v8

    move-object/from16 p15, v13

    move-object v13, v8

    move/from16 v8, v27

    move-object/from16 v27, v13

    move-object v13, v9

    move/from16 v9, v23

    invoke-virtual/range {v1 .. v9}, Lq/d;->b(Lq/g;Lq/g;IFLq/g;Lq/g;II)V

    move/from16 v1, p2

    move/from16 v4, v22

    move/from16 v23, v26

    goto :goto_25

    :cond_3e
    move-object v14, v2

    move-object/from16 p9, v6

    move-object/from16 v27, v8

    move/from16 p5, v11

    move/from16 p8, v12

    move-object/from16 p15, v13

    move v4, v15

    move-object v15, v1

    move-object v11, v3

    move-object v12, v7

    move-object v13, v9

    move/from16 v1, p3

    :goto_25
    iget v2, v0, Ls/d;->i0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_41

    iget-object v2, v14, Ls/c;->a:Ljava/util/HashSet;

    if-nez v2, :cond_3f

    goto :goto_26

    :cond_3f
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_40

    const/4 v2, 0x1

    goto :goto_27

    :cond_40
    :goto_26
    const/4 v2, 0x0

    :goto_27
    if-nez v2, :cond_41

    return-void

    :cond_41
    move-object/from16 v2, p9

    if-eqz v25, :cond_44

    if-eqz v1, :cond_43

    if-eq v12, v2, :cond_43

    if-nez v21, :cond_43

    instance-of v3, v11, Ls/a;

    if-nez v3, :cond_42

    instance-of v3, v15, Ls/a;

    if-eqz v3, :cond_43

    :cond_42
    const/4 v4, 0x6

    :cond_43
    invoke-virtual/range {p10 .. p10}, Ls/c;->d()I

    move-result v3

    invoke-virtual {v10, v13, v12, v3, v4}, Lq/d;->f(Lq/g;Lq/g;II)V

    invoke-virtual/range {p11 .. p11}, Ls/c;->d()I

    move-result v3

    neg-int v3, v3

    move-object/from16 v5, v27

    invoke-virtual {v10, v5, v2, v3, v4}, Lq/d;->g(Lq/g;Lq/g;II)V

    goto :goto_28

    :cond_44
    move-object/from16 v5, v27

    :goto_28
    if-eqz v1, :cond_45

    if-eqz p21, :cond_45

    instance-of v3, v11, Ls/a;

    if-nez v3, :cond_45

    instance-of v3, v15, Ls/a;

    if-nez v3, :cond_45

    move-object/from16 v3, p15

    if-eq v15, v3, :cond_46

    const/4 v4, 0x6

    const/4 v6, 0x6

    const/16 v20, 0x1

    goto :goto_29

    :cond_45
    move-object/from16 v3, p15

    :cond_46
    move/from16 v6, v19

    move/from16 v20, v23

    :goto_29
    if-eqz v20, :cond_53

    if-eqz v24, :cond_4f

    if-eqz p20, :cond_47

    if-eqz p4, :cond_4f

    :cond_47
    if-eq v11, v3, :cond_49

    if-ne v15, v3, :cond_48

    goto :goto_2a

    :cond_48
    move/from16 v16, v6

    :cond_49
    :goto_2a
    instance-of v7, v11, Ls/f;

    if-nez v7, :cond_4a

    instance-of v7, v15, Ls/f;

    if-eqz v7, :cond_4b

    :cond_4a
    const/16 v16, 0x5

    :cond_4b
    instance-of v7, v11, Ls/a;

    if-nez v7, :cond_4c

    instance-of v7, v15, Ls/a;

    if-eqz v7, :cond_4d

    :cond_4c
    const/16 v16, 0x5

    :cond_4d
    if-eqz p20, :cond_4e

    const/4 v7, 0x5

    goto :goto_2b

    :cond_4e
    move/from16 v7, v16

    :goto_2b
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_4f
    if-eqz v1, :cond_52

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eqz p17, :cond_51

    if-nez p20, :cond_51

    if-eq v11, v3, :cond_50

    if-ne v15, v3, :cond_51

    :cond_50
    const/4 v11, 0x4

    goto :goto_2c

    :cond_51
    move v11, v4

    goto :goto_2c

    :cond_52
    move v11, v6

    :goto_2c
    invoke-virtual/range {p10 .. p10}, Ls/c;->d()I

    move-result v3

    invoke-virtual {v10, v13, v12, v3, v11}, Lq/d;->e(Lq/g;Lq/g;II)V

    invoke-virtual/range {p11 .. p11}, Ls/c;->d()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v10, v5, v2, v3, v11}, Lq/d;->e(Lq/g;Lq/g;II)V

    :cond_53
    if-eqz v1, :cond_55

    move-object/from16 v3, p6

    move-object v4, v12

    if-ne v3, v4, :cond_54

    invoke-virtual/range {p10 .. p10}, Ls/c;->d()I

    move-result v6

    goto :goto_2d

    :cond_54
    const/4 v6, 0x0

    :goto_2d
    if-eq v4, v3, :cond_55

    const/4 v4, 0x5

    invoke-virtual {v10, v13, v3, v6, v4}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_55
    if-eqz v1, :cond_57

    if-eqz v21, :cond_57

    if-nez p14, :cond_57

    if-nez p8, :cond_57

    if-eqz v21, :cond_56

    move/from16 v3, v17

    const/4 v4, 0x3

    if-ne v3, v4, :cond_56

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-virtual {v10, v5, v13, v4, v3}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_2e

    :cond_56
    const/4 v4, 0x0

    const/4 v3, 0x5

    invoke-virtual {v10, v5, v13, v4, v3}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_31

    :cond_57
    :goto_2e
    const/4 v3, 0x5

    goto :goto_31

    :cond_58
    :goto_2f
    move-object/from16 v14, p11

    move-object v2, v6

    move-object v5, v8

    move/from16 p5, v11

    goto/16 :goto_10

    :goto_30
    move/from16 v1, p3

    :goto_31
    const/4 v11, 0x5

    :goto_32
    if-eqz v1, :cond_5a

    if-eqz p5, :cond_5a

    iget-object v1, v14, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_59

    invoke-virtual/range {p11 .. p11}, Ls/c;->d()I

    move-result v1

    move-object/from16 v4, p7

    goto :goto_33

    :cond_59
    move-object/from16 v4, p7

    const/4 v1, 0x0

    :goto_33
    if-eq v2, v4, :cond_5a

    invoke-virtual {v10, v4, v5, v1, v11}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_5a
    return-void

    :cond_5b
    :goto_34
    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object v5, v8

    move-object v13, v9

    move/from16 p5, v11

    move/from16 v1, v23

    const/4 v2, 0x3

    const/4 v6, 0x2

    if-ge v1, v6, :cond_60

    if-eqz p3, :cond_60

    if-eqz p5, :cond_60

    const/16 v1, 0x8

    const/4 v6, 0x0

    invoke-virtual {v10, v13, v3, v6, v1}, Lq/d;->f(Lq/g;Lq/g;II)V

    iget-object v1, v0, Ls/d;->O:Ls/c;

    if-nez p2, :cond_5d

    iget-object v3, v1, Ls/c;->f:Ls/c;

    if-nez v3, :cond_5c

    goto :goto_35

    :cond_5c
    const/4 v11, 0x0

    goto :goto_36

    :cond_5d
    :goto_35
    const/4 v11, 0x1

    :goto_36
    if-nez p2, :cond_5f

    iget-object v1, v1, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_5f

    iget-object v1, v1, Ls/c;->d:Ls/d;

    iget v3, v1, Ls/d;->Y:F

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_5e

    iget-object v1, v1, Ls/d;->r0:[I

    const/4 v3, 0x0

    aget v6, v1, v3

    if-ne v6, v2, :cond_5e

    const/4 v3, 0x1

    aget v1, v1, v3

    if-ne v1, v2, :cond_5e

    const/4 v11, 0x1

    goto :goto_37

    :cond_5e
    const/4 v11, 0x0

    :cond_5f
    :goto_37
    if-eqz v11, :cond_60

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v10, v4, v5, v2, v1}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_60
    return-void

    :cond_61
    const/4 v1, 0x0

    throw v1
.end method

.method public final e(Lq/d;)V
    .locals 1

    iget-object v0, p0, Ls/d;->K:Ls/c;

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    iget-object v0, p0, Ls/d;->L:Ls/c;

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    iget-object v0, p0, Ls/d;->M:Ls/c;

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    iget-object v0, p0, Ls/d;->N:Ls/c;

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    iget v0, p0, Ls/d;->c0:I

    if-lez v0, :cond_0

    iget-object v0, p0, Ls/d;->O:Ls/c;

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ls/d;->d:Lt/l;

    if-nez v0, :cond_0

    new-instance v0, Lt/l;

    invoke-direct {v0, p0}, Lt/l;-><init>(Ls/d;)V

    iput-object v0, p0, Ls/d;->d:Lt/l;

    :cond_0
    iget-object v0, p0, Ls/d;->e:Lt/n;

    if-nez v0, :cond_1

    new-instance v0, Lt/n;

    invoke-direct {v0, p0}, Lt/n;-><init>(Ls/d;)V

    iput-object v0, p0, Ls/d;->e:Lt/n;

    :cond_1
    return-void
.end method

.method public g(Ls/c$a;)Ls/c;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object p1, p0, Ls/d;->Q:Ls/c;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Ls/d;->P:Ls/c;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Ls/d;->R:Ls/c;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Ls/d;->O:Ls/c;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Ls/d;->N:Ls/c;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Ls/d;->M:Ls/c;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Ls/d;->L:Ls/c;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Ls/d;->K:Ls/c;

    return-object p1

    :pswitch_8
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Ls/d;->r0:[I

    if-nez p1, :cond_0

    aget p1, v1, v0

    return p1

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    aget p1, v1, v2

    return p1

    :cond_1
    return v0
.end method

.method public final i()I
    .locals 2

    iget v0, p0, Ls/d;->i0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Ls/d;->X:I

    return v0
.end method

.method public final j(I)Ls/d;
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Ls/d;->M:Ls/c;

    iget-object v0, p1, Ls/c;->f:Ls/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ls/c;->f:Ls/c;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Ls/c;->d:Ls/d;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ls/d;->N:Ls/c;

    iget-object v0, p1, Ls/c;->f:Ls/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ls/c;->f:Ls/c;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Ls/c;->d:Ls/d;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ls/d;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ls/d;->X:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualLeft:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ls/d;->a0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    actualTop:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ls/d;->b0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "left"

    iget-object v1, p0, Ls/d;->K:Ls/c;

    invoke-static {p1, v0, v1}, Ls/d;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ls/c;)V

    const-string v0, "top"

    iget-object v1, p0, Ls/d;->L:Ls/c;

    invoke-static {p1, v0, v1}, Ls/d;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ls/c;)V

    const-string v0, "right"

    iget-object v1, p0, Ls/d;->M:Ls/c;

    invoke-static {p1, v0, v1}, Ls/d;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ls/c;)V

    const-string v0, "bottom"

    iget-object v1, p0, Ls/d;->N:Ls/c;

    invoke-static {p1, v0, v1}, Ls/d;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ls/c;)V

    const-string v0, "baseline"

    iget-object v1, p0, Ls/d;->O:Ls/c;

    invoke-static {p1, v0, v1}, Ls/d;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ls/c;)V

    const-string v0, "centerX"

    iget-object v1, p0, Ls/d;->P:Ls/c;

    invoke-static {p1, v0, v1}, Ls/d;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ls/c;)V

    const-string v0, "centerY"

    iget-object v1, p0, Ls/d;->Q:Ls/c;

    invoke-static {p1, v0, v1}, Ls/d;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ls/c;)V

    const-string v1, "    width"

    iget v2, p0, Ls/d;->W:I

    iget v3, p0, Ls/d;->d0:I

    iget-object v8, p0, Ls/d;->D:[I

    const/4 v9, 0x0

    aget v4, v8, v9

    iget v5, p0, Ls/d;->v:I

    iget v6, p0, Ls/d;->s:I

    iget v7, p0, Ls/d;->x:F

    iget-object v10, p0, Ls/d;->m0:[F

    aget v0, v10, v9

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Ls/d;->l(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    const-string v1, "    height"

    iget v2, p0, Ls/d;->X:I

    iget v3, p0, Ls/d;->e0:I

    const/4 v0, 0x1

    aget v4, v8, v0

    iget v5, p0, Ls/d;->y:I

    iget v6, p0, Ls/d;->t:I

    iget v7, p0, Ls/d;->A:F

    aget v0, v10, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Ls/d;->l(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v0, p0, Ls/d;->Y:F

    iget v1, p0, Ls/d;->Z:I

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "    dimensionRatio"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " :  ["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget v0, p0, Ls/d;->f0:F

    const-string v1, "    horizontalBias"

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p1, v1, v0, v2}, Ls/d;->D(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v0, "    verticalBias"

    iget v1, p0, Ls/d;->g0:F

    invoke-static {p1, v0, v1, v2}, Ls/d;->D(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v0, "    horizontalChainStyle"

    iget v1, p0, Ls/d;->k0:I

    invoke-static {v1, v9, v0, p1}, Ls/d;->C(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "    verticalChainStyle"

    iget v1, p0, Ls/d;->l0:I

    invoke-static {v1, v9, v0, p1}, Ls/d;->C(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "  }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final n()I
    .locals 2

    iget v0, p0, Ls/d;->i0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Ls/d;->W:I

    return v0
.end method

.method public final o()I
    .locals 2

    iget-object v0, p0, Ls/d;->V:Ls/d;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ls/e;

    if-eqz v1, :cond_0

    check-cast v0, Ls/e;

    iget v0, v0, Ls/e;->z0:I

    iget v1, p0, Ls/d;->a0:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Ls/d;->a0:I

    return v0
.end method

.method public final p()I
    .locals 2

    iget-object v0, p0, Ls/d;->V:Ls/d;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ls/e;

    if-eqz v1, :cond_0

    check-cast v0, Ls/e;

    iget v0, v0, Ls/e;->A0:I

    iget v1, p0, Ls/d;->b0:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Ls/d;->b0:I

    return v0
.end method

.method public final q(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Ls/d;->K:Ls/c;

    iget-object p1, p1, Ls/c;->f:Ls/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Ls/d;->M:Ls/c;

    iget-object v3, v3, Ls/c;->f:Ls/c;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1

    :cond_3
    iget-object p1, p0, Ls/d;->L:Ls/c;

    iget-object p1, p1, Ls/c;->f:Ls/c;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    iget-object v3, p0, Ls/d;->N:Ls/c;

    iget-object v3, v3, Ls/c;->f:Ls/c;

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    add-int/2addr p1, v3

    iget-object v3, p0, Ls/d;->O:Ls/c;

    iget-object v3, v3, Ls/c;->f:Ls/c;

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    add-int/2addr p1, v3

    if-ge p1, v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    return v1
.end method

.method public final r(II)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Ls/d;->K:Ls/c;

    iget-object v2, p1, Ls/c;->f:Ls/c;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Ls/c;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Ls/d;->M:Ls/c;

    iget-object v3, v2, Ls/c;->f:Ls/c;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, Ls/c;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ls/c;->c()I

    move-result v3

    invoke-virtual {v2}, Ls/c;->d()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p1, Ls/c;->f:Ls/c;

    invoke-virtual {v2}, Ls/c;->c()I

    move-result v2

    invoke-virtual {p1}, Ls/c;->d()I

    move-result p1

    add-int/2addr p1, v2

    sub-int/2addr v3, p1

    if-lt v3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-object p1, p0, Ls/d;->L:Ls/c;

    iget-object v2, p1, Ls/c;->f:Ls/c;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Ls/c;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Ls/d;->N:Ls/c;

    iget-object v3, v2, Ls/c;->f:Ls/c;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, Ls/c;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ls/c;->c()I

    move-result v3

    invoke-virtual {v2}, Ls/c;->d()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, p1, Ls/c;->f:Ls/c;

    invoke-virtual {v2}, Ls/c;->c()I

    move-result v2

    invoke-virtual {p1}, Ls/c;->d()I

    move-result p1

    add-int/2addr p1, v2

    sub-int/2addr v3, p1

    if-lt v3, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_3
    return v1
.end method

.method public final s(Ls/c$a;Ls/d;Ls/c$a;II)V
    .locals 0

    invoke-virtual {p0, p1}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object p1

    invoke-virtual {p2, p3}, Ls/d;->g(Ls/c$a;)Ls/c;

    move-result-object p2

    invoke-virtual {p1, p2, p4, p5}, Ls/c;->a(Ls/c;II)V

    return-void
.end method

.method public final t(I)Z
    .locals 3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Ls/d;->S:[Ls/c;

    aget-object v1, v0, p1

    iget-object v2, v1, Ls/c;->f:Ls/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ls/c;->f:Ls/c;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    iget-object v0, p1, Ls/c;->f:Ls/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls/c;->f:Ls/c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ls/d;->j0:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ls/d;->j0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v1, v2, v3}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls/d;->a0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls/d;->b0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls/d;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls/d;->X:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 2

    iget-object v0, p0, Ls/d;->K:Ls/c;

    iget-object v1, v0, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls/c;->f:Ls/c;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Ls/d;->M:Ls/c;

    iget-object v1, v0, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ls/c;->f:Ls/c;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Ls/d;->L:Ls/c;

    iget-object v1, v0, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls/c;->f:Ls/c;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Ls/d;->N:Ls/c;

    iget-object v1, v0, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ls/c;->f:Ls/c;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final w()Z
    .locals 2

    iget-boolean v0, p0, Ls/d;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ls/d;->i0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Ls/d;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/d;->K:Ls/c;

    iget-boolean v0, v0, Ls/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/d;->M:Ls/c;

    iget-boolean v0, v0, Ls/c;->c:Z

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

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Ls/d;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/d;->L:Ls/c;

    iget-boolean v0, v0, Ls/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/d;->N:Ls/c;

    iget-boolean v0, v0, Ls/c;->c:Z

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

.method public z()V
    .locals 5

    iget-object v0, p0, Ls/d;->K:Ls/c;

    invoke-virtual {v0}, Ls/c;->g()V

    iget-object v0, p0, Ls/d;->L:Ls/c;

    invoke-virtual {v0}, Ls/c;->g()V

    iget-object v0, p0, Ls/d;->M:Ls/c;

    invoke-virtual {v0}, Ls/c;->g()V

    iget-object v0, p0, Ls/d;->N:Ls/c;

    invoke-virtual {v0}, Ls/c;->g()V

    iget-object v0, p0, Ls/d;->O:Ls/c;

    invoke-virtual {v0}, Ls/c;->g()V

    iget-object v0, p0, Ls/d;->P:Ls/c;

    invoke-virtual {v0}, Ls/c;->g()V

    iget-object v0, p0, Ls/d;->Q:Ls/c;

    invoke-virtual {v0}, Ls/c;->g()V

    iget-object v0, p0, Ls/d;->R:Ls/c;

    invoke-virtual {v0}, Ls/c;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls/d;->V:Ls/d;

    const/4 v1, 0x0

    iput v1, p0, Ls/d;->E:F

    const/4 v2, 0x0

    iput v2, p0, Ls/d;->W:I

    iput v2, p0, Ls/d;->X:I

    iput v1, p0, Ls/d;->Y:F

    const/4 v1, -0x1

    iput v1, p0, Ls/d;->Z:I

    iput v2, p0, Ls/d;->a0:I

    iput v2, p0, Ls/d;->b0:I

    iput v2, p0, Ls/d;->c0:I

    iput v2, p0, Ls/d;->d0:I

    iput v2, p0, Ls/d;->e0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Ls/d;->f0:F

    iput v3, p0, Ls/d;->g0:F

    iget-object v3, p0, Ls/d;->r0:[I

    const/4 v4, 0x1

    aput v4, v3, v2

    aput v4, v3, v4

    iput-object v0, p0, Ls/d;->h0:Ljava/lang/Object;

    iput v2, p0, Ls/d;->i0:I

    iput v2, p0, Ls/d;->k0:I

    iput v2, p0, Ls/d;->l0:I

    iget-object v0, p0, Ls/d;->m0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    aput v3, v0, v4

    iput v1, p0, Ls/d;->p:I

    iput v1, p0, Ls/d;->q:I

    iget-object v0, p0, Ls/d;->D:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    aput v3, v0, v4

    iput v2, p0, Ls/d;->s:I

    iput v2, p0, Ls/d;->t:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ls/d;->x:F

    iput v0, p0, Ls/d;->A:F

    iput v3, p0, Ls/d;->w:I

    iput v3, p0, Ls/d;->z:I

    iput v2, p0, Ls/d;->v:I

    iput v2, p0, Ls/d;->y:I

    iput v1, p0, Ls/d;->B:I

    iput v0, p0, Ls/d;->C:F

    iget-object v0, p0, Ls/d;->f:[Z

    aput-boolean v4, v0, v2

    aput-boolean v4, v0, v4

    iput-boolean v2, p0, Ls/d;->H:Z

    iget-object v0, p0, Ls/d;->U:[Z

    aput-boolean v2, v0, v2

    aput-boolean v2, v0, v4

    iput-boolean v4, p0, Ls/d;->g:Z

    iget-object v0, p0, Ls/d;->u:[I

    aput v2, v0, v2

    aput v2, v0, v4

    iput v1, p0, Ls/d;->i:I

    iput v1, p0, Ls/d;->j:I

    return-void
.end method
