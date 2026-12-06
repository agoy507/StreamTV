.class public final Ll8/j;
.super Ll8/t0;
.source "SourceFile"

# interfaces
.implements Ll8/i;


# instance fields
.field public final j:Ll8/k;


# direct methods
.method public constructor <init>(Ll8/w0;)V
    .locals 0

    invoke-direct {p0}, Ll8/t0;-><init>()V

    iput-object p1, p0, Ll8/j;->j:Ll8/k;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Ll8/v0;->r()Ll8/w0;

    move-result-object v0

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ll8/w0;->k(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ll8/w0;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ll8/j;->q(Ljava/lang/Throwable;)V

    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ll8/v0;->r()Ll8/w0;

    move-result-object p1

    iget-object v0, p0, Ll8/j;->j:Ll8/k;

    invoke-interface {v0, p1}, Ll8/k;->G(Ll8/w0;)V

    return-void
.end method
