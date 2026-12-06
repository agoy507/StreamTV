.class public final Lr3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/d;


# instance fields
.field public final f:Ls2/c;

.field public final g:J


# direct methods
.method public constructor <init>(Ls2/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/f;->f:Ls2/c;

    iput-wide p2, p0, Lr3/f;->g:J

    return-void
.end method


# virtual methods
.method public final c(J)J
    .locals 2

    iget-object v0, p0, Lr3/f;->f:Ls2/c;

    iget-object v0, v0, Ls2/c;->e:[J

    long-to-int p2, p1

    aget-wide p1, v0, p2

    iget-wide v0, p0, Lr3/f;->g:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(JJ)J
    .locals 0

    iget-wide p3, p0, Lr3/f;->g:J

    add-long/2addr p1, p3

    iget-object p3, p0, Lr3/f;->f:Ls2/c;

    iget-object p3, p3, Ls2/c;->e:[J

    const/4 p4, 0x1

    invoke-static {p3, p1, p2, p4}, Ll4/f0;->f([JJZ)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public final e(JJ)J
    .locals 0

    iget-object p3, p0, Lr3/f;->f:Ls2/c;

    iget-object p3, p3, Ls2/c;->d:[J

    long-to-int p2, p1

    aget-wide p1, p3, p2

    return-wide p1
.end method

.method public final f(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final g(JJ)J
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public final h(J)Ls3/i;
    .locals 7

    new-instance v6, Ls3/i;

    const/4 v5, 0x0

    iget-object v0, p0, Lr3/f;->f:Ls2/c;

    iget-object v1, v0, Ls2/c;->c:[J

    long-to-int p2, p1

    aget-wide v2, v1, p2

    iget-object p1, v0, Ls2/c;->b:[I

    aget p1, p1, p2

    int-to-long p1, p1

    move-object v0, v6

    move-wide v1, v2

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Ls3/i;-><init>(JJLjava/lang/String;)V

    return-object v6
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(J)J
    .locals 0

    iget-object p1, p0, Lr3/f;->f:Ls2/c;

    iget p1, p1, Ls2/c;->a:I

    int-to-long p1, p1

    return-wide p1
.end method

.method public final l(JJ)J
    .locals 0

    iget-object p1, p0, Lr3/f;->f:Ls2/c;

    iget p1, p1, Ls2/c;->a:I

    int-to-long p1, p1

    return-wide p1
.end method
