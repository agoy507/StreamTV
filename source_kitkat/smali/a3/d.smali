.class public final La3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La3/e;

.field public final b:Ll4/v;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La3/e;

    invoke-direct {v0}, La3/e;-><init>()V

    iput-object v0, p0, La3/d;->a:La3/e;

    new-instance v0, Ll4/v;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ll4/v;-><init>(I[B)V

    iput-object v0, p0, La3/d;->b:Ll4/v;

    const/4 v0, -0x1

    iput v0, p0, La3/d;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ls2/i;)Z
    .locals 10

    iget-boolean v0, p0, La3/d;->e:Z

    const/4 v1, 0x0

    iget-object v2, p0, La3/d;->b:Ll4/v;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, La3/d;->e:Z

    invoke-virtual {v2, v1}, Ll4/v;->w(I)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, La3/d;->e:Z

    const/4 v3, 0x1

    if-nez v0, :cond_e

    iget v0, p0, La3/d;->c:I

    const/16 v4, 0xff

    iget-object v5, p0, La3/d;->a:La3/e;

    if-gez v0, :cond_7

    const-wide/16 v6, -0x1

    invoke-virtual {v5, p1, v6, v7}, La3/e;->b(Ls2/i;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, p1, v3}, La3/e;->a(Ls2/i;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget v0, v5, La3/e;->d:I

    iget v6, v5, La3/e;->a:I

    and-int/2addr v6, v3

    if-ne v6, v3, :cond_4

    iget v6, v2, Ll4/v;->c:I

    if-nez v6, :cond_4

    iput v1, p0, La3/d;->d:I

    const/4 v6, 0x0

    :cond_2
    iget v7, p0, La3/d;->d:I

    add-int v8, v1, v7

    iget v9, v5, La3/e;->c:I

    if-ge v8, v9, :cond_3

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, La3/d;->d:I

    iget-object v7, v5, La3/e;->f:[I

    aget v7, v7, v8

    add-int/2addr v6, v7

    if-eq v7, v4, :cond_2

    :cond_3
    add-int/2addr v0, v6

    iget v6, p0, La3/d;->d:I

    add-int/2addr v6, v1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Ls2/i;->j(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    return v1

    :cond_5
    iput v6, p0, La3/d;->c:I

    goto :goto_4

    :cond_6
    :goto_3
    return v1

    :cond_7
    :goto_4
    iget v0, p0, La3/d;->c:I

    iput v1, p0, La3/d;->d:I

    const/4 v6, 0x0

    :cond_8
    iget v7, p0, La3/d;->d:I

    add-int v8, v0, v7

    iget v9, v5, La3/e;->c:I

    if-ge v8, v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, La3/d;->d:I

    iget-object v7, v5, La3/e;->f:[I

    aget v7, v7, v8

    add-int/2addr v6, v7

    if-eq v7, v4, :cond_8

    :cond_9
    iget v0, p0, La3/d;->c:I

    iget v7, p0, La3/d;->d:I

    add-int/2addr v0, v7

    if-lez v6, :cond_c

    iget v7, v2, Ll4/v;->c:I

    add-int/2addr v7, v6

    invoke-virtual {v2, v7}, Ll4/v;->a(I)V

    iget-object v7, v2, Ll4/v;->a:[B

    iget v8, v2, Ll4/v;->c:I

    :try_start_1
    invoke-interface {p1, v7, v8, v6}, Ls2/i;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x1

    goto :goto_5

    :catch_1
    nop

    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_a

    return v1

    :cond_a
    iget v7, v2, Ll4/v;->c:I

    add-int/2addr v7, v6

    invoke-virtual {v2, v7}, Ll4/v;->y(I)V

    iget-object v6, v5, La3/e;->f:[I

    add-int/lit8 v7, v0, -0x1

    aget v6, v6, v7

    if-eq v6, v4, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, p0, La3/d;->e:Z

    :cond_c
    iget v3, v5, La3/e;->c:I

    if-ne v0, v3, :cond_d

    const/4 v0, -0x1

    :cond_d
    iput v0, p0, La3/d;->c:I

    goto/16 :goto_0

    :cond_e
    return v3
.end method
