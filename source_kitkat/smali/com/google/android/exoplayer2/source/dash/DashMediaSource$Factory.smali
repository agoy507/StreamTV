.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/dash/a$a;

.field public final b:Lk4/h$a;

.field public c:Lp2/i;

.field public final d:La5/b;

.field public final e:Lk4/r;

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln3/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk4/h$a;)V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/source/dash/c$a;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/source/dash/c$a;-><init>(Lk4/h$a;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lcom/google/android/exoplayer2/source/dash/a$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lk4/h$a;

    new-instance p1, Lp2/c;

    invoke-direct {p1}, Lp2/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lp2/i;

    new-instance p1, Lk4/r;

    invoke-direct {p1}, Lk4/r;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Lk4/r;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->g:J

    new-instance p1, La5/b;

    invoke-direct {p1}, La5/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:La5/b;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lp2/b;)Lo3/x;
    .locals 2

    new-instance v0, Lr3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lr3/c;-><init>(Lp2/b;I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lp2/i;

    return-object p0
.end method

.method public final b(Lk2/n0;)Lo3/r;
    .locals 14

    iget-object v0, p1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls3/d;

    invoke-direct {v1}, Ls3/d;-><init>()V

    iget-object v2, v0, Lk2/n0$f;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v0, v0, Lk2/n0$f;->e:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->h:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ln3/b;

    invoke-direct {v3, v1, v2}, Ln3/b;-><init>(Lk4/y$a;Ljava/util/List;)V

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget-object v4, p1, Lk2/n0;->c:Lk2/n0$e;

    iget-wide v4, v4, Lk2/n0$e;->a:J

    iget-wide v8, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v10

    if-nez v6, :cond_3

    cmp-long v4, v8, v10

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move-object v5, p1

    goto :goto_6

    :cond_5
    :goto_5
    new-instance v3, Lk2/n0$b;

    invoke-direct {v3, p1}, Lk2/n0$b;-><init>(Lk2/n0;)V

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, Lk2/n0$b;->b(Ljava/util/List;)V

    :cond_6
    if-eqz v1, :cond_7

    iput-wide v8, v3, Lk2/n0$b;->x:J

    :cond_7
    invoke-virtual {v3}, Lk2/n0$b;->a()Lk2/n0;

    move-result-object p1

    goto :goto_4

    :goto_6
    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lk4/h$a;

    iget-object v8, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lcom/google/android/exoplayer2/source/dash/a$a;

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:La5/b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lp2/i;

    invoke-interface {v0, v5}, Lp2/i;->f(Lk2/n0;)Lp2/h;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Lk4/r;

    iget-wide v12, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->g:J

    move-object v4, p1

    invoke-direct/range {v4 .. v13}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;-><init>(Lk2/n0;Lk4/h$a;Lk4/y$a;Lcom/google/android/exoplayer2/source/dash/a$a;La5/b;Lp2/h;Lk4/r;J)V

    return-object p1
.end method
