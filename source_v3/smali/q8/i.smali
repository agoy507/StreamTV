.class public final Lq8/i;
.super Lb9/j;
.source "SourceFile"


# instance fields
.field public g:Z

.field public final h:Lc8/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc8/l<",
            "Ljava/io/IOException;",
            "Ls7/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb9/x;Lc8/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/x;",
            "Lc8/l<",
            "-",
            "Ljava/io/IOException;",
            "Ls7/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lb9/j;-><init>(Lb9/x;)V

    iput-object p2, p0, Lq8/i;->h:Lc8/l;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lq8/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lb9/j;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq8/i;->g:Z

    iget-object v1, p0, Lq8/i;->h:Lc8/l;

    invoke-interface {v1, v0}, Lc8/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 2

    iget-boolean v0, p0, Lq8/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lb9/j;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq8/i;->g:Z

    iget-object v1, p0, Lq8/i;->h:Lc8/l;

    invoke-interface {v1, v0}, Lc8/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final p(Lb9/f;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lq8/i;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lb9/f;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lb9/j;->p(Lb9/f;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lq8/i;->g:Z

    iget-object p2, p0, Lq8/i;->h:Lc8/l;

    invoke-interface {p2, p1}, Lc8/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
