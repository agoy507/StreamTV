.class public final Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;
.super Lo3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;,
        Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final l:Lk2/n0;

.field public final m:Lcom/google/android/exoplayer2/source/rtsp/a$a;

.field public final n:Ljava/lang/String;

.field public final o:Landroid/net/Uri;

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.rtsp"

    invoke-static {v0}, Lk2/h0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk2/n0;Lcom/google/android/exoplayer2/source/rtsp/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lo3/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->l:Lk2/n0;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->m:Lcom/google/android/exoplayer2/source/rtsp/a$a;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->n:Ljava/lang/String;

    iget-object p1, p1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lk2/n0$f;->a:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->o:Landroid/net/Uri;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->p:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->s:Z

    return-void
.end method


# virtual methods
.method public final a()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->l:Lk2/n0;

    return-object v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final k(Lo3/p;)V
    .locals 5

    check-cast p1, Lcom/google/android/exoplayer2/source/rtsp/f;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;->e:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    iget-object v4, v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b:Lk4/w;

    invoke-virtual {v4, v2}, Lk4/w;->e(Lk4/w$e;)V

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    invoke-virtual {v2}, Lo3/e0;->z()V

    iput-boolean v3, v1, Lcom/google/android/exoplayer2/source/rtsp/f$d;->e:Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/source/rtsp/f;->i:Lcom/google/android/exoplayer2/source/rtsp/d;

    invoke-static {v0}, Ll4/f0;->g(Ljava/io/Closeable;)V

    iput-boolean v3, p1, Lcom/google/android/exoplayer2/source/rtsp/f;->u:Z

    return-void
.end method

.method public final l(Lo3/r$a;Lk4/l;J)Lo3/p;
    .locals 6

    new-instance p1, Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->m:Lcom/google/android/exoplayer2/source/rtsp/a$a;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->o:Landroid/net/Uri;

    new-instance v4, Lk2/b0;

    const/4 p3, 0x4

    invoke-direct {v4, p3, p0}, Lk2/b0;-><init>(ILjava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->n:Ljava/lang/String;

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/rtsp/f;-><init>(Lk4/l;Lcom/google/android/exoplayer2/source/rtsp/a$a;Landroid/net/Uri;Lk2/b0;Ljava/lang/String;)V

    return-object p1
.end method

.method public final u(Lk4/b0;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->x()V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 7

    new-instance v6, Lo3/i0;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->p:J

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->q:Z

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->r:Z

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->l:Lk2/n0;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lo3/i0;-><init>(JZZLk2/n0;)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource;->s:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$a;

    invoke-direct {v0, v6}, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$a;-><init>(Lo3/i0;)V

    move-object v6, v0

    :cond_0
    invoke-virtual {p0, v6}, Lo3/a;->v(Lk2/n1;)V

    return-void
.end method
