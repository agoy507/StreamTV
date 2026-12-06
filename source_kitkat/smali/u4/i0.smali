.class public abstract Lu4/i0;
.super Lg5/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {p0, v0}, Lg5/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Lu4/s0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lg5/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lu4/s0;

    invoke-static {p2}, Lg5/c;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lu4/o0;

    iget-object v5, p2, Lu4/o0;->a:Lu4/b;

    const-string v6, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {v5, v6}, Lu4/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lu4/n;->d(Ljava/lang/Object;)V

    iput-object v4, v5, Lu4/b;->u:Lu4/s0;

    instance-of v5, v5, Ld5/a;

    if-eqz v5, :cond_5

    iget-object v5, v4, Lu4/s0;->i:Lu4/d;

    invoke-static {}, Lu4/o;->a()Lu4/o;

    move-result-object v6

    if-nez v5, :cond_1

    move-object v5, v1

    goto :goto_0

    :cond_1
    iget-object v5, v5, Lu4/d;->f:Lu4/p;

    :goto_0
    monitor-enter v6

    if-nez v5, :cond_2

    :try_start_0
    sget-object v5, Lu4/o;->c:Lu4/p;

    goto :goto_1

    :cond_2
    iget-object v7, v6, Lu4/o;->a:Lu4/p;

    if-eqz v7, :cond_3

    iget v7, v7, Lu4/p;->f:I

    iget v8, v5, Lu4/p;->f:I

    if-ge v7, v8, :cond_4

    :cond_3
    :goto_1
    iput-object v5, v6, Lu4/o;->a:Lu4/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v6

    throw p1

    :cond_5
    :goto_2
    iget-object v4, v4, Lu4/s0;->f:Landroid/os/Bundle;

    iget-object v5, p2, Lu4/o0;->a:Lu4/b;

    const-string v6, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v5, v6}, Lu4/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lu4/o0;->a:Lu4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu4/q0;

    invoke-direct {v6, v5, p1, v3, v4}, Lu4/q0;-><init>(Lu4/b;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v5, Lu4/b;->e:Lu4/m0;

    iget v3, p2, Lu4/o0;->b:I

    invoke-virtual {p1, v2, v3, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p2, Lu4/o0;->a:Lu4/b;

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lg5/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lg5/c;->b(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lg5/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {p2}, Lg5/c;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Lu4/o0;

    iget-object v5, p2, Lu4/o0;->a:Lu4/b;

    const-string v6, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v5, v6}, Lu4/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lu4/o0;->a:Lu4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu4/q0;

    invoke-direct {v6, v5, p1, v3, v4}, Lu4/q0;-><init>(Lu4/b;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v5, Lu4/b;->e:Lu4/m0;

    iget v3, p2, Lu4/o0;->b:I

    invoke-virtual {p1, v2, v3, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p2, Lu4/o0;->a:Lu4/b;

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
