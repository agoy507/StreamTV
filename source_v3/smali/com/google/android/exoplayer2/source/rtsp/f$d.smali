.class public final Lcom/google/android/exoplayer2/source/rtsp/f$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/rtsp/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

.field public final b:Lk4/w;

.field public final c:Lo3/e0;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lcom/google/android/exoplayer2/source/rtsp/f;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/f;Lv3/g;ILcom/google/android/exoplayer2/source/rtsp/a$a;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/f$c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/source/rtsp/f$c;-><init>(Lcom/google/android/exoplayer2/source/rtsp/f;Lv3/g;ILcom/google/android/exoplayer2/source/rtsp/a$a;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    new-instance p2, Lk4/w;

    const/16 p4, 0x37

    const-string v0, "ExoPlayer:RtspMediaPeriod:RtspLoaderWrapper "

    invoke-static {p4, v0, p3}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lk4/w;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b:Lk4/w;

    new-instance p2, Lo3/e0;

    const/4 p3, 0x0

    iget-object p4, p1, Lcom/google/android/exoplayer2/source/rtsp/f;->f:Lk4/l;

    invoke-direct {p2, p4, p3, p3, p3}, Lo3/e0;-><init>(Lk4/l;Landroid/os/Looper;Lp2/h;Lp2/g$a;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/rtsp/f;->h:Lcom/google/android/exoplayer2/source/rtsp/f$a;

    iput-object p1, p2, Lo3/e0;->g:Lo3/e0$c;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/exoplayer2/source/rtsp/f$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    return p0
.end method

.method public static synthetic b(Lcom/google/android/exoplayer2/source/rtsp/f$d;)Lo3/e0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->c:Lo3/e0;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->b:Lcom/google/android/exoplayer2/source/rtsp/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/rtsp/b;->h:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->t:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->t:Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;

    iget-boolean v2, v2, Lcom/google/android/exoplayer2/source/rtsp/f$d;->d:Z

    and-int/2addr v2, v3

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->t:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->a:Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->b:Lcom/google/android/exoplayer2/source/rtsp/b;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->f:Lcom/google/android/exoplayer2/source/rtsp/f;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/rtsp/f;->h:Lcom/google/android/exoplayer2/source/rtsp/f$a;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/rtsp/f$d;->b:Lk4/w;

    invoke-virtual {v3, v0, v1, v2}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    return-void
.end method
