.class public final Lq/e;
.super Lq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/e$b;
    }
.end annotation


# instance fields
.field public f:[Lq/g;

.field public g:[Lq/g;

.field public h:I

.field public final i:Lq/e$b;


# direct methods
.method public constructor <init>(Lq/c;)V
    .locals 1

    invoke-direct {p0, p1}, Lq/b;-><init>(Lq/c;)V

    const/16 p1, 0x80

    new-array v0, p1, [Lq/g;

    iput-object v0, p0, Lq/e;->f:[Lq/g;

    new-array p1, p1, [Lq/g;

    iput-object p1, p0, Lq/e;->g:[Lq/g;

    const/4 p1, 0x0

    iput p1, p0, Lq/e;->h:I

    new-instance p1, Lq/e$b;

    invoke-direct {p1, p0}, Lq/e$b;-><init>(Lq/e;)V

    iput-object p1, p0, Lq/e;->i:Lq/e$b;

    return-void
.end method


# virtual methods
.method public final a([Z)Lq/g;
    .locals 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    iget v4, p0, Lq/e;->h:I

    if-ge v2, v4, :cond_8

    iget-object v4, p0, Lq/e;->f:[Lq/g;

    aget-object v5, v4, v2

    iget v6, v5, Lq/g;->g:I

    aget-boolean v6, p1, v6

    if-eqz v6, :cond_0

    goto :goto_7

    :cond_0
    iget-object v6, p0, Lq/e;->i:Lq/e$b;

    iput-object v5, v6, Lq/e$b;->a:Lq/g;

    const/4 v5, 0x1

    const/16 v7, 0x8

    if-ne v3, v0, :cond_4

    :goto_1
    if-ltz v7, :cond_3

    iget-object v4, v6, Lq/e$b;->a:Lq/g;

    iget-object v4, v4, Lq/g;->m:[F

    aget v4, v4, v7

    const/4 v8, 0x0

    cmpl-float v9, v4, v8

    if-lez v9, :cond_1

    goto :goto_2

    :cond_1
    cmpg-float v4, v4, v8

    if-gez v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_7

    goto :goto_6

    :cond_4
    aget-object v4, v4, v3

    :goto_4
    if-ltz v7, :cond_6

    iget-object v8, v4, Lq/g;->m:[F

    aget v8, v8, v7

    iget-object v9, v6, Lq/e$b;->a:Lq/g;

    iget-object v9, v9, Lq/g;->m:[F

    aget v9, v9, v7

    cmpl-float v10, v9, v8

    if-nez v10, :cond_5

    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_5
    cmpg-float v4, v9, v8

    if-gez v4, :cond_6

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_7

    :goto_6
    move v3, v2

    :cond_7
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-ne v3, v0, :cond_9

    const/4 p1, 0x0

    return-object p1

    :cond_9
    iget-object p1, p0, Lq/e;->f:[Lq/g;

    aget-object p1, p1, v3

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lq/e;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(Lq/d;Lq/b;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lq/b;->a:Lq/g;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Lq/b;->d:Lq/b$a;

    invoke-interface {v3}, Lq/b$a;->e()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_9

    invoke-interface {v3, v6}, Lq/b$a;->g(I)Lq/g;

    move-result-object v7

    invoke-interface {v3, v6}, Lq/b$a;->a(I)F

    move-result v8

    iget-object v9, v0, Lq/e;->i:Lq/e$b;

    iput-object v7, v9, Lq/e$b;->a:Lq/g;

    iget-boolean v10, v7, Lq/g;->f:Z

    const/4 v11, 0x0

    iget-object v13, v2, Lq/g;->m:[F

    const v14, 0x38d1b717    # 1.0E-4f

    const/16 v15, 0x9

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    const/4 v12, 0x1

    :goto_1
    if-ge v10, v15, :cond_2

    iget-object v5, v9, Lq/e$b;->a:Lq/g;

    iget-object v5, v5, Lq/g;->m:[F

    aget v16, v5, v10

    aget v17, v13, v10

    mul-float v17, v17, v8

    add-float v17, v17, v16

    aput v17, v5, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v14

    if-gez v5, :cond_1

    iget-object v5, v9, Lq/e$b;->a:Lq/g;

    iget-object v5, v5, Lq/g;->m:[F

    aput v11, v5, v10

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-eqz v12, :cond_3

    iget-object v5, v9, Lq/e$b;->a:Lq/g;

    iget-object v9, v9, Lq/e$b;->b:Lq/e;

    invoke-virtual {v9, v5}, Lq/e;->k(Lq/g;)V

    :cond_3
    const/4 v12, 0x0

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v15, :cond_7

    aget v10, v13, v5

    cmpl-float v16, v10, v11

    if-eqz v16, :cond_6

    mul-float v10, v10, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v14

    if-gez v16, :cond_5

    const/4 v10, 0x0

    :cond_5
    iget-object v12, v9, Lq/e$b;->a:Lq/g;

    iget-object v12, v12, Lq/g;->m:[F

    aput v10, v12, v5

    goto :goto_4

    :cond_6
    iget-object v10, v9, Lq/e$b;->a:Lq/g;

    iget-object v10, v10, Lq/g;->m:[F

    aput v11, v10, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v12, 0x1

    :goto_5
    if-eqz v12, :cond_8

    invoke-virtual {v0, v7}, Lq/e;->j(Lq/g;)V

    :cond_8
    iget v5, v0, Lq/b;->b:F

    iget v7, v1, Lq/b;->b:F

    mul-float v7, v7, v8

    add-float/2addr v7, v5

    iput v7, v0, Lq/b;->b:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v2}, Lq/e;->k(Lq/g;)V

    return-void
.end method

.method public final j(Lq/g;)V
    .locals 5

    iget v0, p0, Lq/e;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lq/e;->f:[Lq/g;

    array-length v3, v2

    if-le v0, v3, :cond_0

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq/g;

    iput-object v0, p0, Lq/e;->f:[Lq/g;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq/g;

    iput-object v0, p0, Lq/e;->g:[Lq/g;

    :cond_0
    iget-object v0, p0, Lq/e;->f:[Lq/g;

    iget v2, p0, Lq/e;->h:I

    aput-object p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, Lq/e;->h:I

    if-le v2, v1, :cond_2

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    iget v0, v0, Lq/g;->g:I

    iget v2, p1, Lq/g;->g:I

    if-le v0, v2, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lq/e;->h:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lq/e;->g:[Lq/g;

    iget-object v4, p0, Lq/e;->f:[Lq/g;

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lq/e;->g:[Lq/g;

    new-instance v4, Lq/e$a;

    invoke-direct {v4}, Lq/e$a;-><init>()V

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    iget v2, p0, Lq/e;->h:I

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lq/e;->f:[Lq/g;

    iget-object v3, p0, Lq/e;->g:[Lq/g;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v1, p1, Lq/g;->f:Z

    invoke-virtual {p1, p0}, Lq/g;->a(Lq/b;)V

    return-void
.end method

.method public final k(Lq/g;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lq/e;->h:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lq/e;->f:[Lq/g;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    iget v2, p0, Lq/e;->h:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_0

    iget-object v2, p0, Lq/e;->f:[Lq/g;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lq/e;->h:I

    iput-boolean v0, p1, Lq/g;->f:Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " goal -> ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq/b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lq/e;->h:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lq/e;->f:[Lq/g;

    aget-object v2, v2, v1

    iget-object v3, p0, Lq/e;->i:Lq/e$b;

    iput-object v2, v3, Lq/e$b;->a:Lq/g;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
