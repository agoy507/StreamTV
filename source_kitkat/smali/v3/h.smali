.class public final synthetic Lv3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/google/android/exoplayer2/source/rtsp/g$f;

.field public final synthetic g:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/g$f;[BLq6/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/h;->f:Lcom/google/android/exoplayer2/source/rtsp/g$f;

    iput-object p2, p0, Lv3/h;->g:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv3/h;->f:Lcom/google/android/exoplayer2/source/rtsp/g$f;

    iget-object v1, p0, Lv3/h;->g:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/rtsp/g$f;->f:Ljava/io/OutputStream;

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/rtsp/g$f;->i:Lcom/google/android/exoplayer2/source/rtsp/g;

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/source/rtsp/g;->k:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/g$f;->i:Lcom/google/android/exoplayer2/source/rtsp/g;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/g;->f:Lcom/google/android/exoplayer2/source/rtsp/g$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void
.end method
