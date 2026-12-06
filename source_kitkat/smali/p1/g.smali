.class public final Lp1/g;
.super Lh2/g;
.source "SourceFile"

# interfaces
.implements Lp1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh2/g<",
        "Ll1/f;",
        "Ln1/w<",
        "*>;>;",
        "Lp1/h;"
    }
.end annotation


# instance fields
.field public d:Lp1/h$a;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ln1/w;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ln1/w;->b()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ll1/f;

    check-cast p2, Ln1/w;

    iget-object p1, p0, Lp1/g;->d:Lp1/h$a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    check-cast p1, Ln1/m;

    iget-object p1, p1, Ln1/m;->e:Ln1/z;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ln1/z;->a(Ln1/w;Z)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lh2/g;->e(J)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lh2/g;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lh2/g;->e(J)V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
