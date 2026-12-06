.class public final Lo8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/c$d;,
        Lo8/c$c;,
        Lo8/c$a;,
        Lo8/c$b;
    }
.end annotation


# static fields
.field public static final g:Lo8/c$b;


# instance fields
.field public final f:Lq8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo8/c$b;

    invoke-direct {v0}, Lo8/c$b;-><init>()V

    sput-object v0, Lo8/c;->g:Lo8/c$b;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq8/e;

    sget-object v1, Lr8/d;->h:Lr8/d;

    invoke-direct {v0, p1, v1}, Lq8/e;-><init>(Ljava/io/File;Lr8/d;)V

    iput-object v0, p0, Lo8/c;->f:Lq8/e;

    return-void
.end method


# virtual methods
.method public final b(Lo8/y;)V
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo8/c;->f:Lq8/e;

    sget-object v1, Lo8/c;->g:Lo8/c$b;

    iget-object p1, p1, Lo8/y;->b:Lo8/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo8/c$b;->a(Lo8/s;)Ljava/lang/String;

    move-result-object p1

    monitor-enter v0

    :try_start_0
    const-string v1, "key"

    invoke-static {p1, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lq8/e;->t()V

    invoke-virtual {v0}, Lq8/e;->b()V

    invoke-static {p1}, Lq8/e;->E(Ljava/lang/String;)V

    iget-object v1, v0, Lq8/e;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq8/e$b;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lq8/e;->C(Lq8/e$b;)V

    iget-wide v1, v0, Lq8/e;->j:J

    iget-wide v3, v0, Lq8/e;->f:J

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, v0, Lq8/e;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lo8/c;->f:Lq8/e;

    invoke-virtual {v0}, Lq8/e;->close()V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lo8/c;->f:Lq8/e;

    invoke-virtual {v0}, Lq8/e;->flush()V

    return-void
.end method
