.class public final Lb9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/h;


# instance fields
.field public final f:Lb9/f;

.field public g:Z

.field public final h:Lb9/z;


# direct methods
.method public constructor <init>(Lb9/z;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/t;->h:Lb9/z;

    new-instance p1, Lb9/f;

    invoke-direct {p1}, Lb9/f;-><init>()V

    iput-object p1, p0, Lb9/t;->f:Lb9/f;

    return-void
.end method


# virtual methods
.method public final B(J)Ljava/lang/String;
    .locals 22

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-wide/16 v9, 0x1

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v0, v7, v11

    if-nez v0, :cond_1

    move-wide v13, v11

    goto :goto_1

    :cond_1
    add-long v0, v7, v9

    move-wide v13, v0

    :goto_1
    const/16 v0, 0xa

    int-to-byte v15, v0

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move v1, v15

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, Lb9/t;->b(BJJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    iget-object v4, v6, Lb9/t;->f:Lb9/f;

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    invoke-static {v4, v0, v1}, Lc9/a;->a(Lb9/f;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    cmp-long v0, v13, v11

    if-gez v0, :cond_3

    invoke-virtual {v6, v13, v14}, Lb9/t;->n(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-long v0, v13, v9

    invoke-virtual {v4, v0, v1}, Lb9/f;->z(J)B

    move-result v0

    const/16 v1, 0xd

    int-to-byte v1, v1

    if-ne v0, v1, :cond_3

    add-long/2addr v9, v13

    invoke-virtual {v6, v9, v10}, Lb9/t;->n(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v13, v14}, Lb9/f;->z(J)B

    move-result v0

    if-ne v0, v15, :cond_3

    invoke-static {v4, v13, v14}, Lc9/a;->a(Lb9/f;J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_3
    new-instance v0, Lb9/f;

    invoke-direct {v0}, Lb9/f;-><init>()V

    const-wide/16 v18, 0x0

    iget-wide v1, v4, Lb9/f;->g:J

    const/16 v3, 0x20

    int-to-long v9, v3

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, Lb9/f;->x(Lb9/f;JJ)V

    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\n not found: limit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v4, Lb9/f;->g:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lb9/f;->g:J

    invoke-virtual {v0, v3, v4}, Lb9/f;->i(J)Lb9/i;

    move-result-object v0

    invoke-virtual {v0}, Lb9/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2026"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "limit < 0: "

    invoke-static {v0, v7, v8}, Landroidx/activity/b;->j(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb9/t;->n(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final M()J
    .locals 6

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lb9/t;->I(J)V

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, Lb9/t;->n(J)Z

    move-result v2

    iget-object v3, p0, Lb9/t;->f:Lb9/f;

    if-eqz v2, :cond_5

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lb9/f;->z(J)B

    move-result v2

    const/16 v4, 0x30

    int-to-byte v4, v4

    if-lt v2, v4, :cond_0

    const/16 v4, 0x39

    int-to-byte v4, v4

    if-le v2, v4, :cond_2

    :cond_0
    const/16 v4, 0x61

    int-to-byte v4, v4

    if-lt v2, v4, :cond_1

    const/16 v4, 0x66

    int-to-byte v4, v4

    if-le v2, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    int-to-byte v4, v4

    if-lt v2, v4, :cond_3

    const/16 v4, 0x46

    int-to-byte v4, v4

    if-le v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v1, 0x10

    invoke-static {v1}, Landroidx/appcompat/widget/l;->v(I)V

    invoke-static {v1}, Landroidx/appcompat/widget/l;->v(I)V

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    invoke-static {v1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    invoke-virtual {v3}, Lb9/f;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public final N(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    iget-object v1, p0, Lb9/t;->h:Lb9/z;

    invoke-virtual {v0, v1}, Lb9/f;->Q(Lb9/z;)V

    iget-wide v1, v0, Lb9/f;->g:J

    invoke-virtual {v0, v1, v2, p1}, Lb9/f;->E(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final O()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lb9/t$a;

    invoke-direct {v0, p0}, Lb9/t$a;-><init>(Lb9/t;)V

    return-object v0
.end method

.method public final a()Lb9/f;
    .locals 1

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    return-object v0
.end method

.method public final b(BJJ)J
    .locals 8

    iget-boolean p2, p0, Lb9/t;->g:Z

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    if-eqz p2, :cond_5

    const-wide/16 v0, 0x0

    cmp-long p2, p4, v0

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_4

    :goto_1
    const-wide/16 p2, -0x1

    cmp-long v2, v0, p4

    if-gez v2, :cond_3

    iget-object v2, p0, Lb9/t;->f:Lb9/f;

    move v3, p1

    move-wide v4, v0

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lb9/f;->A(BJJ)J

    move-result-wide v2

    cmp-long v4, v2, p2

    if-eqz v4, :cond_1

    move-wide p2, v2

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lb9/t;->f:Lb9/f;

    iget-wide v3, v2, Lb9/f;->g:J

    cmp-long v5, v3, p4

    if-gez v5, :cond_3

    const/16 v5, 0x2000

    int-to-long v5, v5

    iget-object v7, p0, Lb9/t;->h:Lb9/z;

    invoke-interface {v7, v2, v5, v6}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide v5

    cmp-long v2, v5, p2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    :goto_2
    return-wide p2

    :cond_4
    const-string p1, "fromIndex=0 toIndex="

    invoke-static {p1, p4, p5}, Landroidx/activity/b;->j(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lb9/t;->h:Lb9/z;

    invoke-interface {v0}, Lb9/z;->c()Lb9/a0;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lb9/t;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb9/t;->g:Z

    iget-object v0, p0, Lb9/t;->h:Lb9/z;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    invoke-virtual {v0}, Lb9/f;->v()V

    :goto_0
    return-void
.end method

.method public final d()J
    .locals 11

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lb9/t;->I(J)V

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    add-long v6, v4, v0

    invoke-virtual {p0, v6, v7}, Lb9/t;->n(J)Z

    move-result v8

    iget-object v9, p0, Lb9/t;->f:Lb9/f;

    if-eqz v8, :cond_4

    invoke-virtual {v9, v4, v5}, Lb9/f;->z(J)B

    move-result v8

    const/16 v10, 0x30

    int-to-byte v10, v10

    if-lt v8, v10, :cond_0

    const/16 v10, 0x39

    int-to-byte v10, v10

    if-le v8, v10, :cond_1

    :cond_0
    cmp-long v10, v4, v2

    if-nez v10, :cond_2

    const/16 v4, 0x2d

    int-to-byte v4, v4

    if-eq v8, v4, :cond_1

    goto :goto_1

    :cond_1
    move-wide v4, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v1, 0x10

    invoke-static {v1}, Landroidx/appcompat/widget/l;->v(I)V

    invoke-static {v1}, Landroidx/appcompat/widget/l;->v(I)V

    invoke-static {v8, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    invoke-static {v1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Expected leading [0-9] or \'-\' character but was 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v9}, Lb9/f;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()I
    .locals 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lb9/t;->I(J)V

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    invoke-virtual {v0}, Lb9/f;->readInt()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x18

    const/high16 v2, 0xff0000

    and-int/2addr v2, v0

    ushr-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const v2, 0xff00

    and-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public final i(J)Lb9/i;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lb9/t;->I(J)V

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    invoke-virtual {v0, p1, p2}, Lb9/f;->i(J)Lb9/i;

    move-result-object p1

    return-object p1
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lb9/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k(Lb9/f;)J
    .locals 10

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    const/16 v4, 0x2000

    int-to-long v4, v4

    iget-object v6, p0, Lb9/t;->h:Lb9/z;

    iget-object v7, p0, Lb9/t;->f:Lb9/f;

    invoke-interface {v6, v7, v4, v5}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v6, v4, v8

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Lb9/f;->w()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    add-long/2addr v2, v4

    invoke-virtual {p1, v7, v4, v5}, Lb9/f;->p(Lb9/f;J)V

    goto :goto_0

    :cond_1
    iget-wide v4, v7, Lb9/f;->g:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_2

    add-long/2addr v2, v4

    invoke-virtual {p1, v7, v4, v5}, Lb9/f;->p(Lb9/f;J)V

    :cond_2
    return-wide v2
.end method

.method public final l(Lb9/q;)I
    .locals 7

    const-string v0, "options"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lb9/t;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    invoke-static {v0, p1, v1}, Lc9/a;->b(Lb9/f;Lb9/q;Z)I

    move-result v2

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_2

    iget-object p1, p1, Lb9/q;->f:[Lb9/i;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Lb9/i;->c()I

    move-result p1

    int-to-long v3, p1

    invoke-virtual {v0, v3, v4}, Lb9/f;->skip(J)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x2000

    int-to-long v2, v2

    iget-object v5, p0, Lb9/t;->h:Lb9/z;

    invoke-interface {v5, v0, v2, v3}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide v2

    const-wide/16 v5, -0x1

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    return v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(J)Z
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-ltz v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lb9/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    iget-wide v3, v0, Lb9/f;->g:J

    cmp-long v1, v3, p1

    if-gez v1, :cond_2

    const/16 v1, 0x2000

    int-to-long v3, v1

    iget-object v1, p0, Lb9/t;->h:Lb9/z;

    invoke-interface {v1, v0, v3, v4}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    return v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p1, p2}, Landroidx/activity/b;->j(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lb9/t;->B(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 6

    iget-boolean v0, p0, Lb9/t;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    invoke-virtual {v0}, Lb9/f;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x2000

    int-to-long v2, v2

    iget-object v4, p0, Lb9/t;->h:Lb9/z;

    invoke-interface {v4, v0, v2, v3}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    iget-wide v1, v0, Lb9/f;->g:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/16 v1, 0x2000

    int-to-long v1, v1

    iget-object v3, p0, Lb9/t;->h:Lb9/z;

    invoke-interface {v3, v0, v1, v2}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lb9/f;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lb9/t;->I(J)V

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    invoke-virtual {v0}, Lb9/f;->readByte()B

    move-result v0

    return v0
.end method

.method public final readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lb9/t;->I(J)V

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    invoke-virtual {v0}, Lb9/f;->readInt()I

    move-result v0

    return v0
.end method

.method public final readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lb9/t;->I(J)V

    iget-object v0, p0, Lb9/t;->f:Lb9/f;

    invoke-virtual {v0}, Lb9/f;->readShort()S

    move-result v0

    return v0
.end method

.method public final s(Lb9/f;J)J
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lb9/t;->g:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb9/t;->f:Lb9/f;

    iget-wide v3, v2, Lb9/f;->g:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_1

    const/16 v0, 0x2000

    int-to-long v0, v0

    iget-object v3, p0, Lb9/t;->h:Lb9/z;

    invoke-interface {v3, v2, v0, v1}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, v2, Lb9/f;->g:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, Lb9/f;->s(Lb9/f;J)J

    move-result-wide v3

    :goto_1
    return-wide v3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Landroidx/activity/b;->j(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final skip(J)V
    .locals 6

    iget-boolean v0, p0, Lb9/t;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lb9/t;->f:Lb9/f;

    iget-wide v3, v2, Lb9/f;->g:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_1

    const/16 v0, 0x2000

    int-to-long v0, v0

    iget-object v3, p0, Lb9/t;->h:Lb9/z;

    invoke-interface {v3, v2, v0, v1}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    iget-wide v0, v2, Lb9/f;->g:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lb9/f;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb9/t;->h:Lb9/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
