.class public final Lcom/google/android/exoplayer2/source/rtsp/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/rtsp/d$d;
.implements Lcom/google/android/exoplayer2/source/rtsp/d$e;
.implements Lk4/w$a;
.implements Lo3/e0$c;
.implements Ls2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/rtsp/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls2/j;",
        "Lk4/w$a<",
        "Lcom/google/android/exoplayer2/source/rtsp/b;",
        ">;",
        "Lo3/e0$c;",
        "Lcom/google/android/exoplayer2/source/rtsp/d$e;",
        "Lcom/google/android/exoplayer2/source/rtsp/d$d;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/android/exoplayer2/source/rtsp/f;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f$a;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLq6/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lq6/s<",
            "Lv3/m;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv3/m;

    iget-object v3, v3, Lv3/m;->c:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll4/a;->f(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/rtsp/f$a;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {v3}, Lcom/google/android/exoplayer2/source/rtsp/f;->c(Lcom/google/android/exoplayer2/source/rtsp/f;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-static {v3}, Lcom/google/android/exoplayer2/source/rtsp/f;->c(Lcom/google/android/exoplayer2/source/rtsp/f;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/rtsp/f$c;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/rtsp/f$c;->a()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance p1, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/rtsp/f$c;->a()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Server did not provide timing for track "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/google/android/exoplayer2/source/rtsp/f;->b(Lcom/google/android/exoplayer2/source/rtsp/f;Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/m;

    iget-object v2, v0, Lv3/m;->c:Landroid/net/Uri;

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/source/rtsp/f;->e(Lcom/google/android/exoplayer2/source/rtsp/f;Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/rtsp/b;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v4, v0, Lv3/m;->a:J

    invoke-virtual {v2, v4, v5}, Lcom/google/android/exoplayer2/source/rtsp/b;->e(J)V

    iget v0, v0, Lv3/m;->b:I

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/source/rtsp/b;->d(I)V

    invoke-static {v3}, Lcom/google/android/exoplayer2/source/rtsp/f;->f(Lcom/google/android/exoplayer2/source/rtsp/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, p1, p2, v4, v5}, Lcom/google/android/exoplayer2/source/rtsp/b;->c(JJ)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcom/google/android/exoplayer2/source/rtsp/f;->f(Lcom/google/android/exoplayer2/source/rtsp/f;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v3}, Lcom/google/android/exoplayer2/source/rtsp/f;->h(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    :cond_6
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$a;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->g:Landroid/os/Handler;

    new-instance v2, Landroidx/lifecycle/r;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, Landroidx/lifecycle/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lk4/w$d;JJ)V
    .locals 2

    check-cast p1, Lcom/google/android/exoplayer2/source/rtsp/b;

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f$a;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/rtsp/f;->o()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p5, p3, v0

    if-nez p5, :cond_0

    iget-boolean p1, p2, Lcom/google/android/exoplayer2/source/rtsp/f;->y:Z

    if-nez p1, :cond_2

    invoke-static {p2}, Lcom/google/android/exoplayer2/source/rtsp/f;->w(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/google/android/exoplayer2/source/rtsp/f;->y:Z

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p4, p2, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-ge p3, p5, :cond_2

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-object p5, p4, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iget-object p5, p5, Lcom/google/android/exoplayer2/source/rtsp/f$c;->b:Lcom/google/android/exoplayer2/source/rtsp/b;

    if-ne p5, p1, :cond_1

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c()V

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f$a;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    iput-object p2, p1, Lcom/google/android/exoplayer2/source/rtsp/f;->p:Ljava/io/IOException;

    return-void
.end method

.method public final e(Lv3/l;Lq6/p0;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lq6/p0;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/f$a;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    if-ge v0, v1, :cond_0

    invoke-virtual {p2, v0}, Lq6/p0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/g;

    new-instance v3, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/rtsp/f;->i(Lcom/google/android/exoplayer2/source/rtsp/f;)Lcom/google/android/exoplayer2/source/rtsp/a$a;

    move-result-object v4

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/google/android/exoplayer2/source/rtsp/f$d;-><init>(Lcom/google/android/exoplayer2/source/rtsp/f;Lv3/g;ILcom/google/android/exoplayer2/source/rtsp/a$a;)V

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/rtsp/f;->v(Lcom/google/android/exoplayer2/source/rtsp/f;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/android/exoplayer2/source/rtsp/f;->n(Lcom/google/android/exoplayer2/source/rtsp/f;)Lcom/google/android/exoplayer2/source/rtsp/f$b;

    move-result-object p2

    check-cast p2, Lk2/b0;

    invoke-virtual {p2, p1}, Lk2/b0;->a(Lv3/l;)V

    return-void
.end method

.method public final f(Ls2/u;)V
    .locals 0

    return-void
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/rtsp/b;

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f$a;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-boolean p3, p2, Lcom/google/android/exoplayer2/source/rtsp/f;->v:Z

    if-nez p3, :cond_0

    iput-object p6, p2, Lcom/google/android/exoplayer2/source/rtsp/f;->p:Ljava/io/IOException;

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/net/BindException;

    if-eqz p3, :cond_1

    iget p1, p2, Lcom/google/android/exoplayer2/source/rtsp/f;->x:I

    add-int/lit8 p3, p1, 0x1

    iput p3, p2, Lcom/google/android/exoplayer2/source/rtsp/f;->x:I

    const/4 p2, 0x3

    if-ge p1, p2, :cond_2

    sget-object p1, Lk4/w;->d:Lk4/w$b;

    goto :goto_1

    :cond_1
    new-instance p3, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/rtsp/b;->b:Lv3/g;

    iget-object p1, p1, Lv3/g;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p6}, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p2, Lcom/google/android/exoplayer2/source/rtsp/f;->q:Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    :cond_2
    :goto_0
    sget-object p1, Lk4/w;->e:Lk4/w$b;

    :goto_1
    return-object p1
.end method

.method public final i(II)Ls2/w;
    .locals 0

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f$a;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-object p2, p2, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    return-object p1
.end method

.method public final bridge synthetic n(Lk4/w$d;JJZ)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/rtsp/b;

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$a;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->g:Landroid/os/Handler;

    new-instance v2, La1/h;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, La1/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
