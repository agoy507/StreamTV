.class public final Ln1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a$d;
.implements Ln1/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ln1/w<",
        "TZ;>;",
        "Li2/a$d;"
    }
.end annotation


# static fields
.field public static final j:Li2/a$c;


# instance fields
.field public final f:Li2/d$a;

.field public g:Ln1/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/w<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln1/v$a;

    invoke-direct {v0}, Ln1/v$a;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Li2/a;->a(ILi2/a$b;)Li2/a$c;

    move-result-object v0

    sput-object v0, Ln1/v;->j:Li2/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li2/d$a;

    invoke-direct {v0}, Li2/d$a;-><init>()V

    iput-object v0, p0, Ln1/v;->f:Li2/d$a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln1/v;->f:Li2/d$a;

    invoke-virtual {v0}, Li2/d$a;->a()V

    iget-boolean v0, p0, Ln1/v;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln1/v;->h:Z

    iget-boolean v0, p0, Ln1/v;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln1/v;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Ln1/v;->g:Ln1/w;

    invoke-interface {v0}, Ln1/w;->b()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/v;->g:Ln1/w;

    invoke-interface {v0}, Ln1/w;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final d()Li2/d$a;
    .locals 1

    iget-object v0, p0, Ln1/v;->f:Li2/d$a;

    return-object v0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln1/v;->f:Li2/d$a;

    invoke-virtual {v0}, Li2/d$a;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln1/v;->i:Z

    iget-boolean v0, p0, Ln1/v;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln1/v;->g:Ln1/w;

    invoke-interface {v0}, Ln1/w;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln1/v;->g:Ln1/w;

    sget-object v0, Ln1/v;->j:Li2/a$c;

    invoke-virtual {v0, p0}, Li2/a$c;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    iget-object v0, p0, Ln1/v;->g:Ln1/w;

    invoke-interface {v0}, Ln1/w;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
