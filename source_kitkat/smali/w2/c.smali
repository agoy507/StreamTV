.class public final Lw2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/i;


# instance fields
.field public final a:Ls2/i;

.field public final b:J


# direct methods
.method public constructor <init>(Ls2/i;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll4/a;->c(Z)V

    iput-wide p2, p0, Lw2/c;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0}, Ls2/i;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lw2/c;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final d([BIIZ)Z
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0, p1, p2, p3, p4}, Ls2/i;->d([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final g([BII)I
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0, p1, p2, p3}, Ls2/i;->g([BII)I

    move-result p1

    return p1
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0}, Ls2/i;->i()V

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0, p1}, Ls2/i;->j(I)V

    return-void
.end method

.method public final m([BIIZ)Z
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0, p1, p2, p3, p4}, Ls2/i;->m([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final n()J
    .locals 4

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0}, Ls2/i;->n()J

    move-result-wide v0

    iget-wide v2, p0, Lw2/c;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final p([BII)V
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0, p1, p2, p3}, Ls2/i;->p([BII)V

    return-void
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0}, Ls2/i;->q()I

    move-result v0

    return v0
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0, p1}, Ls2/i;->r(I)V

    return-void
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0, p1, p2, p3}, Lk4/f;->read([BII)I

    move-result p1

    return p1
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0, p1, p2, p3}, Ls2/i;->readFully([BII)V

    return-void
.end method

.method public final s()J
    .locals 4

    iget-object v0, p0, Lw2/c;->a:Ls2/i;

    invoke-interface {v0}, Ls2/i;->s()J

    move-result-wide v0

    iget-wide v2, p0, Lw2/c;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
