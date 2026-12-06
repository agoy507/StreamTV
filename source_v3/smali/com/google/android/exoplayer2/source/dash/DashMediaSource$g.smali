.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/w$a<",
        "Lk4/y<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lk4/w$d;JJ)V
    .locals 2

    check-cast p1, Lk4/y;

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lo3/l;

    iget-wide v0, p1, Lk4/y;->a:J

    iget-object v0, p1, Lk4/y;->d:Lk4/a0;

    iget-object v0, v0, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p5}, Lo3/l;-><init>()V

    iget-object v0, p4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lk4/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lo3/w$a;

    iget v1, p1, Lk4/y;->c:I

    invoke-virtual {v0, p5, v1}, Lo3/w$a;->g(Lo3/l;I)V

    iget-object p1, p1, Lk4/y;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, p4, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:J

    const/4 p1, 0x1

    invoke-virtual {p4, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A(Z)V

    return-void
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 0

    check-cast p1, Lk4/y;

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lo3/l;

    iget-wide p4, p1, Lk4/y;->a:J

    iget-object p4, p1, Lk4/y;->d:Lk4/a0;

    iget-object p4, p4, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p3}, Lo3/l;-><init>()V

    iget-object p4, p2, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Lo3/w$a;

    iget p1, p1, Lk4/y;->c:I

    const/4 p5, 0x1

    invoke-virtual {p4, p3, p1, p6, p5}, Lo3/w$a;->k(Lo3/l;ILjava/io/IOException;Z)V

    iget-object p1, p2, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lk4/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DashMediaSource"

    const-string p3, "Failed to resolve time offset."

    invoke-static {p1, p3, p6}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, p5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A(Z)V

    sget-object p1, Lk4/w;->e:Lk4/w$b;

    return-object p1
.end method

.method public final n(Lk4/w$d;JJZ)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lk4/y;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->f:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z(Lk4/y;JJ)V

    return-void
.end method
