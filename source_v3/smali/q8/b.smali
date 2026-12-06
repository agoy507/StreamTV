.class public final Lq8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/z;


# instance fields
.field public f:Z

.field public final synthetic g:Lb9/h;

.field public final synthetic h:Lq8/c;

.field public final synthetic i:Lb9/g;


# direct methods
.method public constructor <init>(Lb9/h;Lo8/c$d;Lb9/s;)V
    .locals 0

    iput-object p1, p0, Lq8/b;->g:Lb9/h;

    iput-object p2, p0, Lq8/b;->h:Lq8/c;

    iput-object p3, p0, Lq8/b;->i:Lb9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lq8/b;->g:Lb9/h;

    invoke-interface {v0}, Lb9/z;->c()Lb9/a0;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lq8/b;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lp8/c;->g(Lb9/z;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq8/b;->f:Z

    iget-object v0, p0, Lq8/b;->h:Lq8/c;

    invoke-interface {v0}, Lq8/c;->a()V

    :cond_0
    iget-object v0, p0, Lq8/b;->g:Lb9/h;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    return-void
.end method

.method public final s(Lb9/f;J)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lq8/b;->g:Lb9/h;

    invoke-interface {v1, p1, p2, p3}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, -0x1

    iget-object v8, p0, Lq8/b;->i:Lb9/g;

    cmp-long v3, p2, v1

    if-nez v3, :cond_1

    iget-boolean p1, p0, Lq8/b;->f:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lq8/b;->f:Z

    invoke-interface {v8}, Lb9/x;->close()V

    :cond_0
    return-wide v1

    :cond_1
    invoke-interface {v8}, Lb9/g;->a()Lb9/f;

    move-result-object v3

    iget-wide v0, p1, Lb9/f;->g:J

    sub-long v4, v0, p2

    move-object v2, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lb9/f;->x(Lb9/f;JJ)V

    invoke-interface {v8}, Lb9/g;->y()Lb9/g;

    return-wide p2

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lq8/b;->f:Z

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lq8/b;->f:Z

    iget-object p2, p0, Lq8/b;->h:Lq8/c;

    invoke-interface {p2}, Lq8/c;->a()V

    :cond_2
    throw p1
.end method
