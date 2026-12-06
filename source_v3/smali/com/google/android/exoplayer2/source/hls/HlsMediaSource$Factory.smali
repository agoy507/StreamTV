.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lt3/h;

.field public final b:Lt3/d;

.field public final c:Lu3/a;

.field public final d:Lk2/x;

.field public final e:La5/b;

.field public f:Lp2/i;

.field public final g:Lk4/r;

.field public final h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final j:J


# direct methods
.method public constructor <init>(Lk4/h$a;)V
    .locals 2

    new-instance v0, Lt3/c;

    invoke-direct {v0, p1}, Lt3/c;-><init>(Lk4/h$a;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->a:Lt3/h;

    new-instance p1, Lp2/c;

    invoke-direct {p1}, Lp2/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lp2/i;

    new-instance p1, Lu3/a;

    invoke-direct {p1}, Lu3/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->c:Lu3/a;

    sget-object p1, Lu3/b;->t:Lk2/x;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d:Lk2/x;

    sget-object p1, Lt3/i;->a:Lt3/d;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b:Lt3/d;

    new-instance p1, Lk4/r;

    invoke-direct {p1}, Lk4/r;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->g:Lk4/r;

    new-instance p1, La5/b;

    invoke-direct {p1}, La5/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->e:La5/b;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->h:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->i:Ljava/util/List;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->j:J

    return-void
.end method


# virtual methods
.method public final a(Lp2/b;)Lo3/x;
    .locals 2

    new-instance v0, Lr3/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lr3/c;-><init>(Lp2/b;I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lp2/i;

    return-object p0
.end method

.method public final b(Lk2/n0;)Lo3/r;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lk2/n0$f;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v2, v2, Lk2/n0$f;->e:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->i:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->c:Lu3/a;

    if-nez v4, :cond_1

    new-instance v4, Lu3/c;

    invoke-direct {v4, v5, v3}, Lu3/c;-><init>(Lu3/a;Ljava/util/List;)V

    move-object v5, v4

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    new-instance v2, Lk2/n0$b;

    invoke-direct {v2, v1}, Lk2/n0$b;-><init>(Lk2/n0;)V

    invoke-virtual {v2, v3}, Lk2/n0$b;->b(Ljava/util/List;)V

    invoke-virtual {v2}, Lk2/n0$b;->a()Lk2/n0;

    move-result-object v1

    :cond_3
    move-object v7, v1

    new-instance v1, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->a:Lt3/h;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b:Lt3/d;

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->e:La5/b;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lp2/i;

    invoke-interface {v2, v7}, Lp2/i;->f(Lk2/n0;)Lp2/h;

    move-result-object v11

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->g:Lk4/r;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d:Lk2/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lu3/b;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->a:Lt3/h;

    invoke-direct {v13, v2, v12, v5}, Lu3/b;-><init>(Lt3/h;Lk4/r;Lu3/h;)V

    iget-wide v14, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->j:J

    iget v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->h:I

    move-object v6, v1

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;-><init>(Lk2/n0;Lt3/h;Lt3/d;La5/b;Lp2/h;Lk4/r;Lu3/b;JI)V

    return-object v1
.end method
