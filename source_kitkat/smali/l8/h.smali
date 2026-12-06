.class public final Ll8/h;
.super Ll8/t0;
.source "SourceFile"


# instance fields
.field public final j:Ll8/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll8/f<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll8/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/f<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ll8/t0;-><init>()V

    iput-object p1, p0, Ll8/h;->j:Ll8/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ll8/h;->q(Ljava/lang/Throwable;)V

    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ll8/v0;->r()Ll8/w0;

    move-result-object p1

    iget-object v0, p0, Ll8/h;->j:Ll8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll8/w0;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {v0}, Ll8/f;->r()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ll8/f;->i:Lv7/d;

    check-cast v1, Lkotlinx/coroutines/internal/d;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/internal/d;->k(Ljava/util/concurrent/CancellationException;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Ll8/f;->l(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ll8/f;->r()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Ll8/f;->k:Ll8/g0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ll8/g0;->a()V

    sget-object p1, Ll8/z0;->f:Ll8/z0;

    iput-object p1, v0, Ll8/f;->k:Ll8/g0;

    :cond_3
    :goto_1
    return-void
.end method
