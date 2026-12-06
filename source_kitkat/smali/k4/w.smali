.class public final Lk4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/w$f;,
        Lk4/w$c;,
        Lk4/w$b;,
        Lk4/w$e;,
        Lk4/w$a;,
        Lk4/w$d;,
        Lk4/w$g;
    }
.end annotation


# static fields
.field public static final d:Lk4/w$b;

.field public static final e:Lk4/w$b;

.field public static final f:Lk4/w$b;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lk4/w$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk4/w$c<",
            "+",
            "Lk4/w$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/io/IOException;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk4/w$b;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lk4/w$b;-><init>(IJ)V

    sput-object v0, Lk4/w;->d:Lk4/w$b;

    new-instance v0, Lk4/w$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lk4/w$b;-><init>(IJ)V

    sput-object v0, Lk4/w;->e:Lk4/w$b;

    new-instance v0, Lk4/w$b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lk4/w$b;-><init>(IJ)V

    sput-object v0, Lk4/w;->f:Lk4/w$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ExoPlayer:Loader:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    sget v0, Ll4/f0;->a:I

    new-instance v0, Ll4/e0;

    invoke-direct {v0, p1}, Ll4/e0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lk4/w;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lk4/w;->b:Lk4/w$c;

    invoke-static {v0}, Ll4/a;->h(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk4/w$c;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lk4/w;->c:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, p0, Lk4/w;->b:Lk4/w$c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lk4/w$c;->j:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v2, v0, Lk4/w$c;->k:I

    iget v0, v0, Lk4/w$c;->f:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lk4/w;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lk4/w;->b:Lk4/w$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Lk4/w$e;)V
    .locals 2

    iget-object v0, p0, Lk4/w;->b:Lk4/w$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk4/w$c;->a(Z)V

    :cond_0
    iget-object v0, p0, Lk4/w;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_1

    new-instance v1, Lk4/w$f;

    invoke-direct {v1, p1}, Lk4/w$f;-><init>(Lk4/w$e;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final f(Lk4/w$d;Lk4/w$a;I)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lk4/w$d;",
            ">(TT;",
            "Lk4/w$a<",
            "TT;>;I)J"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lk4/w;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v10, Lk4/w$c;

    move-object v0, v10

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, v8

    invoke-direct/range {v0 .. v7}, Lk4/w$c;-><init>(Lk4/w;Landroid/os/Looper;Lk4/w$d;Lk4/w$a;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v10, p1, p2}, Lk4/w$c;->b(J)V

    return-wide v8
.end method
