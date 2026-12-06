.class public final Lb9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/z;


# instance fields
.field public f:I

.field public g:Z

.field public final h:Lb9/h;

.field public final i:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Lb9/t;Ljava/util/zip/Inflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/n;->h:Lb9/h;

    iput-object p2, p0, Lb9/n;->i:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lb9/n;->h:Lb9/h;

    invoke-interface {v0}, Lb9/z;->c()Lb9/a0;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lb9/n;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb9/n;->i:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb9/n;->g:Z

    iget-object v0, p0, Lb9/n;->h:Lb9/h;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    return-void
.end method

.method public final s(Lb9/f;J)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    cmp-long v3, p2, v0

    if-ltz v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_c

    iget-boolean v4, p0, Lb9/n;->g:Z

    xor-int/2addr v4, v2

    if-eqz v4, :cond_b

    iget-object v4, p0, Lb9/n;->h:Lb9/h;

    iget-object v5, p0, Lb9/n;->i:Ljava/util/zip/Inflater;

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {p1, v2}, Lb9/f;->H(I)Lb9/u;

    move-result-object v2

    iget v3, v2, Lb9/u;->c:I

    rsub-int v3, v3, 0x2000

    int-to-long v6, v3

    invoke-static {p2, p3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v3, v6

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Lb9/h;->q()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Lb9/h;->a()Lb9/f;

    move-result-object v6

    iget-object v6, v6, Lb9/f;->f:Lb9/u;

    invoke-static {v6}, Ld8/h;->c(Ljava/lang/Object;)V

    iget v7, v6, Lb9/u;->c:I

    iget v8, v6, Lb9/u;->b:I

    sub-int/2addr v7, v8

    iput v7, p0, Lb9/n;->f:I

    iget-object v6, v6, Lb9/u;->a:[B

    invoke-virtual {v5, v6, v8, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_2
    iget-object v6, v2, Lb9/u;->a:[B

    iget v7, v2, Lb9/u;->c:I

    invoke-virtual {v5, v6, v7, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v3

    iget v6, p0, Lb9/n;->f:I

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, p0, Lb9/n;->f:I

    sub-int/2addr v7, v6

    iput v7, p0, Lb9/n;->f:I

    int-to-long v6, v6

    invoke-interface {v4, v6, v7}, Lb9/h;->skip(J)V

    :goto_3
    if-lez v3, :cond_5

    iget v6, v2, Lb9/u;->c:I

    add-int/2addr v6, v3

    iput v6, v2, Lb9/u;->c:I

    iget-wide v6, p1, Lb9/f;->g:J

    int-to-long v2, v3

    add-long/2addr v6, v2

    iput-wide v6, p1, Lb9/f;->g:J

    goto :goto_5

    :cond_5
    iget v3, v2, Lb9/u;->b:I

    iget v6, v2, Lb9/u;->c:I

    if-ne v3, v6, :cond_6

    invoke-virtual {v2}, Lb9/u;->a()Lb9/u;

    move-result-object v3

    iput-object v3, p1, Lb9/f;->f:Lb9/u;

    invoke-static {v2}, Lb9/v;->a(Lb9/u;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_4
    move-wide v2, v0

    :goto_5
    cmp-long v6, v2, v0

    if-lez v6, :cond_7

    return-wide v2

    :cond_7
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v4}, Lb9/h;->q()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "source exhausted prematurely"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_6
    const-wide/16 p1, -0x1

    return-wide p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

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
