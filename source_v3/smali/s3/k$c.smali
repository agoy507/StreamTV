.class public final Ls3/k$c;
.super Ls3/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final j:Ls3/m;

.field public final k:Ls3/m;

.field public final l:J


# direct methods
.method public constructor <init>(Ls3/i;JJJJJLjava/util/List;JLs3/m;Ls3/m;JJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3/i;",
            "JJJJJ",
            "Ljava/util/List<",
            "Ls3/k$d;",
            ">;J",
            "Ls3/m;",
            "Ls3/m;",
            "JJ)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p10

    move-object/from16 v10, p12

    move-wide/from16 v11, p13

    move-wide/from16 v13, p17

    move-wide/from16 v15, p19

    invoke-direct/range {v0 .. v16}, Ls3/k$a;-><init>(Ls3/i;JJJJLjava/util/List;JJJ)V

    move-object/from16 v1, p15

    iput-object v1, v0, Ls3/k$c;->j:Ls3/m;

    move-object/from16 v1, p16

    iput-object v1, v0, Ls3/k$c;->k:Ls3/m;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Ls3/k$c;->l:J

    return-void
.end method


# virtual methods
.method public final a(Ls3/j;)Ls3/i;
    .locals 13

    iget-object v0, p0, Ls3/k$c;->j:Ls3/m;

    if-eqz v0, :cond_0

    iget-object p1, p1, Ls3/j;->f:Lk2/j0;

    iget-object v1, p1, Lk2/j0;->f:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iget v4, p1, Lk2/j0;->m:I

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Ls3/m;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v12

    new-instance p1, Ls3/i;

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Ls3/i;-><init>(JJLjava/lang/String;)V

    return-object p1

    :cond_0
    iget-object p1, p0, Ls3/k;->a:Ls3/i;

    return-object p1
.end method

.method public final d(J)J
    .locals 5

    iget-object v0, p0, Ls3/k$a;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    :cond_0
    const-wide/16 v0, -0x1

    iget-wide v2, p0, Ls3/k$c;->l:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    iget-wide p1, p0, Ls3/k$a;->d:J

    sub-long/2addr v2, p1

    const-wide/16 p1, 0x1

    add-long/2addr v2, p1

    return-wide v2

    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v2

    if-eqz v4, :cond_2

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Ls3/k;->b:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Ls3/k$a;->e:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    sget v1, Lr6/a;->a:I

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_2
    return-wide v0
.end method

.method public final h(JLs3/j;)Ls3/i;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Ls3/k$a;->d:J

    sub-long v1, p1, v1

    iget-object v3, v0, Ls3/k$a;->f:Ljava/util/List;

    if-eqz v3, :cond_0

    long-to-int v2, v1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3/k$d;

    iget-wide v1, v1, Ls3/k$d;->a:J

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Ls3/k$a;->e:J

    mul-long v1, v1, v3

    :goto_0
    move-wide v8, v1

    iget-object v3, v0, Ls3/k$c;->k:Ls3/m;

    move-object/from16 v1, p3

    iget-object v1, v1, Ls3/j;->f:Lk2/j0;

    iget-object v4, v1, Lk2/j0;->f:Ljava/lang/String;

    iget v7, v1, Lk2/j0;->m:I

    move-wide/from16 v5, p1

    invoke-virtual/range {v3 .. v9}, Ls3/m;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ls3/i;

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Ls3/i;-><init>(JJLjava/lang/String;)V

    return-object v1
.end method
