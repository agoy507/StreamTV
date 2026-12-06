.class public final Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$a;
.implements Lu3/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3/b$a;,
        Lu3/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/i;",
        "Lk4/w$a<",
        "Lk4/y<",
        "Lu3/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final t:Lk2/x;


# instance fields
.field public final f:Lt3/h;

.field public final g:Lu3/h;

.field public final h:Lk4/v;

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/Uri;",
            "Lu3/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lu3/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lo3/w$a;

.field public l:Lk4/w;

.field public m:Landroid/os/Handler;

.field public n:Lu3/i$d;

.field public o:Lu3/d;

.field public p:Landroid/net/Uri;

.field public q:Lu3/e;

.field public r:Z

.field public s:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/x;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk2/x;-><init>(I)V

    sput-object v0, Lu3/b;->t:Lk2/x;

    return-void
.end method

.method public constructor <init>(Lt3/h;Lk4/r;Lu3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/b;->f:Lt3/h;

    iput-object p3, p0, Lu3/b;->g:Lu3/h;

    iput-object p2, p0, Lu3/b;->h:Lk4/v;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lu3/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu3/b;->i:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lu3/b;->s:J

    return-void
.end method


# virtual methods
.method public final a(Lu3/i$a;)V
    .locals 1

    iget-object v0, p0, Lu3/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lu3/b;->r:Z

    return v0
.end method

.method public final c(Lk4/w$d;JJ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lk4/y;

    iget-object v2, v1, Lk4/y;->f:Ljava/lang/Object;

    check-cast v2, Lu3/f;

    instance-of v3, v2, Lu3/e;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lu3/f;->a:Ljava/lang/String;

    sget-object v5, Lu3/d;->l:Lu3/d;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, Lk2/j0$b;

    invoke-direct {v4}, Lk2/j0$b;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, Lk2/j0$b;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    iput-object v5, v4, Lk2/j0$b;->j:Ljava/lang/String;

    new-instance v8, Lk2/j0;

    invoke-direct {v8, v4}, Lk2/j0;-><init>(Lk2/j0$b;)V

    new-instance v4, Lu3/d$b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lu3/d$b;-><init>(Landroid/net/Uri;Lk2/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v4, Lu3/d;

    const-string v14, ""

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v24

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v25

    move-object v13, v4

    invoke-direct/range {v13 .. v25}, Lu3/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk2/j0;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v4, v2

    check-cast v4, Lu3/d;

    :goto_0
    iput-object v4, v0, Lu3/b;->o:Lu3/d;

    iget-object v5, v4, Lu3/d;->e:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu3/d$b;

    iget-object v5, v5, Lu3/d$b;->a:Landroid/net/Uri;

    iput-object v5, v0, Lu3/b;->p:Landroid/net/Uri;

    iget-object v5, v0, Lu3/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Lu3/b$a;

    invoke-direct {v7, v0}, Lu3/b$a;-><init>(Lu3/b;)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lu3/d;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    new-instance v8, Lu3/b$b;

    invoke-direct {v8, v0, v7}, Lu3/b$b;-><init>(Lu3/b;Landroid/net/Uri;)V

    iget-object v9, v0, Lu3/b;->i:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Lo3/l;

    iget-object v1, v1, Lk4/y;->d:Lk4/a0;

    iget-object v1, v1, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lo3/l;-><init>()V

    iget-object v1, v0, Lu3/b;->i:Ljava/util/HashMap;

    iget-object v5, v0, Lu3/b;->p:Landroid/net/Uri;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu3/b$b;

    if-eqz v3, :cond_2

    check-cast v2, Lu3/e;

    invoke-virtual {v1, v2}, Lu3/b$b;->e(Lu3/e;)V

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lu3/b$b;->f:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lu3/b$b;->d(Landroid/net/Uri;)V

    :goto_2
    iget-object v1, v0, Lu3/b;->h:Lk4/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lu3/b;->k:Lo3/w$a;

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2}, Lo3/w$a;->g(Lo3/l;I)V

    return-void
.end method

.method public final d(Landroid/net/Uri;J)Z
    .locals 1

    iget-object v0, p0, Lu3/b;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3/b$b;

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3}, Lu3/b$b;->a(Lu3/b$b;J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e()Lu3/d;
    .locals 1

    iget-object v0, p0, Lu3/b;->o:Lu3/d;

    return-object v0
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 10

    iget-object v0, p0, Lu3/b;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3/b$b;

    iget-object v0, p1, Lu3/b$b;->i:Lu3/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p1, Lu3/b$b;->i:Lu3/e;

    iget-wide v4, v0, Lu3/e;->u:J

    invoke-static {v4, v5}, Lk2/g;->c(J)J

    move-result-wide v4

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p1, Lu3/b$b;->i:Lu3/e;

    iget-boolean v6, v0, Lu3/e;->o:Z

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const/4 v6, 0x2

    iget v0, v0, Lu3/e;->d:I

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_1

    iget-wide v8, p1, Lu3/b$b;->j:J

    add-long/2addr v8, v4

    cmp-long p1, v8, v2

    if-lez p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final g(Landroid/net/Uri;Lo3/w$a;Lu3/i$d;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lu3/b;->m:Landroid/os/Handler;

    iput-object p2, p0, Lu3/b;->k:Lo3/w$a;

    iput-object p3, p0, Lu3/b;->n:Lu3/i$d;

    new-instance p3, Lk4/y;

    iget-object v0, p0, Lu3/b;->f:Lt3/h;

    invoke-interface {v0}, Lt3/h;->a()Lk4/h;

    move-result-object v0

    iget-object v1, p0, Lu3/b;->g:Lu3/h;

    invoke-interface {v1}, Lu3/h;->b()Lk4/y$a;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p3, v0, p1, v2, v1}, Lk4/y;-><init>(Lk4/h;Landroid/net/Uri;ILk4/y$a;)V

    iget-object p1, p0, Lu3/b;->l:Lk4/w;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll4/a;->g(Z)V

    new-instance p1, Lk4/w;

    const-string v0, "DefaultHlsPlaylistTracker:MasterPlaylist"

    invoke-direct {p1, v0}, Lk4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu3/b;->l:Lk4/w;

    iget-object v0, p0, Lu3/b;->h:Lk4/v;

    check-cast v0, Lk4/r;

    iget v1, p3, Lk4/y;->c:I

    invoke-virtual {v0, v1}, Lk4/r;->b(I)I

    move-result v0

    invoke-virtual {p1, p3, p0, v0}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    new-instance p1, Lo3/l;

    iget-object p3, p3, Lk4/y;->b:Lk4/k;

    invoke-direct {p1, p3}, Lo3/l;-><init>(Lk4/k;)V

    invoke-virtual {p2, p1, v1}, Lo3/w$a;->m(Lo3/l;I)V

    return-void
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 3

    check-cast p1, Lk4/y;

    new-instance p2, Lo3/l;

    iget-wide p3, p1, Lk4/y;->a:J

    iget-object p3, p1, Lk4/y;->d:Lk4/a0;

    iget-object p3, p3, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p2}, Lo3/l;-><init>()V

    iget-object p3, p0, Lu3/b;->h:Lk4/v;

    move-object p4, p3

    check-cast p4, Lk4/r;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p4, p6, Lk2/x0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_1

    instance-of p4, p6, Ljava/io/FileNotFoundException;

    if-nez p4, :cond_1

    instance-of p4, p6, Lk4/t$a;

    if-nez p4, :cond_1

    instance-of p4, p6, Lk4/w$g;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p7, p7, -0x1

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p4, 0x1388

    invoke-static {p7, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    goto :goto_1

    :cond_1
    :goto_0
    move-wide p4, v0

    :goto_1
    const/4 p7, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lu3/b;->k:Lo3/w$a;

    iget p1, p1, Lk4/y;->c:I

    invoke-virtual {v1, p2, p1, p6, v0}, Lo3/w$a;->k(Lo3/l;ILjava/io/IOException;Z)V

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    if-eqz v0, :cond_4

    sget-object p1, Lk4/w;->f:Lk4/w$b;

    goto :goto_3

    :cond_4
    new-instance p1, Lk4/w$b;

    invoke-direct {p1, p7, p4, p5}, Lk4/w$b;-><init>(IJ)V

    :goto_3
    return-object p1
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lu3/b;->l:Lk4/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk4/w;->b()V

    :cond_0
    iget-object v0, p0, Lu3/b;->p:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lu3/b;->j(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final j(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lu3/b;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3/b$b;

    iget-object v0, p1, Lu3/b$b;->g:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->b()V

    iget-object p1, p1, Lu3/b$b;->o:Ljava/io/IOException;

    if-nez p1, :cond_0

    return-void

    :cond_0
    throw p1
.end method

.method public final k(Lu3/i$a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu3/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lu3/b;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3/b$b;

    iget-object v0, p1, Lu3/b$b;->f:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lu3/b$b;->d(Landroid/net/Uri;)V

    return-void
.end method

.method public final m(Landroid/net/Uri;Z)Lu3/e;
    .locals 5

    iget-object v0, p0, Lu3/b;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu3/b$b;

    iget-object v1, v1, Lu3/b$b;->i:Lu3/e;

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    iget-object p2, p0, Lu3/b;->p:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lu3/b;->o:Lu3/d;

    iget-object p2, p2, Lu3/d;->e:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu3/d$b;

    iget-object v4, v4, Lu3/d$b;->a:Landroid/net/Uri;

    invoke-virtual {p1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_4

    iget-object p2, p0, Lu3/b;->q:Lu3/e;

    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lu3/e;->o:Z

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iput-object p1, p0, Lu3/b;->p:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu3/b$b;

    iget-object v0, p2, Lu3/b$b;->i:Lu3/e;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lu3/e;->o:Z

    if-eqz v2, :cond_3

    iput-object v0, p0, Lu3/b;->q:Lu3/e;

    iget-object p1, p0, Lu3/b;->n:Lu3/i$d;

    check-cast p1, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->y(Lu3/e;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lu3/b;->p(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lu3/b$b;->d(Landroid/net/Uri;)V

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final n(Lk4/w$d;JJZ)V
    .locals 0

    check-cast p1, Lk4/y;

    new-instance p2, Lo3/l;

    iget-wide p3, p1, Lk4/y;->a:J

    iget-object p1, p1, Lk4/y;->d:Lk4/a0;

    iget-object p1, p1, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p2}, Lo3/l;-><init>()V

    iget-object p1, p0, Lu3/b;->h:Lk4/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lu3/b;->k:Lo3/w$a;

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3}, Lo3/w$a;->d(Lo3/l;I)V

    return-void
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lu3/b;->s:J

    return-wide v0
.end method

.method public final p(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lu3/b;->q:Lu3/e;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lu3/e;->v:Lu3/e$e;

    iget-boolean v1, v1, Lu3/e$e;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lu3/e;->t:Lq6/u;

    check-cast v0, Lq6/q0;

    invoke-virtual {v0, p1}, Lq6/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/e$b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v1, v0, Lu3/e$b;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_HLS_msn"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v1, -0x1

    iget v0, v0, Lu3/e$b;->b:I

    if-eq v0, v1, :cond_0

    const-string v1, "_HLS_part"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final stop()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lu3/b;->p:Landroid/net/Uri;

    iput-object v0, p0, Lu3/b;->q:Lu3/e;

    iput-object v0, p0, Lu3/b;->o:Lu3/d;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lu3/b;->s:J

    iget-object v1, p0, Lu3/b;->l:Lk4/w;

    invoke-virtual {v1, v0}, Lk4/w;->e(Lk4/w$e;)V

    iput-object v0, p0, Lu3/b;->l:Lk4/w;

    iget-object v1, p0, Lu3/b;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu3/b$b;

    iget-object v3, v3, Lu3/b$b;->g:Lk4/w;

    invoke-virtual {v3, v0}, Lk4/w;->e(Lk4/w$e;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lu3/b;->m:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lu3/b;->m:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void
.end method
