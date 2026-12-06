.class public final Lt4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final t:Lcom/google/android/gms/common/api/Status;

.field public static final u:Lcom/google/android/gms/common/api/Status;

.field public static final v:Ljava/lang/Object;

.field public static w:Lt4/d;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field


# instance fields
.field public f:J

.field public g:Z

.field public h:Lu4/q;

.field public i:Lw4/c;

.field public final j:Landroid/content/Context;

.field public final k:Lr4/d;

.field public final l:Lu4/a0;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Lo/d;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field public final q:Lo/d;

.field public final r:Lf5/d;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field public volatile s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Sign-out occurred while this API call was in progress."

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt4/d;->t:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt4/d;->u:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Lr4/d;->d:Lr4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lt4/d;->f:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt4/d;->g:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lt4/d;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lt4/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lo/d;

    invoke-direct {v2}, Lo/d;-><init>()V

    iput-object v2, p0, Lt4/d;->p:Lo/d;

    new-instance v2, Lo/d;

    invoke-direct {v2}, Lo/d;-><init>()V

    iput-object v2, p0, Lt4/d;->q:Lo/d;

    iput-boolean v3, p0, Lt4/d;->s:Z

    iput-object p1, p0, Lt4/d;->j:Landroid/content/Context;

    new-instance v2, Lf5/d;

    invoke-direct {v2, p2, p0}, Lf5/d;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lt4/d;->r:Lf5/d;

    iput-object v0, p0, Lt4/d;->k:Lr4/d;

    new-instance p2, Lu4/a0;

    invoke-direct {p2}, Lu4/a0;-><init>()V

    iput-object p2, p0, Lt4/d;->l:Lu4/a0;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lz4/a;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lz4/a;->d:Ljava/lang/Boolean;

    :cond_2
    sget-object p1, Lz4/a;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lt4/d;->s:Z

    :cond_3
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(Lt4/a;Lr4/a;)Lcom/google/android/gms/common/api/Status;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/a<",
            "*>;",
            "Lr4/a;",
            ")",
            "Lcom/google/android/gms/common/api/Status;"
        }
    .end annotation

    new-instance v6, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lt4/a;->b:Ls4/a;

    iget-object p0, p0, Ls4/a;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3f

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "API: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x11

    const/4 v1, 0x1

    iget-object v4, p1, Lr4/a;->h:Landroid/app/PendingIntent;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lr4/a;)V

    return-object v6
.end method

