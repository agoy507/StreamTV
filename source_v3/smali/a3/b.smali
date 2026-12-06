.class public final La3/b;
.super La3/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/b$a;
    }
.end annotation


# instance fields
.field public n:Ls2/p;

.field public o:La3/b$a;


# virtual methods
.method public final b(Ll4/v;)J
    .locals 4

    iget-object v0, p1, Ll4/v;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    const/4 v3, 0x7

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-virtual {p1, v2}, Ll4/v;->A(I)V

    invoke-virtual {p1}, Ll4/v;->v()J

    :cond_3
    invoke-static {v0, p1}, Ls2/m;->b(ILl4/v;)I

    move-result v0

    invoke-virtual {p1, v1}, Ll4/v;->z(I)V

    int-to-long v0, v0

    return-wide v0
.end method

.method public final c(Ll4/v;JLa3/h$a;)Z
    .locals 21
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Ll4/v;->a:[B

    iget-object v4, v0, La3/b;->n:Ls2/p;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Ls2/p;

    const/16 v6, 0x11

    invoke-direct {v4, v6, v3}, Ls2/p;-><init>(I[B)V

    iput-object v4, v0, La3/b;->n:Ls2/p;

    iget v1, v1, Ll4/v;->c:I

    const/16 v6, 0x9

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Ls2/p;->d([BLf3/a;)Lk2/j0;

    move-result-object v1

    iput-object v1, v2, La3/h$a;->a:Lk2/j0;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static/range {p1 .. p1}, Ls2/n;->a(Ll4/v;)Ls2/p$a;

    move-result-object v1

    new-instance v2, Ls2/p;

    iget v10, v4, Ls2/p;->a:I

    iget v11, v4, Ls2/p;->b:I

    iget v12, v4, Ls2/p;->c:I

    iget v13, v4, Ls2/p;->d:I

    iget v14, v4, Ls2/p;->e:I

    iget v15, v4, Ls2/p;->g:I

    iget v3, v4, Ls2/p;->h:I

    iget-wide v6, v4, Ls2/p;->j:J

    iget-object v4, v4, Ls2/p;->l:Lf3/a;

    move-object v9, v2

    move/from16 v16, v3

    move-wide/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Ls2/p;-><init>(IIIIIIIJLs2/p$a;Lf3/a;)V

    iput-object v2, v0, La3/b;->n:Ls2/p;

    new-instance v3, La3/b$a;

    invoke-direct {v3, v2, v1}, La3/b$a;-><init>(Ls2/p;Ls2/p$a;)V

    iput-object v3, v0, La3/b;->o:La3/b$a;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, v0, La3/b;->o:La3/b$a;

    if-eqz v1, :cond_3

    move-wide/from16 v3, p2

    iput-wide v3, v1, La3/b$a;->c:J

    iput-object v1, v2, La3/h$a;->b:La3/b$a;

    :cond_3
    iget-object v1, v2, La3/h$a;->a:Lk2/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_4
    return v5
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, La3/h;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, La3/b;->n:Ls2/p;

    iput-object p1, p0, La3/b;->o:La3/b$a;

    :cond_0
    return-void
.end method
