.class public final Lcom/google/android/exoplayer2/source/rtsp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/rtsp/g$d;,
        Lcom/google/android/exoplayer2/source/rtsp/g$b;,
        Lcom/google/android/exoplayer2/source/rtsp/g$e;,
        Lcom/google/android/exoplayer2/source/rtsp/g$f;,
        Lcom/google/android/exoplayer2/source/rtsp/g$a;,
        Lcom/google/android/exoplayer2/source/rtsp/g$c;
    }
.end annotation


# static fields
.field public static final l:Ljava/nio/charset/Charset;


# instance fields
.field public final f:Lcom/google/android/exoplayer2/source/rtsp/g$c;

.field public final g:Lk4/w;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/exoplayer2/source/rtsp/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/google/android/exoplayer2/source/rtsp/g$f;

.field public j:Ljava/net/Socket;

.field public volatile k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lp6/c;->c:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/google/android/exoplayer2/source/rtsp/g;->l:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/d$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->f:Lcom/google/android/exoplayer2/source/rtsp/g$c;

    new-instance p1, Lk4/w;

    const-string v0, "ExoPlayer:RtspMessageChannel:ReceiverLoader"

    invoke-direct {p1, v0}, Lk4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->g:Lk4/w;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(Ljava/net/Socket;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->j:Ljava/net/Socket;

    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/g$f;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/source/rtsp/g$f;-><init>(Lcom/google/android/exoplayer2/source/rtsp/g;Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->i:Lcom/google/android/exoplayer2/source/rtsp/g$f;

    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/g$e;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/exoplayer2/source/rtsp/g$e;-><init>(Lcom/google/android/exoplayer2/source/rtsp/g;Ljava/io/InputStream;)V

    new-instance p1, Lcom/google/android/exoplayer2/source/rtsp/g$b;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/rtsp/g$b;-><init>(Lcom/google/android/exoplayer2/source/rtsp/g;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->g:Lk4/w;

    invoke-virtual {v2, v0, p1, v1}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    return-void
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->i:Lcom/google/android/exoplayer2/source/rtsp/g$f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/rtsp/g$f;->close()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->g:Lk4/w;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lk4/w;->e(Lk4/w$e;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->j:Ljava/net/Socket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->k:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->k:Z

    throw v1
.end method