.method public static e(Landroid/content/Context;)Lt4/d;
    .locals 4

    sget-object v0, Lt4/d;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt4/d;->w:Lt4/d;

    if-nez v1, :cond_0

    invoke-static {}, Lu4/g;->a()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lt4/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lr4/d;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Lt4/d;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Lt4/d;->w:Lt4/d;

    :cond_0
    sget-object p0, Lt4/d;->w:Lt4/d;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-boolean v0, p0, Lt4/d;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lu4/o;->a()Lu4/o;

    move-result-object v0

    iget-object v0, v0, Lu4/o;->a:Lu4/p;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lu4/p;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lt4/d;->l:Lu4/a0;

    iget-object v0, v0, Lu4/a0;->a:Landroid/util/SparseIntArray;

    const v2, 0xc1fa340

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v3, :cond_4

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lr4/a;I)Z
    .locals 9

    iget-object v0, p0, Lt4/d;->k:Lr4/d;

    iget-object v1, p0, Lt4/d;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, La5/b;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, La5/b;->f:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    sget-object v8, La5/b;->g:Ljava/lang/Boolean;

    if-eqz v8, :cond_1

    if-eq v4, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_1
    :goto_0
    sput-object v5, La5/b;->g:Ljava/lang/Boolean;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v4, v8, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, La5/a;->D(Landroid/content/pm/PackageManager;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v8, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    invoke-virtual {v4, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v4, La5/b;->g:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    sput-object v4, La5/b;->g:Ljava/lang/Boolean;

    :goto_3
    sput-object v3, La5/b;->f:Landroid/content/Context;

    sget-object v3, La5/b;->g:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v2

    if-eqz v3, :cond_4

    goto :goto_8

    :cond_4
    iget v2, p1, Lr4/a;->g:I

    if-eqz v2, :cond_5

    iget-object v3, p1, Lr4/a;->h:Landroid/app/PendingIntent;

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    const/high16 v4, 0x8000000

    if-eqz v3, :cond_6

    iget-object v2, p1, Lr4/a;->h:Landroid/app/PendingIntent;

    goto :goto_7

    :cond_6
    invoke-virtual {v0, v1, v2, v5}, Lr4/d;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    sget v3, Lg5/d;->a:I

    or-int/2addr v3, v4

    invoke-static {v1, v7, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_6
    move-object v2, v5

    :goto_7
    if-eqz v2, :cond_8

    iget p1, p1, Lr4/a;->g:I

    sget v3, Lcom/google/android/gms/common/api/GoogleApiActivity;->g:I

    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v3, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "failing_client_id"

    invoke-virtual {v3, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    invoke-virtual {v3, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, Lf5/c;->a:I

    or-int/2addr p2, v4

    invoke-static {v1, v7, v3, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lr4/d;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    goto :goto_9

    :cond_8
    :goto_8
    const/4 v6, 0x0

    :goto_9
    return v6

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final d(Ls4/c;)Lt4/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/c<",
            "*>;)",
            "Lt4/v<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, Ls4/c;->e:Lt4/a;

    iget-object v1, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/v;

    if-nez v2, :cond_0

    new-instance v2, Lt4/v;

    invoke-direct {v2, p0, p1}, Lt4/v;-><init>(Lt4/d;Ls4/c;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lt4/v;->b:Ls4/a$e;

    invoke-interface {p1}, Ls4/a$e;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt4/d;->q:Lo/d;

    invoke-virtual {p1, v0}, Lo/d;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lt4/v;->n()V

    return-object v2
.end method

.method public final f(Lr4/a;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lt4/d;->b(Lr4/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/d;->r:Lf5/d;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/32 v1, 0x493e0

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x1f

    const-string v1, "Unknown message id: "

    const-string v2, "GoogleApiManager"

    invoke-static {p1, v1, v0, v2}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    return v5

    :pswitch_0
    iput-boolean v5, p0, Lt4/d;->g:Z

    goto/16 :goto_b

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/c0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_1

    new-instance v0, Lu4/q;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v6, [Lu4/k;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lu4/q;-><init>(ILjava/util/List;)V

    iget-object p1, p0, Lt4/d;->i:Lw4/c;

    if-nez p1, :cond_0

    new-instance p1, Lw4/c;

    iget-object v1, p0, Lt4/d;->j:Landroid/content/Context;

    invoke-direct {p1, v1}, Lw4/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lt4/d;->i:Lw4/c;

    :cond_0
    iget-object p1, p0, Lt4/d;->i:Lw4/c;

    invoke-virtual {p1, v0}, Lw4/c;->b(Lu4/q;)Ll5/i;

    goto/16 :goto_b

    :cond_1
    iget-object v0, p0, Lt4/d;->h:Lu4/q;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lu4/q;->g:Ljava/util/List;

    iget v0, v0, Lu4/q;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt4/d;->h:Lu4/q;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lu4/q;->g:Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lu4/q;->g:Ljava/util/List;

    :cond_3
    iget-object v0, v0, Lu4/q;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lt4/d;->r:Lf5/d;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lt4/d;->h:Lu4/q;

    if-eqz v0, :cond_8

    iget v1, v0, Lu4/q;->f:I

    if-gtz v1, :cond_5

    invoke-virtual {p0}, Lt4/d;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    iget-object v1, p0, Lt4/d;->i:Lw4/c;

    if-nez v1, :cond_6

    new-instance v1, Lw4/c;

    iget-object v2, p0, Lt4/d;->j:Landroid/content/Context;

    invoke-direct {v1, v2}, Lw4/c;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lt4/d;->i:Lw4/c;

    :cond_6
    iget-object v1, p0, Lt4/d;->i:Lw4/c;

    invoke-virtual {v1, v0}, Lw4/c;->b(Lu4/q;)Ll5/i;

    :cond_7
    iput-object v4, p0, Lt4/d;->h:Lu4/q;

    :cond_8
    :goto_1
    iget-object v0, p0, Lt4/d;->h:Lu4/q;

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lu4/q;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lu4/q;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lt4/d;->h:Lu4/q;

    iget-object v0, p0, Lt4/d;->r:Lf5/d;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_b

    :pswitch_2
    iget-object p1, p0, Lt4/d;->h:Lu4/q;

    if-eqz p1, :cond_20

    iget v0, p1, Lu4/q;->f:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Lt4/d;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, Lt4/d;->i:Lw4/c;

    if-nez v0, :cond_a

    new-instance v0, Lw4/c;

    iget-object v1, p0, Lt4/d;->j:Landroid/content/Context;

    invoke-direct {v0, v1}, Lw4/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lt4/d;->i:Lw4/c;

    :cond_a
    iget-object v0, p0, Lt4/d;->i:Lw4/c;

    invoke-virtual {v0, p1}, Lw4/c;->b(Lu4/q;)Ll5/i;

    :cond_b
    iput-object v4, p0, Lt4/d;->h:Lu4/q;

    goto/16 :goto_b

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/w;

    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lt4/w;->a:Lt4/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lt4/w;->a:Lt4/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/v;

    iget-object v1, v0, Lt4/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lt4/v;->l:Lt4/d;

    iget-object v2, v1, Lt4/d;->r:Lf5/d;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, Lt4/d;->r:Lf5/d;

    const/16 v2, 0x10

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, Lt4/w;->b:Lr4/c;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lt4/v;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4/p0;

    instance-of v7, v4, Lt4/b0;

    if-eqz v7, :cond_c

    move-object v7, v4

    check-cast v7, Lt4/b0;

    invoke-virtual {v7, v0}, Lt4/b0;->g(Lt4/v;)[Lr4/c;

    move-result-object v7

    if-eqz v7, :cond_c

    array-length v8, v7

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_e

    aget-object v10, v7, v9

    invoke-static {v10, p1}, Lu4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-ltz v9, :cond_e

    const/4 v7, 0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_e
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v5, v0, :cond_20

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/p0;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v4, Ls4/j;

    invoke-direct {v4, p1}, Ls4/j;-><init>(Lr4/c;)V

    invoke-virtual {v3, v4}, Lt4/p0;->b(Ljava/lang/RuntimeException;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/w;

    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lt4/w;->a:Lt4/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lt4/w;->a:Lt4/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/v;

    iget-object v1, v0, Lt4/v;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_b

    :cond_10
    iget-boolean p1, v0, Lt4/v;->i:Z

    if-nez p1, :cond_20

    iget-object p1, v0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {p1}, Ls4/a$e;->b()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v0}, Lt4/v;->n()V

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, Lt4/v;->g()V

    goto/16 :goto_b

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    throw v4

    :cond_12
    iget-object p1, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/v;

    invoke-virtual {p1, v5}, Lt4/v;->m(Z)Z

    throw v4

    :pswitch_6
    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/v;

    invoke-virtual {p1, v6}, Lt4/v;->m(Z)Z

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/v;

    iget-object v0, p1, Lt4/v;->l:Lt4/d;

    iget-object v1, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v1}, Lu4/n;->a(Lf5/d;)V

    iget-boolean v1, p1, Lt4/v;->i:Z

    if-eqz v1, :cond_20

    if-eqz v1, :cond_13

    iget-object v1, p1, Lt4/v;->l:Lt4/d;

    iget-object v2, v1, Lt4/d;->r:Lf5/d;

    iget-object v3, p1, Lt4/v;->c:Lt4/a;

    const/16 v4, 0xb

    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, Lt4/d;->r:Lf5/d;

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v5, p1, Lt4/v;->i:Z

    :cond_13
    iget-object v1, v0, Lt4/d;->k:Lr4/d;

    iget-object v0, v0, Lt4/d;->j:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lr4/d;->c(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    :cond_14
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    const-string v2, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {p1, v0}, Lt4/v;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p1, Lt4/v;->b:Ls4/a$e;

    const-string v0, "Timing out connection while resuming."

    invoke-interface {p1, v0}, Ls4/a$e;->e(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object p1, p0, Lt4/d;->q:Lo/d;

    invoke-virtual {p1}, Lo/d;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_7
    move-object v0, p1

    check-cast v0, Lo/g$a;

    invoke-virtual {v0}, Lo/g$a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lo/g$a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/a;

    iget-object v1, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/v;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lt4/v;->q()V

    goto :goto_7

    :cond_16
    iget-object p1, p0, Lt4/d;->q:Lo/d;

    invoke-virtual {p1}, Lo/d;->clear()V

    goto/16 :goto_b

    :pswitch_9
    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/v;

    iget-object v0, p1, Lt4/v;->l:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    invoke-static {v0}, Lu4/n;->a(Lf5/d;)V

    iget-boolean v0, p1, Lt4/v;->i:Z

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Lt4/v;->n()V

    goto/16 :goto_b

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ls4/c;

    invoke-virtual {p0, p1}, Lt4/d;->d(Ls4/c;)Lt4/v;

    goto/16 :goto_b

    :pswitch_b
    iget-object p1, p0, Lt4/d;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_20

    iget-object p1, p0, Lt4/d;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v0, Lt4/b;->j:Lt4/b;

    monitor-enter v0

    :try_start_0
    iget-boolean v3, v0, Lt4/b;->i:Z

    if-nez v3, :cond_17

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v6, v0, Lt4/b;->i:Z

    :cond_17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lt4/q;

    invoke-direct {p1, p0}, Lt4/q;-><init>(Lt4/d;)V

    invoke-virtual {v0, p1}, Lt4/b;->a(Lt4/q;)V

    iget-object p1, v0, Lt4/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v0, v0, Lt4/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v3, :cond_18

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_18

    iget p1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le p1, v3, :cond_18

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_20

    iput-wide v1, p0, Lt4/d;->f:J

    goto/16 :goto_b

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lr4/a;

    iget-object v1, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/v;

    iget v5, v2, Lt4/v;->g:I

    if-ne v5, v0, :cond_19

    move-object v4, v2

    :cond_1a
    if-eqz v4, :cond_1c

    iget v0, p1, Lr4/a;->g:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1b

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, Lt4/d;->k:Lr4/d;

    iget v2, p1, Lr4/a;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr4/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, Lr4/a;->p(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lr4/a;->i:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x45

    add-int/2addr v2, v5

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Error resolution was canceled by the user, original error message: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Lt4/v;->b(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_b

    :cond_1b
    iget-object v0, v4, Lt4/v;->c:Lt4/a;

    invoke-static {v0, p1}, Lt4/d;->c(Lt4/a;Lr4/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {v4, p1}, Lt4/v;->b(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_b

    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x4c

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Could not find API instance "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while trying to fail enqueued calls."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_b

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/d0;

    iget-object v0, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lt4/d0;->c:Ls4/c;

    iget-object v1, v1, Ls4/c;->e:Lt4/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/v;

    if-nez v0, :cond_1d

    iget-object v0, p1, Lt4/d0;->c:Ls4/c;

    invoke-virtual {p0, v0}, Lt4/d;->d(Ls4/c;)Lt4/v;

    move-result-object v0

    :cond_1d
    iget-object v1, v0, Lt4/v;->b:Ls4/a$e;

    invoke-interface {v1}, Ls4/a$e;->o()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lt4/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Lt4/d0;->b:I

    if-eq v1, v2, :cond_1e

    iget-object p1, p1, Lt4/d0;->a:Lt4/p0;

    sget-object v1, Lt4/d;->t:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, Lt4/p0;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lt4/v;->q()V

    goto :goto_b

    :cond_1e
    iget-object p1, p1, Lt4/d0;->a:Lt4/p0;

    invoke-virtual {v0, p1}, Lt4/v;->o(Lt4/p0;)V

    goto :goto_b

    :pswitch_e
    iget-object p1, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/v;

    iget-object v1, v0, Lt4/v;->l:Lt4/d;

    iget-object v1, v1, Lt4/d;->r:Lf5/d;

    invoke-static {v1}, Lu4/n;->a(Lf5/d;)V

    iput-object v4, v0, Lt4/v;->k:Lr4/a;

    invoke-virtual {v0}, Lt4/v;->n()V

    goto :goto_8

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lt4/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v6, p1, :cond_1f

    goto :goto_9

    :cond_1f
    const-wide/16 v1, 0x2710

    :goto_9
    iput-wide v1, p0, Lt4/d;->f:J

    iget-object p1, p0, Lt4/d;->r:Lf5/d;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/a;

    iget-object v2, p0, Lt4/d;->r:Lf5/d;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, Lt4/d;->f:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_a

    :cond_20
    :goto_b
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
