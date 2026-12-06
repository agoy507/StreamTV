.class public final Lt4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h0;
.implements Lu4/b$c;


# instance fields
.field public final a:Ls4/a$e;

.field public final b:Lt4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/a<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lu4/i;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Lt4/d;


# direct methods
.method public constructor <init>(Lt4/d;Ls4/a$e;Lt4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4/a$e;",
            "Lt4/a<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lt4/y;->f:Lt4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lt4/y;->c:Lu4/i;

    iput-object p1, p0, Lt4/y;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt4/y;->e:Z

    iput-object p2, p0, Lt4/y;->a:Ls4/a$e;

    iput-object p3, p0, Lt4/y;->b:Lt4/a;

    return-void
.end method


# virtual methods
.method public final a(Lr4/a;)V
    .locals 2

    iget-object v0, p0, Lt4/y;->f:Lt4/d;

    iget-object v0, v0, Lt4/d;->r:Lf5/d;

    new-instance v1, Lt4/x;

    invoke-direct {v1, p0, p1}, Lt4/x;-><init>(Lt4/y;Lr4/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lr4/a;)V
    .locals 7

    iget-object v0, p0, Lt4/y;->f:Lt4/d;

    iget-object v0, v0, Lt4/d;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lt4/y;->b:Lt4/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/v;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lt4/v;->l:Lt4/d;

    iget-object v1, v1, Lt4/d;->r:Lf5/d;

    invoke-static {v1}, Lu4/n;->a(Lf5/d;)V

    iget-object v1, v0, Lt4/v;->b:Ls4/a$e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x19

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "onSignInFailed for "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ls4/a$e;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lt4/v;->p(Lr4/a;Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method
