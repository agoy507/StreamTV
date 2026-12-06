.class public final Lb9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/x;


# virtual methods
.method public final c()Lb9/a0;
    .locals 1

    sget-object v0, Lb9/a0;->d:Lb9/a0$a;

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final p(Lb9/f;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lb9/f;->skip(J)V

    return-void
.end method
