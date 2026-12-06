.class public final Lp4/a;
.super Ls4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls4/c<",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;",
        ">;"
    }
.end annotation


# static fields
.field public static k:I = 0x1


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .locals 4

    sget-object v0, Lo4/a;->a:Ls4/a;

    new-instance v1, La5/b;

    invoke-direct {v1}, La5/b;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Ls4/c$a;

    invoke-direct {v3, v1, v2}, Ls4/c$a;-><init>(La5/b;Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0, p2, v3}, Ls4/c;-><init>(Landroid/content/Context;Ls4/a;Ls4/a$c;Ls4/c$a;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v0, Lp4/a;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ls4/c;->a:Landroid/content/Context;

    sget-object v1, Lr4/d;->d:Lr4/d;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lr4/d;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput v0, Lp4/a;->k:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lr4/d;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput v0, Lp4/a;->k:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput v0, Lp4/a;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
