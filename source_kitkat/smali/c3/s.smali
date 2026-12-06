.class public final Lc3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/x;


# instance fields
.field public a:Lk2/j0;

.field public b:Ll4/c0;

.field public c:Ls2/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    iput-object p1, v0, Lk2/j0$b;->k:Ljava/lang/String;

    new-instance p1, Lk2/j0;

    invoke-direct {p1, v0}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iput-object p1, p0, Lc3/s;->a:Lk2/j0;

    return-void
.end method


# virtual methods
.method public final b(Ll4/c0;Ls2/j;Lc3/d0$d;)V
    .locals 0

    iput-object p1, p0, Lc3/s;->b:Ll4/c0;

    invoke-virtual {p3}, Lc3/d0$d;->a()V

    invoke-virtual {p3}, Lc3/d0$d;->b()V

    iget p1, p3, Lc3/d0$d;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lc3/s;->c:Ls2/w;

    iget-object p2, p0, Lc3/s;->a:Lk2/j0;

    invoke-interface {p1, p2}, Ls2/w;->c(Lk2/j0;)V

    return-void
.end method

.method public final c(Ll4/v;)V
    .locals 12

    iget-object v0, p0, Lc3/s;->b:Ll4/c0;

    invoke-static {v0}, Ll4/a;->h(Ljava/lang/Object;)V

    sget v0, Ll4/f0;->a:I

    iget-object v0, p0, Lc3/s;->b:Ll4/c0;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Ll4/c0;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Ll4/c0;->b:J

    add-long/2addr v1, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll4/c0;->c()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-wide v6, v1

    monitor-exit v0

    iget-object v0, p0, Lc3/s;->b:Ll4/c0;

    invoke-virtual {v0}, Ll4/c0;->d()J

    move-result-wide v0

    cmp-long v2, v6, v3

    if-eqz v2, :cond_3

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lc3/s;->a:Lk2/j0;

    iget-wide v3, v2, Lk2/j0;->u:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    new-instance v3, Lk2/j0$b;

    invoke-direct {v3, v2}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iput-wide v0, v3, Lk2/j0$b;->o:J

    new-instance v0, Lk2/j0;

    invoke-direct {v0, v3}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iput-object v0, p0, Lc3/s;->a:Lk2/j0;

    iget-object v1, p0, Lc3/s;->c:Ls2/w;

    invoke-interface {v1, v0}, Ls2/w;->c(Lk2/j0;)V

    :cond_2
    iget v0, p1, Ll4/v;->c:I

    iget v1, p1, Ll4/v;->b:I

    sub-int v9, v0, v1

    iget-object v0, p0, Lc3/s;->c:Ls2/w;

    invoke-interface {v0, v9, p1}, Ls2/w;->d(ILl4/v;)V

    iget-object v5, p0, Lc3/s;->c:Ls2/w;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Ls2/w;->b(JIIILs2/w$a;)V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
