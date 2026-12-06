.class public final Lo8/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lb9/x;

.field public final b:Lo8/c$d$a;

.field public c:Z

.field public final d:Lq8/e$a;

.field public final synthetic e:Lo8/c;


# direct methods
.method public constructor <init>(Lo8/c;Lq8/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/e$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lo8/c$d;->e:Lo8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo8/c$d;->d:Lq8/e$a;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lq8/e$a;->d(I)Lb9/x;

    move-result-object p1

    iput-object p1, p0, Lo8/c$d;->a:Lb9/x;

    new-instance p2, Lo8/c$d$a;

    invoke-direct {p2, p0, p1}, Lo8/c$d$a;-><init>(Lo8/c$d;Lb9/x;)V

    iput-object p2, p0, Lo8/c$d;->b:Lo8/c$d$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lo8/c$d;->e:Lo8/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lo8/c$d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lo8/c$d;->c:Z

    iget-object v1, p0, Lo8/c$d;->e:Lo8/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lo8/c$d;->a:Lb9/x;

    invoke-static {v0}, Lp8/c;->c(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, Lo8/c$d;->d:Lq8/e$a;

    invoke-virtual {v0}, Lq8/e$a;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
