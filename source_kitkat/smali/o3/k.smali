.class public final Lo3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/k$a;
    }
.end annotation


# instance fields
.field public final a:Lk4/h;

.field public final b:I

.field public final c:Lo3/k$a;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lk4/a0;ILo3/k$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->c(Z)V

    iput-object p1, p0, Lo3/k;->a:Lk4/h;

    iput p2, p0, Lo3/k;->b:I

    iput-object p3, p0, Lo3/k;->c:Lo3/k$a;

    new-array p1, v0, [B

    iput-object p1, p0, Lo3/k;->d:[B

    iput p2, p0, Lo3/k;->e:I

    return-void
.end method


# virtual methods
.method public final b(Lk4/b0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo3/k;->a:Lk4/h;

    invoke-interface {v0, p1}, Lk4/h;->b(Lk4/b0;)V

    return-void
.end method

.method public final close()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final f(Lk4/k;)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lo3/k;->a:Lk4/h;

    invoke-interface {v0}, Lk4/h;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lo3/k;->a:Lk4/h;

    invoke-interface {v0}, Lk4/h;->l()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lo3/k;->e:I

    iget-object v2, v0, Lo3/k;->a:Lk4/h;

    const/4 v3, -0x1

    if-nez v1, :cond_a

    iget-object v1, v0, Lo3/k;->d:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v2, v1, v4, v5}, Lk4/f;->read([BII)I

    move-result v6

    if-ne v6, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_2
    new-array v6, v1, [B

    move v7, v1

    const/4 v8, 0x0

    :goto_0
    if-lez v7, :cond_4

    invoke-interface {v2, v6, v8, v7}, Lk4/f;->read([BII)I

    move-result v9

    if-ne v9, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    add-int/2addr v8, v9

    sub-int/2addr v7, v9

    goto :goto_0

    :cond_4
    :goto_1
    if-lez v1, :cond_5

    add-int/lit8 v7, v1, -0x1

    aget-byte v8, v6, v7

    if-nez v8, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    if-lez v1, :cond_1

    iget-object v7, v0, Lo3/k;->c:Lo3/k$a;

    check-cast v7, Lo3/b0$a;

    iget-boolean v8, v7, Lo3/b0$a;->m:Z

    if-nez v8, :cond_6

    iget-wide v8, v7, Lo3/b0$a;->i:J

    goto :goto_2

    :cond_6
    sget-object v8, Lo3/b0;->R:Ljava/util/Map;

    iget-object v8, v7, Lo3/b0$a;->n:Lo3/b0;

    invoke-virtual {v8}, Lo3/b0;->x()J

    move-result-wide v8

    iget-wide v10, v7, Lo3/b0$a;->i:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_2
    move-wide v11, v8

    add-int/lit8 v14, v1, 0x0

    iget-object v10, v7, Lo3/b0$a;->l:Lo3/e0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v14

    :goto_3
    iget-object v8, v10, Lo3/e0;->a:Lo3/d0;

    if-lez v1, :cond_8

    invoke-virtual {v8, v1}, Lo3/d0;->c(I)I

    move-result v9

    iget-object v13, v8, Lo3/d0;->f:Lo3/d0$a;

    iget-object v15, v13, Lo3/d0$a;->d:Lk4/a;

    iget-object v3, v15, Lk4/a;->a:[B

    move-object/from16 v16, v6

    iget-wide v5, v8, Lo3/d0;->g:J

    move/from16 v17, v14

    iget-wide v13, v13, Lo3/d0$a;->a:J

    sub-long/2addr v5, v13

    long-to-int v6, v5

    iget v5, v15, Lk4/a;->b:I

    add-int/2addr v6, v5

    move-object/from16 v5, v16

    invoke-static {v5, v4, v3, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v9

    sub-int/2addr v1, v9

    iget-wide v13, v8, Lo3/d0;->g:J

    move v6, v4

    int-to-long v3, v9

    add-long/2addr v13, v3

    iput-wide v13, v8, Lo3/d0;->g:J

    iget-object v3, v8, Lo3/d0;->f:Lo3/d0$a;

    move-object/from16 v16, v5

    iget-wide v4, v3, Lo3/d0$a;->b:J

    cmp-long v9, v13, v4

    if-nez v9, :cond_7

    iget-object v3, v3, Lo3/d0$a;->e:Lo3/d0$a;

    iput-object v3, v8, Lo3/d0;->f:Lo3/d0$a;

    :cond_7
    move v4, v6

    move-object/from16 v6, v16

    move/from16 v14, v17

    const/4 v3, -0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    move/from16 v17, v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v14, v17

    invoke-interface/range {v10 .. v16}, Ls2/w;->b(JIIILs2/w$a;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lo3/b0$a;->m:Z

    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eqz v4, :cond_9

    iget v1, v0, Lo3/k;->b:I

    iput v1, v0, Lo3/k;->e:I

    goto :goto_6

    :cond_9
    const/4 v1, -0x1

    return v1

    :cond_a
    :goto_6
    const/4 v1, -0x1

    iget v3, v0, Lo3/k;->e:I

    move/from16 v4, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v2, v4, v5, v3}, Lk4/f;->read([BII)I

    move-result v2

    if-eq v2, v1, :cond_b

    iget v1, v0, Lo3/k;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lo3/k;->e:I

    :cond_b
    return v2
.end method
