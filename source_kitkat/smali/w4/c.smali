.class public final Lw4/c;
.super Ls4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls4/c<",
        "Lu4/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Ls4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/a<",
            "Lu4/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls4/a$f;

    invoke-direct {v0}, Ls4/a$f;-><init>()V

    new-instance v1, Lw4/b;

    invoke-direct {v1}, Lw4/b;-><init>()V

    new-instance v2, Ls4/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Ls4/a;-><init>(Ljava/lang/String;Ls4/a$a;Ls4/a$f;)V

    sput-object v2, Lw4/c;->k:Ls4/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lu4/r;->g:Lu4/r;

    sget-object v1, Lw4/c;->k:Ls4/a;

    sget-object v2, Ls4/c$a;->c:Ls4/c$a;

    invoke-direct {p0, p1, v1, v0, v2}, Ls4/c;-><init>(Landroid/content/Context;Ls4/a;Ls4/a$c;Ls4/c$a;)V

    return-void
.end method


# virtual methods
.method public final b(Lu4/q;)Ll5/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4/q;",
            ")",
            "Ll5/i;"
        }
    .end annotation

    new-instance v0, Lt4/k$a;

    invoke-direct {v0}, Lt4/k$a;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lr4/c;

    sget-object v2, Lf5/b;->a:Lr4/c;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lf1/p;

    invoke-direct {v2, p1}, Lf1/p;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lt4/k$a;->a:Lf1/p;

    new-instance p1, Lt4/j0;

    invoke-direct {p1, v0, v1, v3}, Lt4/j0;-><init>(Lt4/k$a;[Lr4/c;Z)V

    new-instance v0, Ll5/c;

    invoke-direct {v0}, Ll5/c;-><init>()V

    iget-object v1, p0, Ls4/c;->j:Lt4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lt4/d;->r:Lf5/d;

    new-instance v3, Lt4/n0;

    iget-object v4, p0, Ls4/c;->i:La5/b;

    invoke-direct {v3, p1, v0, v4}, Lt4/n0;-><init>(Lt4/j0;Ll5/c;La5/b;)V

    new-instance p1, Lt4/d0;

    iget-object v1, v1, Lt4/d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p1, v3, v1, p0}, Lt4/d0;-><init>(Lt4/p0;ILs4/c;)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, v0, Ll5/c;->a:Ll5/i;

    return-object p1
.end method
