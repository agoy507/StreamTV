.class public abstract Ly3/i;
.super Ln2/g;
.source "SourceFile"

# interfaces
.implements Ly3/d;


# instance fields
.field public h:Ly3/d;

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln2/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    iget-object v0, p0, Ly3/i;->h:Ly3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ly3/i;->i:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ly3/d;->a(J)I

    move-result p1

    return p1
.end method

.method public final b(I)J
    .locals 4

    iget-object v0, p0, Ly3/i;->h:Ly3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Ly3/d;->b(I)J

    move-result-wide v0

    iget-wide v2, p0, Ly3/i;->i:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ly3/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly3/i;->h:Ly3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ly3/i;->i:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ly3/d;->c(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ly3/i;->h:Ly3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ly3/d;->d()I

    move-result v0

    return v0
.end method

.method public final i(JLy3/d;J)V
    .locals 2

    iput-wide p1, p0, Ln2/g;->g:J

    iput-object p3, p0, Ly3/i;->h:Ly3/d;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p4

    :goto_0
    iput-wide p1, p0, Ly3/i;->i:J

    return-void
.end method
