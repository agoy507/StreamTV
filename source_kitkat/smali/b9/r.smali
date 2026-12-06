.class public final Lb9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/x;


# instance fields
.field public final f:Ljava/io/OutputStream;

.field public final g:Lb9/a0;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lb9/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/r;->f:Ljava/io/OutputStream;

    iput-object p2, p0, Lb9/r;->g:Lb9/a0;

    return-void
.end method


# virtual methods
.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lb9/r;->g:Lb9/a0;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lb9/r;->f:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lb9/r;->f:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final p(Lb9/f;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lb9/f;->g:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, La5/b;->x(JJJ)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    iget-object v0, p0, Lb9/r;->g:Lb9/a0;

    invoke-virtual {v0}, Lb9/a0;->f()V

    iget-object v0, p1, Lb9/f;->f:Lb9/u;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iget v1, v0, Lb9/u;->c:I

    iget v2, v0, Lb9/u;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, v0, Lb9/u;->a:[B

    iget v3, v0, Lb9/u;->b:I

    iget-object v4, p0, Lb9/r;->f:Ljava/io/OutputStream;

    invoke-virtual {v4, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    iget v1, v0, Lb9/u;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lb9/u;->b:I

    int-to-long v2, v2

    sub-long/2addr p2, v2

    iget-wide v4, p1, Lb9/f;->g:J

    sub-long/2addr v4, v2

    iput-wide v4, p1, Lb9/f;->g:J

    iget v2, v0, Lb9/u;->c:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lb9/u;->a()Lb9/u;

    move-result-object v1

    iput-object v1, p1, Lb9/f;->f:Lb9/u;

    invoke-static {v0}, Lb9/v;->a(Lb9/u;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb9/r;->f:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
