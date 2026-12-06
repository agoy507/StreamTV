.class public final Lk5/a;
.super Lu4/f;
.source "SourceFile"

# interfaces
.implements Lj5/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu4/f<",
        "Lk5/g;",
        ">;",
        "Lj5/f;"
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lu4/c;

.field public final C:Landroid/os/Bundle;

.field public final D:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu4/c;Landroid/os/Bundle;Ls4/d$a;Ls4/d$b;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lu4/f;-><init>(Landroid/content/Context;Landroid/os/Looper;ILu4/c;Lt4/c;Lt4/i;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk5/a;->A:Z

    iput-object p3, p0, Lk5/a;->B:Lu4/c;

    iput-object p4, p0, Lk5/a;->C:Landroid/os/Bundle;

    iget-object p1, p3, Lu4/c;->h:Ljava/lang/Integer;

    iput-object p1, p0, Lk5/a;->D:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public final m(Lk5/f;)V
    .locals 8

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lk5/a;->B:Lu4/c;

    iget-object v3, v3, Lu4/c;->a:Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "<<default account>>"

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v3, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v5, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lu4/b;->c:Landroid/content/Context;

    invoke-static {v4}, Lq4/b;->a(Landroid/content/Context;)Lq4/b;

    move-result-object v4

    invoke-virtual {v4}, Lq4/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    new-instance v5, Lu4/d0;

    iget-object v6, p0, Lk5/a;->D:Ljava/lang/Integer;

    invoke-static {v6}, Lu4/n;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    invoke-direct {v5, v7, v3, v6, v4}, Lu4/d0;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {p0}, Lu4/b;->w()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lk5/g;

    new-instance v4, Lk5/j;

    invoke-direct {v4, v0, v5}, Lk5/j;-><init>(ILu4/d0;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iget-object v6, v3, Le5/a;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v6, Lf5/a;->a:I

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v4, v5, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    move-object v4, p1

    check-cast v4, Le5/b;

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v3, v3, Le5/a;->a:Landroid/os/IBinder;

    const/16 v6, 0xc

    invoke-interface {v3, v6, v5, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v3

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-string v4, "SignInClientImpl"

    const-string v5, "Remote service probably died when signIn is called"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_4
    new-instance v5, Lk5/l;

    new-instance v6, Lr4/a;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v2}, Lr4/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v5, v0, v6, v2}, Lk5/l;-><init>(ILr4/a;Lu4/f0;)V

    check-cast p1, Lt4/i0;

    new-instance v0, Lt4/g0;

    invoke-direct {v0, v1, p1, v5}, Lt4/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lt4/i0;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    const-string p1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Expecting a valid ISignInCallbacks"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lk5/a;->A:Z

    return v0
.end method

.method public final p()V
    .locals 1

    new-instance v0, Lu4/b$d;

    invoke-direct {v0, p0}, Lu4/b$d;-><init>(Lu4/b;)V

    invoke-virtual {p0, v0}, Lu4/b;->c(Lu4/b$c;)V

    return-void
.end method

.method public final synthetic q(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lk5/g;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lk5/g;

    goto :goto_0

    :cond_1
    new-instance v0, Lk5/g;

    invoke-direct {v0, p1}, Lk5/g;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final u()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lk5/a;->B:Lu4/c;

    iget-object v1, v0, Lu4/c;->e:Ljava/lang/String;

    iget-object v2, p0, Lu4/b;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lk5/a;->C:Landroid/os/Bundle;

    if-nez v1, :cond_0

    iget-object v0, v0, Lu4/c;->e:Ljava/lang/String;

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.service.START"

    return-object v0
.end method
