.class public final Lcom/google/android/exoplayer2/source/rtsp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/rtsp/f$c;,
        Lcom/google/android/exoplayer2/source/rtsp/f$d;,
        Lcom/google/android/exoplayer2/source/rtsp/f$e;,
        Lcom/google/android/exoplayer2/source/rtsp/f$a;,
        Lcom/google/android/exoplayer2/source/rtsp/f$b;
    }
.end annotation


# instance fields
.field public final f:Lk4/l;

.field public final g:Landroid/os/Handler;

.field public final h:Lcom/google/android/exoplayer2/source/rtsp/f$a;

.field public final i:Lcom/google/android/exoplayer2/source/rtsp/d;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lcom/google/android/exoplayer2/source/rtsp/f$b;

.field public final m:Lcom/google/android/exoplayer2/source/rtsp/a$a;

.field public n:Lo3/p$a;

.field public o:Lq6/p0;

.field public p:Ljava/io/IOException;

.field public q:Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

.field public r:J

.field public s:J

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Lk4/l;Lcom/google/android/exoplayer2/source/rtsp/a$a;Landroid/net/Uri;Lk2/b0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->f:Lk4/l;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->m:Lcom/google/android/exoplayer2/source/rtsp/a$a;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->l:Lcom/google/android/exoplayer2/source/rtsp/f$b;

    const/4 p1, 0x0

    invoke-static {p1}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->g:Landroid/os/Handler;

    new-instance p1, Lcom/google/android/exoplayer2/source/rtsp/f$a;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/rtsp/f$a;-><init>(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->h:Lcom/google/android/exoplayer2/source/rtsp/f$a;

    new-instance p2, Lcom/google/android/exoplayer2/source/rtsp/d;

    invoke-direct {p2, p1, p1, p5, p3}, Lcom/google/android/exoplayer2/source/rtsp/d;-><init>(Lcom/google/android/exoplayer2/source/rtsp/f$a;Lcom/google/android/exoplayer2/source/rtsp/f$a;Ljava/lang/String;Landroid/net/Uri;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->i:Lcom/google/android/exoplayer2/source/rtsp/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->k:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->s:J

    return-void
.end method

.method public static synthetic b(Lcom/google/android/exoplayer2/source/rtsp/f;Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->q:Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    return-void
.end method

.method public static synthetic c(Lcom/google/android/exoplayer2/source/rtsp/f;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static e(Lcom/google/android/exoplayer2/source/rtsp/f;Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/rtsp/b;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/rtsp/f$c;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/google/android/exoplayer2/source/rtsp/f$c;->b:Lcom/google/android/exoplayer2/source/rtsp/b;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static synthetic f(Lcom/google/android/exoplayer2/source/rtsp/f;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/rtsp/f;->x()Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/google/android/exoplayer2/source/rtsp/f;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->s:J

    return-void
.end method

.method public static synthetic i(Lcom/google/android/exoplayer2/source/rtsp/f;)Lcom/google/android/exoplayer2/source/rtsp/a$a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->m:Lcom/google/android/exoplayer2/source/rtsp/a$a;

    return-object p0
.end method

.method public static synthetic n(Lcom/google/android/exoplayer2/source/rtsp/f;)Lcom/google/android/exoplayer2/source/rtsp/f$b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->l:Lcom/google/android/exoplayer2/source/rtsp/f$b;

    return-object p0
.end method

.method public static q(Lcom/google/android/exoplayer2/source/rtsp/f;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->u:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->v:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b(Lcom/google/android/exoplayer2/source/rtsp/f$d;)Lo3/e0;

    move-result-object v2

    invoke-virtual {v2}, Lo3/e0;->s()Lk2/j0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->v:Z

    invoke-static {v2}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v2

    new-instance v3, Lq6/s$a;

    invoke-direct {v3}, Lq6/s$a;-><init>()V

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    invoke-static {v5}, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b(Lcom/google/android/exoplayer2/source/rtsp/f$d;)Lo3/e0;

    move-result-object v5

    new-instance v6, Lo3/k0;

    new-array v7, v1, [Lk2/j0;

    invoke-virtual {v5}, Lo3/e0;->s()Lk2/j0;

    move-result-object v5

    invoke-static {v5}, Ll4/a;->f(Ljava/lang/Object;)V

    aput-object v5, v7, v0

    invoke-direct {v6, v7}, Lo3/k0;-><init>([Lk2/j0;)V

    invoke-virtual {v3, v6}, Lq6/s$a;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lq6/s$a;->c()Lq6/p0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->o:Lq6/p0;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->n:Lo3/p$a;

    invoke-static {v0}, Ll4/a;->f(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lo3/p$a;->e(Lo3/p;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic v(Lcom/google/android/exoplayer2/source/rtsp/f;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static w(Lcom/google/android/exoplayer2/source/rtsp/f;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->i:Lcom/google/android/exoplayer2/source/rtsp/d;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/rtsp/d;->t()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->m:Lcom/google/android/exoplayer2/source/rtsp/a$a;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/rtsp/a$a;->b()Lcom/google/android/exoplayer2/source/rtsp/a$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    const-string v1, "No fallback data channel factory for TCP retry"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->q:Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a(Lcom/google/android/exoplayer2/source/rtsp/f$d;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-object v7, v7, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iget-object v9, v7, Lcom/google/android/exoplayer2/source/rtsp/f$c;->a:Lv3/g;

    invoke-direct {v8, p0, v9, v6, v0}, Lcom/google/android/exoplayer2/source/rtsp/f$d;-><init>(Lcom/google/android/exoplayer2/source/rtsp/f;Lv3/g;ILcom/google/android/exoplayer2/source/rtsp/a$a;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v8, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->t:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d(JLk2/i1;)J
    .locals 0

    return-wide p1
.end method

.method public final g([Li4/d;[Z[Lo3/f0;[ZJ)J
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p3, v1

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    aget-boolean v2, p2, v1

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    aput-object v2, p3, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :goto_1
    array-length v2, p1

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-ge v1, v2, :cond_5

    aget-object v2, p1, v1

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Li4/g;->d()Lo3/k0;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->o:Lq6/p0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lq6/s;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->o:Lq6/p0;

    invoke-virtual {v3, v2}, Lq6/s;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    aget-object v2, p3, v1

    if-nez v2, :cond_4

    new-instance v2, Lcom/google/android/exoplayer2/source/rtsp/f$e;

    invoke-direct {v2, p0, v5}, Lcom/google/android/exoplayer2/source/rtsp/f$e;-><init>(Lcom/google/android/exoplayer2/source/rtsp/f;I)V

    aput-object v2, p3, v1

    aput-boolean v4, p4, v1

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-object p3, p1, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c()V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->w:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/rtsp/f;->y()V

    return-wide p5
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/rtsp/f;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final l(Lo3/p$a;J)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->i:Lcom/google/android/exoplayer2/source/rtsp/d;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->n:Lo3/p$a;

    :try_start_0
    iget-object p1, p2, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p3, p2, Lcom/google/android/exoplayer2/source/rtsp/d;->n:Lcom/google/android/exoplayer2/source/rtsp/g;

    invoke-static {p1}, Lcom/google/android/exoplayer2/source/rtsp/d;->n(Landroid/net/Uri;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/android/exoplayer2/source/rtsp/g;->b(Ljava/net/Socket;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object p3, p2, Lcom/google/android/exoplayer2/source/rtsp/d;->m:Lcom/google/android/exoplayer2/source/rtsp/d$c;

    iget-object v0, p2, Lcom/google/android/exoplayer2/source/rtsp/d;->o:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq6/q0;->l:Lq6/q0;

    const/4 v2, 0x4

    invoke-virtual {p3, v2, v0, v1, p1}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lv3/j;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->c(Lv3/j;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object p3, p2, Lcom/google/android/exoplayer2/source/rtsp/d;->n:Lcom/google/android/exoplayer2/source/rtsp/g;

    invoke-static {p3}, Ll4/f0;->g(Ljava/io/Closeable;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->p:Ljava/io/IOException;

    invoke-static {p2}, Ll4/f0;->g(Ljava/io/Closeable;)V

    :goto_1
    return-void
.end method

.method public final m()Lo3/l0;
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->v:Z

    invoke-static {v0}, Ll4/a;->g(Z)V

    new-instance v0, Lo3/l0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->o:Lq6/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v2, v2, [Lo3/k0;

    invoke-virtual {v1, v2}, Lq6/q;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lo3/k0;

    invoke-direct {v0, v1}, Lo3/l0;-><init>([Lo3/k0;)V

    return-object v0
.end method

.method public final o()J
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->t:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/rtsp/f;->x()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->s:J

    return-wide v0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-boolean v9, v8, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    if-nez v9, :cond_2

    iget-object v4, v8, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    invoke-virtual {v4}, Lo3/e0;->n()J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide v5, v4

    const/4 v4, 0x0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    :cond_4
    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->r:J

    :cond_5
    return-wide v5

    :cond_6
    :goto_1
    return-wide v1
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->p:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final r(JZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/rtsp/f;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lo3/e0;->h(JZZ)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final s(J)J
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/rtsp/f;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->s:J

    return-wide p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    invoke-virtual {v2, p1, p2, v0}, Lo3/e0;->D(JZ)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    return-wide p1

    :cond_3
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->r:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->s:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->i:Lcom/google/android/exoplayer2/source/rtsp/d;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/rtsp/d;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/rtsp/d;->m:Lcom/google/android/exoplayer2/source/rtsp/d$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq6/q0;->l:Lq6/q0;

    const/4 v6, 0x5

    iget-object v7, v1, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    invoke-virtual {v3, v6, v2, v5, v7}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lv3/j;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->c(Lv3/j;)V

    iput-wide p1, v1, Lcom/google/android/exoplayer2/source/rtsp/d;->t:J

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-boolean v3, v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    if-nez v3, :cond_4

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/rtsp/f$c;->b:Lcom/google/android/exoplayer2/source/rtsp/b;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/rtsp/b;->g:Lv3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lv3/b;->e:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-boolean v4, v3, Lv3/b;->k:Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    invoke-virtual {v3, v0}, Lo3/e0;->A(Z)V

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    iput-wide p1, v2, Lo3/e0;->u:J

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-wide p1
.end method

.method public final t(J)Z
    .locals 0

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->t:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final u(J)V
    .locals 0

    return-void
.end method

.method public final x()Z
    .locals 5

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/rtsp/f$c;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f;->i:Lcom/google/android/exoplayer2/source/rtsp/d;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/rtsp/d;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/rtsp/d;->f()V

    :cond_2
    return-void
.end method
