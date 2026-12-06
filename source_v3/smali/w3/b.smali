.class public final Lw3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/d;


# instance fields
.field public final a:Lv3/f;

.field public final b:Ll4/u;

.field public c:Ls2/w;

.field public d:I

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lv3/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/b;->a:Lv3/f;

    new-instance p1, Ll4/u;

    invoke-direct {p1}, Ll4/u;-><init>()V

    iput-object p1, p0, Lw3/b;->b:Ll4/u;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lw3/b;->e:J

    return-void
.end method


# virtual methods
.method public final a(IJLl4/v;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {p4 .. p4}, Ll4/v;->p()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    invoke-virtual/range {p4 .. p4}, Ll4/v;->p()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    iget-wide v5, v0, Lw3/b;->g:J

    iget-wide v7, v0, Lw3/b;->e:J

    iget-object v9, v0, Lw3/b;->a:Lv3/f;

    iget v9, v9, Lv3/f;->b:I

    sub-long v10, p2, v7

    const-wide/32 v12, 0xf4240

    int-to-long v14, v9

    invoke-static/range {v10 .. v15}, Ll4/f0;->K(JJJ)J

    move-result-wide v7

    add-long v10, v5, v7

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v4, v0, Lw3/b;->d:I

    if-lez v4, :cond_2

    iget-object v12, v0, Lw3/b;->c:Ls2/w;

    iget-wide v13, v0, Lw3/b;->f:J

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v4

    invoke-interface/range {v12 .. v18}, Ls2/w;->b(JIIILs2/w$a;)V

    iput v5, v0, Lw3/b;->d:I

    :cond_2
    :goto_0
    iget v4, v1, Ll4/v;->c:I

    iget v6, v1, Ll4/v;->b:I

    sub-int/2addr v4, v6

    iget-object v6, v0, Lw3/b;->c:Ls2/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v4, v1}, Ls2/w;->d(ILl4/v;)V

    iget v1, v0, Lw3/b;->d:I

    add-int v13, v1, v4

    iput v13, v0, Lw3/b;->d:I

    iput-wide v10, v0, Lw3/b;->f:J

    if-eqz p5, :cond_6

    if-ne v2, v3, :cond_6

    iget-object v9, v0, Lw3/b;->c:Ls2/w;

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Ls2/w;->b(JIIILs2/w$a;)V

    iput v5, v0, Lw3/b;->d:I

    goto/16 :goto_2

    :cond_3
    iget v2, v0, Lw3/b;->d:I

    if-lez v2, :cond_4

    iget-object v3, v0, Lw3/b;->c:Ls2/w;

    iget-wide v8, v0, Lw3/b;->f:J

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-wide/from16 v17, v8

    move/from16 v20, v2

    invoke-interface/range {v16 .. v22}, Ls2/w;->b(JIIILs2/w$a;)V

    iput v5, v0, Lw3/b;->d:I

    :cond_4
    if-ne v4, v7, :cond_5

    iget v2, v1, Ll4/v;->c:I

    iget v3, v1, Ll4/v;->b:I

    sub-int v13, v2, v3

    iget-object v2, v0, Lw3/b;->c:Ls2/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v13, v1}, Ls2/w;->d(ILl4/v;)V

    iget-object v9, v0, Lw3/b;->c:Ls2/w;

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Ls2/w;->b(JIIILs2/w$a;)V

    goto :goto_2

    :cond_5
    iget-object v2, v1, Ll4/v;->a:[B

    iget-object v3, v0, Lw3/b;->b:Ll4/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v2

    invoke-virtual {v3, v7, v2}, Ll4/u;->i(I[B)V

    invoke-virtual {v3, v6}, Ll4/u;->m(I)V

    move-wide v13, v10

    :goto_1
    if-ge v5, v4, :cond_6

    invoke-static {v3}, Lm2/b;->b(Ll4/u;)Lm2/b$a;

    move-result-object v2

    iget-object v6, v0, Lw3/b;->c:Ls2/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v2, Lm2/b$a;->d:I

    invoke-interface {v6, v15, v1}, Ls2/w;->d(ILl4/v;)V

    iget-object v6, v0, Lw3/b;->c:Ls2/w;

    sget v7, Ll4/f0;->a:I

    const/4 v9, 0x1

    iget v10, v2, Lm2/b$a;->d:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v7, v13

    invoke-interface/range {v6 .. v12}, Ls2/w;->b(JIIILs2/w$a;)V

    iget v6, v2, Lm2/b$a;->e:I

    iget v2, v2, Lm2/b$a;->b:I

    div-int/2addr v6, v2

    int-to-long v6, v6

    const-wide/32 v8, 0xf4240

    mul-long v6, v6, v8

    add-long/2addr v13, v6

    invoke-virtual {v3, v15}, Ll4/u;->m(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public final b(JJ)V
    .locals 0

    iput-wide p1, p0, Lw3/b;->e:J

    iput-wide p3, p0, Lw3/b;->g:J

    return-void
.end method

.method public final c(J)V
    .locals 5

    iget-wide v0, p0, Lw3/b;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    iput-wide p1, p0, Lw3/b;->e:J

    return-void
.end method

.method public final d(Ls2/j;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lw3/b;->c:Ls2/w;

    iget-object p2, p0, Lw3/b;->a:Lv3/f;

    iget-object p2, p2, Lv3/f;->c:Lk2/j0;

    invoke-interface {p1, p2}, Ls2/w;->c(Lk2/j0;)V

    return-void
.end method
