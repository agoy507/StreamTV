.class public final Lo8/c$d$a;
.super Lb9/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/c$d;-><init>(Lo8/c;Lq8/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lo8/c$d;


# direct methods
.method public constructor <init>(Lo8/c$d;Lb9/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lo8/c$d$a;->g:Lo8/c$d;

    invoke-direct {p0, p2}, Lb9/j;-><init>(Lb9/x;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lo8/c$d$a;->g:Lo8/c$d;

    iget-object v0, v0, Lo8/c$d;->e:Lo8/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo8/c$d$a;->g:Lo8/c$d;

    iget-boolean v2, v1, Lo8/c$d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v1, Lo8/c$d;->c:Z

    iget-object v1, v1, Lo8/c$d;->e:Lo8/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Lb9/j;->close()V

    iget-object v0, p0, Lo8/c$d$a;->g:Lo8/c$d;

    iget-object v0, v0, Lo8/c$d;->d:Lq8/e$a;

    invoke-virtual {v0}, Lq8/e$a;->b()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
