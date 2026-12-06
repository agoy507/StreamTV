.class public final Lk4/j;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final f:Lk4/h;

.field public final g:Lk4/k;

.field public final h:[B

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lk4/h;Lk4/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk4/j;->i:Z

    iput-boolean v0, p0, Lk4/j;->j:Z

    iput-object p1, p0, Lk4/j;->f:Lk4/h;

    iput-object p2, p0, Lk4/j;->g:Lk4/k;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lk4/j;->h:[B

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lk4/j;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lk4/j;->f:Lk4/h;

    iget-object v1, p0, Lk4/j;->g:Lk4/k;

    invoke-interface {v0, v1}, Lk4/h;->f(Lk4/k;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk4/j;->i:Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lk4/j;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lk4/j;->f:Lk4/h;

    invoke-interface {v0}, Lk4/h;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk4/j;->j:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    iget-object v0, p0, Lk4/j;->h:[B

    invoke-virtual {p0, v0}, Lk4/j;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v2, v0, 0xff

    :goto_0
    return v2
.end method

.method public final read([B)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lk4/j;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1

    iget-boolean v0, p0, Lk4/j;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll4/a;->g(Z)V

    invoke-virtual {p0}, Lk4/j;->b()V

    iget-object v0, p0, Lk4/j;->f:Lk4/h;

    invoke-interface {v0, p1, p2, p3}, Lk4/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    return p1
.end method
