.class public final Lcom/google/android/exoplayer2/source/rtsp/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/rtsp/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/w$a<",
        "Lcom/google/android/exoplayer2/source/rtsp/g$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/android/exoplayer2/source/rtsp/g;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/g$b;->f:Lcom/google/android/exoplayer2/source/rtsp/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Lk4/w$d;JJ)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/rtsp/g$e;

    return-void
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/rtsp/g$e;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/g$b;->f:Lcom/google/android/exoplayer2/source/rtsp/g;

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/source/rtsp/g;->k:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/g$b;->f:Lcom/google/android/exoplayer2/source/rtsp/g;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/rtsp/g;->f:Lcom/google/android/exoplayer2/source/rtsp/g$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object p1, Lk4/w;->e:Lk4/w$b;

    return-object p1
.end method

.method public final bridge synthetic n(Lk4/w$d;JJZ)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/rtsp/g$e;

    return-void
.end method
