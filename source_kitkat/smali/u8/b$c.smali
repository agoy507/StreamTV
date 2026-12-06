.class public final Lu8/b$c;
.super Lu8/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public i:J

.field public j:Z

.field public final k:Lo8/s;

.field public final synthetic l:Lu8/b;


# direct methods
.method public constructor <init>(Lu8/b;Lo8/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/s;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu8/b$c;->l:Lu8/b;

    invoke-direct {p0, p1}, Lu8/b$a;-><init>(Lu8/b;)V

    iput-object p2, p0, Lu8/b$c;->k:Lo8/s;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lu8/b$c;->i:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu8/b$c;->j:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lu8/b$a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lu8/b$c;->j:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lp8/c;->g(Lb9/z;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu8/b$c;->l:Lu8/b;

    iget-object v0, v0, Lu8/b;->e:Ls8/i;

    invoke-virtual {v0}, Ls8/i;->l()V

    invoke-virtual {p0}, Lu8/b$a;->b()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu8/b$a;->g:Z

    return-void
.end method

.method public final s(Lb9/f;J)J
    .locals 12

    const-string v0, "sink"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_c

    iget-boolean v4, p0, Lu8/b$a;->g:Z

    xor-int/2addr v4, v0

    if-eqz v4, :cond_b

    iget-boolean v4, p0, Lu8/b$c;->j:Z

    const-wide/16 v5, -0x1

    if-nez v4, :cond_1

    return-wide v5

    :cond_1
    iget-wide v7, p0, Lu8/b$c;->i:J

    iget-object v4, p0, Lu8/b$c;->l:Lu8/b;

    cmp-long v9, v7, v2

    if-eqz v9, :cond_2

    cmp-long v9, v7, v5

    if-nez v9, :cond_7

    :cond_2
    const-string v9, "expected chunk size and optional extensions but was \""

    cmp-long v10, v7, v5

    if-eqz v10, :cond_3

    iget-object v7, v4, Lu8/b;->f:Lb9/h;

    invoke-interface {v7}, Lb9/h;->o()Ljava/lang/String;

    :cond_3
    :try_start_0
    iget-object v7, v4, Lu8/b;->f:Lb9/h;

    invoke-interface {v7}, Lb9/h;->M()J

    move-result-wide v7

    iput-wide v7, p0, Lu8/b$c;->i:J

    iget-object v7, v4, Lu8/b;->f:Lb9/h;

    invoke-interface {v7}, Lb9/h;->o()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lk8/n;->a1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v10, p0, Lu8/b$c;->i:J

    cmp-long v8, v10, v2

    if-ltz v8, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    const-string v0, ";"

    invoke-static {v7, v0, v1}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_9

    :cond_5
    iget-wide v7, p0, Lu8/b$c;->i:J

    cmp-long v0, v7, v2

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lu8/b$c;->j:Z

    iget-object v0, v4, Lu8/b;->b:Lu8/a;

    invoke-virtual {v0}, Lu8/a;->a()Lo8/r;

    move-result-object v0

    iput-object v0, v4, Lu8/b;->c:Lo8/r;

    iget-object v0, v4, Lu8/b;->d:Lo8/w;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v1, v4, Lu8/b;->c:Lo8/r;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lo8/w;->o:Landroidx/appcompat/widget/l;

    iget-object v2, p0, Lu8/b$c;->k:Lo8/s;

    invoke-static {v0, v2, v1}, Lt8/e;->b(Lo8/l;Lo8/s;Lo8/r;)V

    invoke-virtual {p0}, Lu8/b$a;->b()V

    :cond_6
    iget-boolean v0, p0, Lu8/b$c;->j:Z

    if-nez v0, :cond_7

    return-wide v5

    :cond_7
    iget-wide v0, p0, Lu8/b$c;->i:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lu8/b$a;->s(Lb9/f;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_8

    iget-wide v0, p0, Lu8/b$c;->i:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lu8/b$c;->i:J

    return-wide p1

    :cond_8
    iget-object p1, v4, Lu8/b;->e:Ls8/i;

    invoke-virtual {p1}, Ls8/i;->l()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu8/b$a;->b()V

    throw p1

    :cond_9
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lu8/b$c;->i:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Landroidx/activity/b;->j(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
