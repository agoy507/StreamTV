.class public final Lv3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:Lcom/google/android/exoplayer2/source/rtsp/e;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;ILcom/google/android/exoplayer2/source/rtsp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/j;->a:Landroid/net/Uri;

    iput p2, p0, Lv3/j;->b:I

    iput-object p3, p0, Lv3/j;->c:Lcom/google/android/exoplayer2/source/rtsp/e;

    const-string p1, ""

    iput-object p1, p0, Lv3/j;->d:Ljava/lang/String;

    return-void
.end method
