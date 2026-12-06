.class public final Lv2/e;
.super Lv2/d;
.source "SourceFile"


# instance fields
.field public final b:Ll4/v;

.field public final c:Ll4/v;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Ls2/w;)V
    .locals 1

    invoke-direct {p0, p1}, Lv2/d;-><init>(Ls2/w;)V

    new-instance p1, Ll4/v;

    sget-object v0, Ll4/s;->a:[B

    invoke-direct {p1, v0}, Ll4/v;-><init>([B)V

    iput-object p1, p0, Lv2/e;->b:Ll4/v;

    new-instance p1, Ll4/v;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lv2/e;->c:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a(Ll4/v;)Z
    .locals 3

    invoke-virtual {p1}, Ll4/v;->p()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Lv2/e;->g:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance v0, Lv2/d$a;

    const/16 v1, 0x27

    const-string v2, "Video format not supported: "

    invoke-static {v1, v2, p1}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lv2/d$a;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(JLl4/v;)Z
    .locals 11

    invoke-virtual {p3}, Ll4/v;->p()I

    move-result v0

    iget-object v1, p3, Ll4/v;->a:[B

    iget v2, p3, Ll4/v;->b:I

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v4, 0x1

    iput v3, p3, Ll4/v;->b:I

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v4, 0x3e8

    mul-long v1, v1, v4

    add-long v5, v1, p1

    iget-object p1, p0, Lv2/d;->a:Ls2/w;

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v2, p0, Lv2/e;->e:Z

    if-nez v2, :cond_0

    new-instance v0, Ll4/v;

    iget v2, p3, Ll4/v;->c:I

    sub-int/2addr v2, v3

    new-array v2, v2, [B

    invoke-direct {v0, v2}, Ll4/v;-><init>([B)V

    iget-object v2, v0, Ll4/v;->a:[B

    iget v3, p3, Ll4/v;->c:I

    iget v4, p3, Ll4/v;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {p3, v2, v1, v3}, Ll4/v;->b([BII)V

    invoke-static {v0}, Lm4/a;->a(Ll4/v;)Lm4/a;

    move-result-object p3

    iget v0, p3, Lm4/a;->b:I

    iput v0, p0, Lv2/e;->d:I

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    const-string v2, "video/avc"

    iput-object v2, v0, Lk2/j0$b;->k:Ljava/lang/String;

    iget-object v2, p3, Lm4/a;->f:Ljava/lang/String;

    iput-object v2, v0, Lk2/j0$b;->h:Ljava/lang/String;

    iget v2, p3, Lm4/a;->c:I

    iput v2, v0, Lk2/j0$b;->p:I

    iget v2, p3, Lm4/a;->d:I

    iput v2, v0, Lk2/j0$b;->q:I

    iget v2, p3, Lm4/a;->e:F

    iput v2, v0, Lk2/j0$b;->t:F

    iget-object p3, p3, Lm4/a;->a:Ljava/util/List;

    iput-object p3, v0, Lk2/j0$b;->m:Ljava/util/List;

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object p3

    invoke-interface {p1, p3}, Ls2/w;->c(Lk2/j0;)V

    iput-boolean p2, p0, Lv2/e;->e:Z

    return v1

    :cond_0
    if-ne v0, p2, :cond_4

    iget-boolean v0, p0, Lv2/e;->e:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lv2/e;->g:I

    if-ne v0, p2, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-boolean v0, p0, Lv2/e;->f:Z

    if-nez v0, :cond_2

    if-nez v7, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lv2/e;->c:Ll4/v;

    iget-object v2, v0, Ll4/v;->a:[B

    aput-byte v1, v2, v1

    aput-byte v1, v2, p2

    const/4 v3, 0x2

    aput-byte v1, v2, v3

    iget v2, p0, Lv2/e;->d:I

    const/4 v3, 0x4

    rsub-int/lit8 v2, v2, 0x4

    const/4 v8, 0x0

    :goto_1
    iget v4, p3, Ll4/v;->c:I

    iget v9, p3, Ll4/v;->b:I

    sub-int/2addr v4, v9

    if-lez v4, :cond_3

    iget-object v4, v0, Ll4/v;->a:[B

    iget v9, p0, Lv2/e;->d:I

    invoke-virtual {p3, v4, v2, v9}, Ll4/v;->b([BII)V

    invoke-virtual {v0, v1}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->s()I

    move-result v4

    iget-object v9, p0, Lv2/e;->b:Ll4/v;

    invoke-virtual {v9, v1}, Ll4/v;->z(I)V

    invoke-interface {p1, v3, v9}, Ls2/w;->d(ILl4/v;)V

    add-int/lit8 v8, v8, 0x4

    invoke-interface {p1, v4, p3}, Ls2/w;->d(ILl4/v;)V

    add-int/2addr v8, v4

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lv2/d;->a:Ls2/w;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Ls2/w;->b(JIIILs2/w$a;)V

    iput-boolean p2, p0, Lv2/e;->f:Z

    return p2

    :cond_4
    return v1
.end method
