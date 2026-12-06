.class public final Lb9/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lb9/b;
    .locals 9

    sget-object v0, Lb9/b;->j:Lb9/b;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lb9/b;->f:Lb9/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-class v3, Lb9/b;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-wide v5, Lb9/b;->h:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/Object;->wait(J)V

    sget-object v0, Lb9/b;->j:Lb9/b;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lb9/b;->f:Lb9/b;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    sget-wide v0, Lb9/b;->i:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_0

    sget-object v4, Lb9/b;->j:Lb9/b;

    :cond_0
    return-object v4

    :cond_1
    iget-wide v5, v0, Lb9/b;->g:J

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x0

    cmp-long v7, v5, v1

    if-lez v7, :cond_2

    const-wide/32 v0, 0xf4240

    div-long v7, v5, v0

    mul-long v0, v0, v7

    sub-long/2addr v5, v0

    long-to-int v0, v5

    invoke-virtual {v3, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    return-object v4

    :cond_2
    sget-object v1, Lb9/b;->j:Lb9/b;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lb9/b;->f:Lb9/b;

    iput-object v2, v1, Lb9/b;->f:Lb9/b;

    iput-object v4, v0, Lb9/b;->f:Lb9/b;

    return-object v0
.end method
