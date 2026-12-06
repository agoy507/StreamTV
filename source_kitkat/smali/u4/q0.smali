.class public final Lu4/q0;
.super Lu4/h0;
.source "SourceFile"


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:Lu4/b;


# direct methods
.method public constructor <init>(Lu4/b;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lu4/q0;->h:Lu4/b;

    invoke-direct {p0, p1, p2, p4}, Lu4/h0;-><init>(Lu4/b;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lu4/q0;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final e(Lr4/a;)V
    .locals 1

    iget-object v0, p0, Lu4/q0;->h:Lu4/b;

    iget-object v0, v0, Lu4/b;->o:Lu4/b$b;

    if-eqz v0, :cond_0

    check-cast v0, Lu4/z;

    iget-object v0, v0, Lu4/z;->a:Lt4/i;

    invoke-interface {v0, p1}, Lt4/i;->e(Lr4/a;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final f()Z
    .locals 5

    iget-object v0, p0, Lu4/q0;->g:Landroid/os/IBinder;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lu4/n;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lu4/q0;->h:Lu4/b;

    invoke-virtual {v3}, Lu4/b;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lu4/b;->x()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "service descriptor mismatch: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs. "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lu4/b;->q(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    const/4 v4, 0x4

    invoke-static {v3, v2, v4, v0}, Lu4/b;->B(Lu4/b;IILandroid/os/IInterface;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x3

    invoke-static {v3, v2, v4, v0}, Lu4/b;->B(Lu4/b;IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, Lu4/b;->s:Lr4/a;

    iget-object v0, v3, Lu4/b;->n:Lu4/b$a;

    if-eqz v0, :cond_2

    check-cast v0, Lu4/y;

    iget-object v0, v0, Lu4/y;->a:Lt4/c;

    invoke-interface {v0}, Lt4/c;->d()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1

    :catch_0
    const-string v0, "service probably died"

    :goto_0
    const-string v2, "GmsClient"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
