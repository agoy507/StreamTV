.class public final Lcom/google/android/exoplayer2/source/dash/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lo3/e0;

.field public final b:Landroidx/appcompat/widget/a0;

.field public final c:Lf3/d;

.field public d:J

.field public final synthetic e:Lcom/google/android/exoplayer2/source/dash/d;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/dash/d;Lk4/l;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->e:Lcom/google/android/exoplayer2/source/dash/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo3/e0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0, v0}, Lo3/e0;-><init>(Lk4/l;Landroid/os/Looper;Lp2/h;Lp2/g$a;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Lo3/e0;

    new-instance p1, Landroidx/appcompat/widget/a0;

    invoke-direct {p1}, Landroidx/appcompat/widget/a0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->b:Landroidx/appcompat/widget/a0;

    new-instance p1, Lf3/d;

    invoke-direct {p1}, Lf3/d;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->c:Lf3/d;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lk4/f;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/source/dash/d$c;->f(Lk4/f;IZ)I

    move-result p1

    return p1
.end method

.method public final b(JIIILs2/w$a;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Lo3/e0;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lo3/e0;->b(JIIILs2/w$a;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Lo3/e0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lo3/e0;->t(Z)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->c:Lf3/d;

    invoke-virtual {p1}, Ln2/e;->h()V

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Lo3/e0;

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->b:Landroidx/appcompat/widget/a0;

    invoke-virtual {p3, p4, p1, p2, p2}, Lo3/e0;->y(Landroidx/appcompat/widget/a0;Ln2/e;IZ)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_1

    invoke-virtual {p1}, Ln2/e;->k()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide p3, p1, Ln2/e;->j:J

    iget-object p5, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->e:Lcom/google/android/exoplayer2/source/dash/d;

    iget-object p5, p5, Lcom/google/android/exoplayer2/source/dash/d;->h:Lh3/b;

    invoke-virtual {p5, p1}, La9/c;->e(Lf3/d;)Lf3/a;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lf3/a;->f:[Lf3/a$b;

    aget-object p1, p1, p2

    check-cast p1, Lh3/a;

    iget-object p5, p1, Lh3/a;->f:Ljava/lang/String;

    iget-object p6, p1, Lh3/a;->g:Ljava/lang/String;

    const-string v0, "urn:mpeg:dash:event:2012"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v0, 0x1

    if-eqz p5, :cond_5

    const-string p5, "1"

    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_4

    const-string p5, "2"

    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_4

    const-string p5, "3"

    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    :cond_4
    const/4 p2, 0x1

    :cond_5
    if-eqz p2, :cond_0

    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object p1, p1, Lh3/a;->j:[B

    invoke-static {p1}, Ll4/f0;->o([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll4/f0;->H(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Lk2/x0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    move-wide p1, p5

    :goto_2
    cmp-long v1, p1, p5

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p5, Lcom/google/android/exoplayer2/source/dash/d$a;

    invoke-direct {p5, p3, p4, p1, p2}, Lcom/google/android/exoplayer2/source/dash/d$a;-><init>(JJ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->e:Lcom/google/android/exoplayer2/source/dash/d;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/dash/d;->i:Landroid/os/Handler;

    invoke-virtual {p1, v0, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Lo3/e0;

    iget-object p2, p1, Lo3/e0;->a:Lo3/d0;

    monitor-enter p1

    :try_start_1
    iget p3, p1, Lo3/e0;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_8

    monitor-exit p1

    const-wide/16 p3, -0x1

    goto :goto_3

    :cond_8
    :try_start_2
    invoke-virtual {p1, p3}, Lo3/e0;->g(I)J

    move-result-wide p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    :goto_3
    invoke-virtual {p2, p3, p4}, Lo3/d0;->b(J)V

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final c(Lk2/j0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Lo3/e0;

    invoke-virtual {v0, p1}, Lo3/e0;->c(Lk2/j0;)V

    return-void
.end method

.method public final d(ILl4/v;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/exoplayer2/source/dash/d$c;->e(Ll4/v;I)V

    return-void
.end method

.method public final e(Ll4/v;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Lo3/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lo3/e0;->e(Ll4/v;I)V

    return-void
.end method

.method public final f(Lk4/f;IZ)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Lo3/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3}, Lo3/e0;->C(Lk4/f;IZ)I

    move-result p1

    return p1
.end method
