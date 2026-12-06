.class public final Lz2/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ls2/w;

.field public final b:Lz2/l;

.field public final c:Ll4/v;

.field public d:Lz2/m;

.field public e:Lz2/c;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ll4/v;

.field public final k:Ll4/v;

.field public l:Z


# direct methods
.method public constructor <init>(Ls2/w;Lz2/m;Lz2/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/e$b;->a:Ls2/w;

    iput-object p2, p0, Lz2/e$b;->d:Lz2/m;

    iput-object p3, p0, Lz2/e$b;->e:Lz2/c;

    new-instance v0, Lz2/l;

    invoke-direct {v0}, Lz2/l;-><init>()V

    iput-object v0, p0, Lz2/e$b;->b:Lz2/l;

    new-instance v0, Ll4/v;

    invoke-direct {v0}, Ll4/v;-><init>()V

    iput-object v0, p0, Lz2/e$b;->c:Ll4/v;

    new-instance v0, Ll4/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Lz2/e$b;->j:Ll4/v;

    new-instance v0, Ll4/v;

    invoke-direct {v0}, Ll4/v;-><init>()V

    iput-object v0, p0, Lz2/e$b;->k:Ll4/v;

    iput-object p2, p0, Lz2/e$b;->d:Lz2/m;

    iput-object p3, p0, Lz2/e$b;->e:Lz2/c;

    iget-object p2, p2, Lz2/m;->a:Lz2/j;

    iget-object p2, p2, Lz2/j;->f:Lk2/j0;

    invoke-interface {p1, p2}, Ls2/w;->c(Lk2/j0;)V

    invoke-virtual {p0}, Lz2/e$b;->d()V

    return-void
.end method


# virtual methods
.method public final a()Lz2/k;
    .locals 4

    iget-boolean v0, p0, Lz2/e$b;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lz2/e$b;->b:Lz2/l;

    iget-object v2, v0, Lz2/l;->a:Lz2/c;

    sget v3, Ll4/f0;->a:I

    iget v2, v2, Lz2/c;->a:I

    iget-object v0, v0, Lz2/l;->n:Lz2/k;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz2/e$b;->d:Lz2/m;

    iget-object v0, v0, Lz2/m;->a:Lz2/j;

    iget-object v0, v0, Lz2/j;->k:[Lz2/k;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    aget-object v0, v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lz2/k;->a:Z

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    return-object v1
.end method

.method public final b()Z
    .locals 5

    iget v0, p0, Lz2/e$b;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lz2/e$b;->f:I

    iget-boolean v0, p0, Lz2/e$b;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lz2/e$b;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lz2/e$b;->g:I

    iget-object v3, p0, Lz2/e$b;->b:Lz2/l;

    iget-object v3, v3, Lz2/l;->g:[I

    iget v4, p0, Lz2/e$b;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lz2/e$b;->h:I

    iput v2, p0, Lz2/e$b;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final c(II)I
    .locals 11

    invoke-virtual {p0}, Lz2/e$b;->a()Lz2/k;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lz2/e$b;->b:Lz2/l;

    iget v3, v0, Lz2/k;->d:I

    if-eqz v3, :cond_1

    iget-object v0, v2, Lz2/l;->o:Ll4/v;

    goto :goto_0

    :cond_1
    sget v3, Ll4/f0;->a:I

    iget-object v0, v0, Lz2/k;->e:[B

    array-length v3, v0

    iget-object v4, p0, Lz2/e$b;->k:Ll4/v;

    invoke-virtual {v4, v3, v0}, Ll4/v;->x(I[B)V

    array-length v3, v0

    move-object v0, v4

    :goto_0
    iget v4, p0, Lz2/e$b;->f:I

    iget-boolean v5, v2, Lz2/l;->l:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v2, Lz2/l;->m:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x1

    :goto_3
    iget-object v7, p0, Lz2/e$b;->j:Ll4/v;

    iget-object v8, v7, Ll4/v;->a:[B

    if-eqz v5, :cond_5

    const/16 v9, 0x80

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    or-int/2addr v9, v3

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, Ll4/v;->z(I)V

    iget-object v8, p0, Lz2/e$b;->a:Ls2/w;

    invoke-interface {v8, v7, v6}, Ls2/w;->e(Ll4/v;I)V

    invoke-interface {v8, v0, v3}, Ls2/w;->e(Ll4/v;I)V

    if-nez v5, :cond_6

    add-int/2addr v3, v6

    return v3

    :cond_6
    const/4 v0, 0x6

    const/16 v5, 0x8

    const/4 v7, 0x3

    const/4 v9, 0x2

    iget-object v10, p0, Lz2/e$b;->c:Ll4/v;

    if-nez v4, :cond_7

    invoke-virtual {v10, v5}, Ll4/v;->w(I)V

    iget-object v2, v10, Ll4/v;->a:[B

    aput-byte v1, v2, v1

    aput-byte v6, v2, v6

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v2, v9

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v2, v7

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v2, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v2, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v2, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v2, p2

    invoke-interface {v8, v10, v5}, Ls2/w;->e(Ll4/v;I)V

    add-int/2addr v3, v6

    add-int/2addr v3, v5

    return v3

    :cond_7
    iget-object p1, v2, Lz2/l;->o:Ll4/v;

    invoke-virtual {p1}, Ll4/v;->u()I

    move-result v2

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Ll4/v;->A(I)V

    mul-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v9

    if-eqz p2, :cond_8

    invoke-virtual {v10, v2}, Ll4/v;->w(I)V

    iget-object v0, v10, Ll4/v;->a:[B

    invoke-virtual {p1, v0, v1, v2}, Ll4/v;->b([BII)V

    aget-byte p1, v0, v9

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v9

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v7

    goto :goto_5

    :cond_8
    move-object v10, p1

    :goto_5
    invoke-interface {v8, v10, v2}, Ls2/w;->e(Ll4/v;I)V

    add-int/2addr v3, v6

    add-int/2addr v3, v2

    return v3
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lz2/e$b;->b:Lz2/l;

    const/4 v1, 0x0

    iput v1, v0, Lz2/l;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lz2/l;->q:J

    iput-boolean v1, v0, Lz2/l;->r:Z

    iput-boolean v1, v0, Lz2/l;->l:Z

    iput-boolean v1, v0, Lz2/l;->p:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lz2/l;->n:Lz2/k;

    iput v1, p0, Lz2/e$b;->f:I

    iput v1, p0, Lz2/e$b;->h:I

    iput v1, p0, Lz2/e$b;->g:I

    iput v1, p0, Lz2/e$b;->i:I

    iput-boolean v1, p0, Lz2/e$b;->l:Z

    return-void
.end method
