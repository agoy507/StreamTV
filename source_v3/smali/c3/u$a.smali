.class public final Lc3/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ll4/c0;

.field public final b:Ll4/v;


# direct methods
.method public constructor <init>(Ll4/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/u$a;->a:Ll4/c0;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lc3/u$a;->b:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Ll4/f0;->f:[B

    iget-object v1, p0, Lc3/u$a;->b:Ll4/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Ll4/v;->x(I[B)V

    return-void
.end method

.method public final b(Ls2/i;J)Ls2/a$e;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-wide/16 v3, 0x4e20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, v0, Lc3/u$a;->b:Ll4/v;

    invoke-virtual {v1, v2}, Ll4/v;->w(I)V

    iget-object v3, v1, Ll4/v;->a:[B

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v4, v2}, Ls2/i;->p([BII)V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v10, v3

    const/4 v7, -0x1

    :goto_0
    iget v8, v1, Ll4/v;->c:I

    iget v9, v1, Ll4/v;->b:I

    sub-int/2addr v8, v9

    const/4 v12, 0x4

    if-lt v8, v12, :cond_e

    iget-object v8, v1, Ll4/v;->a:[B

    invoke-static {v9, v8}, Lc3/u;->d(I[B)I

    move-result v8

    const/4 v9, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v1, v9}, Ll4/v;->A(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v12}, Ll4/v;->A(I)V

    invoke-static {v1}, Lc3/v;->c(Ll4/v;)J

    move-result-wide v14

    cmp-long v2, v14, v3

    if-eqz v2, :cond_4

    iget-object v2, v0, Lc3/u$a;->a:Ll4/c0;

    invoke-virtual {v2, v14, v15}, Ll4/c0;->b(J)J

    move-result-wide v14

    cmp-long v2, v14, p2

    if-lez v2, :cond_2

    cmp-long v1, v10, v3

    if-nez v1, :cond_1

    new-instance v7, Ls2/a$e;

    const/4 v2, -0x1

    move-object v1, v7

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, Ls2/a$e;-><init>(IJJ)V

    goto/16 :goto_5

    :cond_1
    int-to-long v1, v7

    goto :goto_1

    :cond_2
    const-wide/32 v7, 0x186a0

    add-long/2addr v7, v14

    cmp-long v2, v7, p2

    if-lez v2, :cond_3

    iget v1, v1, Ll4/v;->b:I

    int-to-long v1, v1

    :goto_1
    add-long/2addr v5, v1

    invoke-static {v5, v6}, Ls2/a$e;->a(J)Ls2/a$e;

    move-result-object v7

    goto/16 :goto_5

    :cond_3
    iget v2, v1, Ll4/v;->b:I

    move v7, v2

    move-wide v10, v14

    :cond_4
    iget v2, v1, Ll4/v;->c:I

    iget v8, v1, Ll4/v;->b:I

    sub-int v8, v2, v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    goto :goto_3

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v1, v8}, Ll4/v;->A(I)V

    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    iget v14, v1, Ll4/v;->c:I

    iget v15, v1, Ll4/v;->b:I

    sub-int/2addr v14, v15

    if-ge v14, v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v8}, Ll4/v;->A(I)V

    iget v8, v1, Ll4/v;->c:I

    iget v14, v1, Ll4/v;->b:I

    sub-int/2addr v8, v14

    if-ge v8, v12, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v1, Ll4/v;->a:[B

    invoke-static {v14, v8}, Lc3/u;->d(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v1, v12}, Ll4/v;->A(I)V

    invoke-virtual {v1}, Ll4/v;->u()I

    move-result v8

    iget v14, v1, Ll4/v;->c:I

    iget v15, v1, Ll4/v;->b:I

    sub-int/2addr v14, v15

    if-ge v14, v8, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v8}, Ll4/v;->A(I)V

    :cond_9
    :goto_2
    iget v8, v1, Ll4/v;->c:I

    iget v14, v1, Ll4/v;->b:I

    sub-int/2addr v8, v14

    if-lt v8, v12, :cond_d

    iget-object v8, v1, Ll4/v;->a:[B

    invoke-static {v14, v8}, Lc3/u;->d(I[B)I

    move-result v8

    if-eq v8, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_a

    goto :goto_4

    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v9, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v12}, Ll4/v;->A(I)V

    iget v8, v1, Ll4/v;->c:I

    iget v14, v1, Ll4/v;->b:I

    sub-int/2addr v8, v14

    const/4 v14, 0x2

    if-ge v8, v14, :cond_c

    :goto_3
    invoke-virtual {v1, v2}, Ll4/v;->z(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ll4/v;->u()I

    move-result v8

    iget v14, v1, Ll4/v;->c:I

    iget v15, v1, Ll4/v;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v1, v8}, Ll4/v;->z(I)V

    goto :goto_2

    :cond_d
    :goto_4
    iget v2, v1, Ll4/v;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v1, v10, v3

    if-eqz v1, :cond_f

    int-to-long v1, v2

    add-long v12, v5, v1

    new-instance v7, Ls2/a$e;

    const/4 v9, -0x2

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Ls2/a$e;-><init>(IJJ)V

    goto :goto_5

    :cond_f
    sget-object v7, Ls2/a$e;->d:Ls2/a$e;

    :goto_5
    return-object v7
.end method
