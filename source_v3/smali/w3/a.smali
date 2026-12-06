.class public final Lw3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/d;


# instance fields
.field public final a:Lv3/f;

.field public final b:Ll4/u;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:J

.field public h:Ls2/w;

.field public i:J


# direct methods
.method public constructor <init>(Lv3/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/a;->a:Lv3/f;

    new-instance v0, Ll4/u;

    invoke-direct {v0}, Ll4/u;-><init>()V

    iput-object v0, p0, Lw3/a;->b:Ll4/u;

    iget v0, p1, Lv3/f;->b:I

    iput v0, p0, Lw3/a;->c:I

    iget-object p1, p1, Lv3/f;->d:Lq6/u;

    const-string v0, "mode"

    invoke-virtual {p1, v0}, Lq6/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AAC-hbr"

    invoke-static {p1, v0}, Lp6/e;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xd

    iput p1, p0, Lw3/a;->d:I

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const-string v0, "AAC-lbr"

    invoke-static {p1, v0}, Lp6/e;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    iput p1, p0, Lw3/a;->d:I

    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lw3/a;->e:I

    iget v0, p0, Lw3/a;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lw3/a;->f:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AAC mode not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(IJLl4/v;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lw3/a;->h:Ls2/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ll4/v;->a:[B

    iget v3, v1, Ll4/v;->b:I

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Ll4/v;->b:I

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v3

    int-to-short v2, v2

    iget v3, v0, Lw3/a;->f:I

    div-int v3, v2, v3

    iget-wide v4, v0, Lw3/a;->i:J

    iget-wide v6, v0, Lw3/a;->g:J

    sub-long v8, p2, v6

    const-wide/32 v10, 0xf4240

    iget v6, v0, Lw3/a;->c:I

    int-to-long v6, v6

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, Ll4/f0;->K(JJJ)J

    move-result-wide v8

    add-long v11, v4, v8

    iget-object v4, v0, Lw3/a;->b:Ll4/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Ll4/v;->a:[B

    iget v8, v1, Ll4/v;->c:I

    invoke-virtual {v4, v8, v5}, Ll4/u;->i(I[B)V

    iget v5, v1, Ll4/v;->b:I

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v4, v5}, Ll4/u;->j(I)V

    const/4 v5, 0x1

    iget v8, v0, Lw3/a;->e:I

    iget v9, v0, Lw3/a;->d:I

    if-ne v3, v5, :cond_0

    invoke-virtual {v4, v9}, Ll4/u;->f(I)I

    move-result v14

    invoke-virtual {v4, v8}, Ll4/u;->l(I)V

    iget-object v2, v0, Lw3/a;->h:Ls2/w;

    iget v3, v1, Ll4/v;->c:I

    iget v4, v1, Ll4/v;->b:I

    sub-int/2addr v3, v4

    invoke-interface {v2, v3, v1}, Ls2/w;->d(ILl4/v;)V

    if-eqz p5, :cond_1

    iget-object v10, v0, Lw3/a;->h:Ls2/w;

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Ls2/w;->b(JIIILs2/w$a;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ll4/v;->A(I)V

    const/4 v2, 0x0

    move-wide/from16 v18, v11

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v9}, Ll4/u;->f(I)I

    move-result v14

    invoke-virtual {v4, v8}, Ll4/u;->l(I)V

    iget-object v5, v0, Lw3/a;->h:Ls2/w;

    invoke-interface {v5, v14, v1}, Ls2/w;->d(ILl4/v;)V

    iget-object v10, v0, Lw3/a;->h:Ls2/w;

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v11, v18

    invoke-interface/range {v10 .. v16}, Ls2/w;->b(JIIILs2/w$a;)V

    int-to-long v12, v3

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v6

    invoke-static/range {v12 .. v17}, Ll4/f0;->K(JJJ)J

    move-result-wide v10

    add-long v18, v18, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final b(JJ)V
    .locals 0

    iput-wide p1, p0, Lw3/a;->g:J

    iput-wide p3, p0, Lw3/a;->i:J

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lw3/a;->g:J

    return-void
.end method

.method public final d(Ls2/j;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lw3/a;->h:Ls2/w;

    iget-object p2, p0, Lw3/a;->a:Lv3/f;

    iget-object p2, p2, Lv3/f;->c:Lk2/j0;

    invoke-interface {p1, p2}, Ls2/w;->c(Lk2/j0;)V

    return-void
.end method
