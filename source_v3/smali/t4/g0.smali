.class public final Lt4/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lt4/g0;->f:I

    iput-object p2, p0, Lt4/g0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lt4/g0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lt4/g0;->f:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget-object v0, p0, Lt4/g0;->h:Ljava/lang/Object;

    check-cast v0, Lt4/i0;

    iget-object v1, p0, Lt4/g0;->g:Ljava/lang/Object;

    check-cast v1, Lk5/l;

    iget-object v2, v1, Lk5/l;->g:Lr4/a;

    iget v3, v2, Lr4/a;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_7

    iget-object v1, v1, Lk5/l;->h:Lu4/f0;

    invoke-static {v1}, Lu4/n;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lu4/f0;->h:Lr4/a;

    iget v3, v2, Lr4/a;->g:I

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "SignInCoordinator"

    invoke-static {v4, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :cond_2
    iget-object v2, v0, Lt4/i0;->h:Lt4/h0;

    iget-object v1, v1, Lu4/f0;->g:Landroid/os/IBinder;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    sget v3, Lu4/i$a;->a:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lu4/i;

    if-eqz v4, :cond_4

    check-cast v3, Lu4/i;

    goto :goto_2

    :cond_4
    new-instance v3, Lu4/e1;

    invoke-direct {v3, v1}, Lu4/e1;-><init>(Landroid/os/IBinder;)V

    :goto_2
    move-object v1, v3

    :goto_3
    check-cast v2, Lt4/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lt4/i0;->e:Ljava/util/Set;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    iput-object v1, v2, Lt4/y;->c:Lu4/i;

    iput-object v3, v2, Lt4/y;->d:Ljava/util/Set;

    iget-boolean v4, v2, Lt4/y;->e:Z

    if-eqz v4, :cond_8

    iget-object v2, v2, Lt4/y;->a:Ls4/a$e;

    invoke-interface {v2, v1, v3}, Ls4/a$e;->k(Lu4/i;Ljava/util/Set;)V

    goto :goto_6

    :cond_6
    :goto_4
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lr4/a;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lr4/a;-><init>(I)V

    invoke-virtual {v2, v1}, Lt4/y;->b(Lr4/a;)V

    goto :goto_6

    :cond_7
    :goto_5
    iget-object v1, v0, Lt4/i0;->h:Lt4/h0;

    check-cast v1, Lt4/y;

    invoke-virtual {v1, v2}, Lt4/y;->b(Lr4/a;)V

    :cond_8
    :goto_6
    iget-object v0, v0, Lt4/i0;->g:Lj5/f;

    invoke-interface {v0}, Ls4/a$e;->n()V

    return-void

    :goto_7
    iget-object v0, p0, Lt4/g0;->h:Ljava/lang/Object;

    check-cast v0, Ll5/e;

    iget-object v0, v0, Ll5/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt4/g0;->h:Ljava/lang/Object;

    check-cast v1, Ll5/e;

    iget-object v1, v1, Ll5/e;->c:Ll5/a;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lt4/g0;->g:Ljava/lang/Object;

    check-cast v2, Ll5/i;

    invoke-interface {v1, v2}, Ll5/a;->a(Ll5/i;)V

    :cond_9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
