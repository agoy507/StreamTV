.class public abstract Ls4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ls4/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ls4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/a<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final d:Ls4/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public final e:Lt4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/a<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lt4/z;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field public final i:La5/b;

.field public final j:Lt4/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ls4/a;Ls4/a$c;Ls4/c$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls4/a<",
            "TO;>;TO;",
            "Ls4/c$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ls4/c;->a:Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v1, "getAttributionTag"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Ls4/c;->b:Ljava/lang/String;

    iput-object p2, p0, Ls4/c;->c:Ls4/a;

    iput-object p3, p0, Ls4/c;->d:Ls4/a$c;

    iget-object v0, p4, Ls4/c$a;->b:Landroid/os/Looper;

    iput-object v0, p0, Ls4/c;->f:Landroid/os/Looper;

    new-instance v0, Lt4/a;

    invoke-direct {v0, p2, p3, p1}, Lt4/a;-><init>(Ls4/a;Ls4/a$c;Ljava/lang/String;)V

    iput-object v0, p0, Ls4/c;->e:Lt4/a;

    new-instance p1, Lt4/z;

    invoke-direct {p1, p0}, Lt4/z;-><init>(Ls4/c;)V

    iput-object p1, p0, Ls4/c;->h:Lt4/z;

    iget-object p1, p0, Ls4/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lt4/d;->e(Landroid/content/Context;)Lt4/d;

    move-result-object p1

    iput-object p1, p0, Ls4/c;->j:Lt4/d;

    iget-object p2, p1, Lt4/d;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Ls4/c;->g:I

    iget-object p2, p4, Ls4/c$a;->a:La5/b;

    iput-object p2, p0, Ls4/c;->i:La5/b;

    iget-object p1, p1, Lt4/d;->r:Lf5/d;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Api must not be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null context is not permitted."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lu4/c$a;
    .locals 6

    new-instance v0, Lu4/c$a;

    invoke-direct {v0}, Lu4/c$a;-><init>()V

    iget-object v1, p0, Ls4/c;->d:Ls4/a$c;

    instance-of v2, v1, Ls4/a$c$b;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Ls4/a$c$b;

    invoke-interface {v3}, Ls4/a$c$b;->o()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->i:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v3, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v3, v1, Ls4/a$c$a;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Ls4/a$c$a;

    invoke-interface {v3}, Ls4/a$c$a;->b()Landroid/accounts/Account;

    move-result-object v4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iput-object v4, v0, Lu4/c$a;->a:Landroid/accounts/Account;

    if-eqz v2, :cond_4

    check-cast v1, Ls4/a$c$b;

    invoke-interface {v1}, Ls4/a$c$b;->o()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->p()Ljava/util/HashSet;

    move-result-object v1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_3
    iget-object v2, v0, Lu4/c$a;->b:Lo/d;

    if-nez v2, :cond_5

    new-instance v2, Lo/d;

    invoke-direct {v2}, Lo/d;-><init>()V

    iput-object v2, v0, Lu4/c$a;->b:Lo/d;

    :cond_5
    iget-object v2, v0, Lu4/c$a;->b:Lo/d;

    invoke-virtual {v2, v1}, Lo/d;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Ls4/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lu4/c$a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lu4/c$a;->c:Ljava/lang/String;

    return-object v0
.end method
