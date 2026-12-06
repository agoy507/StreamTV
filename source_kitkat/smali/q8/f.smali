.class public final Lq8/f;
.super Lb9/k;
.source "SourceFile"


# instance fields
.field public g:Z

.field public final synthetic h:Lq8/e$b;

.field public final synthetic i:Lb9/z;


# direct methods
.method public constructor <init>(Lq8/e$b;Lb9/z;Lb9/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/z;",
            "Lb9/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lq8/f;->h:Lq8/e$b;

    iput-object p2, p0, Lq8/f;->i:Lb9/z;

    invoke-direct {p0, p3}, Lb9/k;-><init>(Lb9/z;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-super {p0}, Lb9/k;->close()V

    iget-boolean v0, p0, Lq8/f;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq8/f;->g:Z

    iget-object v0, p0, Lq8/f;->h:Lq8/e$b;

    iget-object v0, v0, Lq8/e$b;->j:Lq8/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq8/f;->h:Lq8/e$b;

    iget v2, v1, Lq8/e$b;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lq8/e$b;->g:I

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lq8/e$b;->e:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lq8/e$b;->j:Lq8/e;

    invoke-virtual {v2, v1}, Lq8/e;->C(Lq8/e$b;)V

    :cond_0
    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method
