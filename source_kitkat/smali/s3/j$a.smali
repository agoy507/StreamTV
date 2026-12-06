.class public final Ls3/j$a;
.super Ls3/j;
.source "SourceFile"

# interfaces
.implements Lr3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final k:Ls3/k$a;


# direct methods
.method public constructor <init>(JLk2/j0;Lq6/s;Ls3/k$a;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5, p6}, Ls3/j;-><init>(Lk2/j0;Lq6/s;Ls3/k;Ljava/util/ArrayList;)V

    iput-object p5, p0, Ls3/j$a;->k:Ls3/k$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lr3/d;
    .locals 0

    return-object p0
.end method

.method public final c(J)J
    .locals 1

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    invoke-virtual {v0, p1, p2}, Ls3/k$a;->g(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(JJ)J
    .locals 1

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls3/k$a;->f(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(JJ)J
    .locals 1

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls3/k$a;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(JJ)J
    .locals 1

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls3/k$a;->c(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g(JJ)J
    .locals 3

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    iget-object v1, v0, Ls3/k$a;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Ls3/k$a;->c(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3, p4}, Ls3/k$a;->b(JJ)J

    move-result-wide p3

    add-long/2addr p3, v1

    invoke-virtual {v0, p3, p4}, Ls3/k$a;->g(J)J

    move-result-wide v1

    invoke-virtual {v0, p3, p4, p1, p2}, Ls3/k$a;->e(JJ)J

    move-result-wide p1

    add-long/2addr p1, v1

    iget-wide p3, v0, Ls3/k$a;->i:J

    sub-long/2addr p1, p3

    :goto_0
    return-wide p1
.end method

.method public final h(J)Ls3/i;
    .locals 1

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    invoke-virtual {v0, p1, p2, p0}, Ls3/k$a;->h(JLs3/j;)Ls3/i;

    move-result-object p1

    return-object p1
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    invoke-virtual {v0}, Ls3/k$a;->i()Z

    move-result v0

    return v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    iget-wide v0, v0, Ls3/k$a;->d:J

    return-wide v0
.end method

.method public final k(J)J
    .locals 1

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    invoke-virtual {v0, p1, p2}, Ls3/k$a;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l(JJ)J
    .locals 1

    iget-object v0, p0, Ls3/j$a;->k:Ls3/k$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls3/k$a;->b(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m()Ls3/i;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
