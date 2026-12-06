.class public final Li4/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final a([Li4/d$a;Lk4/c;)[Li4/d;
    .locals 18

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Li4/a;->v([Li4/d$a;)Lq6/p0;

    move-result-object v1

    array-length v2, v0

    new-array v2, v2, [Li4/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_3

    aget-object v5, v0, v4

    if-eqz v5, :cond_2

    iget-object v8, v5, Li4/d$a;->b:[I

    array-length v6, v8

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    array-length v6, v8

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    new-instance v6, Li4/e;

    aget v7, v8, v3

    iget v8, v5, Li4/d$a;->c:I

    iget-object v5, v5, Li4/d$a;->a:Lo3/k0;

    invoke-direct {v6, v5, v7, v8}, Li4/e;-><init>(Lo3/k0;II)V

    goto :goto_1

    :cond_1
    iget-object v7, v5, Li4/d$a;->a:Lo3/k0;

    iget v9, v5, Li4/d$a;->c:I

    invoke-virtual {v1, v4}, Lq6/p0;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lq6/s;

    new-instance v5, Li4/a;

    const/16 v6, 0x2710

    int-to-long v11, v6

    const/16 v6, 0x61a8

    int-to-long v13, v6

    move-object v6, v5

    move-object/from16 v10, p2

    move-wide v15, v13

    invoke-direct/range {v6 .. v17}, Li4/a;-><init>(Lo3/k0;[IILk4/c;JJJLq6/s;)V

    :goto_1
    aput-object v6, v2, v4

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method
