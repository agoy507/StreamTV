.class public final synthetic Lk2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/rtsp/b$a;
.implements Li7/d$d;
.implements Lk2/g0$e;
.implements Ll4/n$a;
.implements Ln2/g$a;
.implements Lo3/a0$a;


# instance fields
.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lk2/s;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll2/c0$a;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk2/s;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->c()V

    return-void
.end method

.method public e(Ln2/g;)V
    .locals 5

    iget-object v0, p0, Lk2/s;->f:Ljava/lang/Object;

    check-cast v0, Ly3/b;

    check-cast p1, Ly3/i;

    iget-object v1, v0, Ln2/h;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput v2, p1, Ln2/a;->f:I

    const/4 v3, 0x0

    iput-object v3, p1, Ly3/i;->h:Ly3/d;

    iget v3, v0, Ln2/h;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Ln2/h;->h:I

    iget-object v4, v0, Ln2/h;->f:[Ln2/g;

    aput-object p1, v4, v3

    iget-object p1, v0, Ln2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, v0, Ln2/h;->h:I

    if-lez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    iget-object p1, v0, Ln2/h;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
