.class public final Ls8/c$b;
.super Lb9/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:J

.field public final synthetic l:Ls8/c;


# direct methods
.method public constructor <init>(Ls8/c;Lb9/z;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/z;",
            "J)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ls8/c$b;->l:Ls8/c;

    invoke-direct {p0, p2}, Lb9/k;-><init>(Lb9/z;)V

    iput-wide p3, p0, Ls8/c$b;->k:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls8/c$b;->h:Z

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls8/c$b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    iget-boolean v0, p0, Ls8/c$b;->i:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls8/c$b;->i:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ls8/c$b;->l:Ls8/c;

    if-nez p1, :cond_1

    iget-boolean v3, p0, Ls8/c$b;->h:Z

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Ls8/c$b;->h:Z

    iget-object v3, v2, Ls8/c;->d:Lo8/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "call"

    iget-object v4, v2, Ls8/c;->c:Ls8/e;

    invoke-static {v4, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v0, v1, p1}, Ls8/c;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Ls8/c$b;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls8/c$b;->j:Z

    :try_start_0
    invoke-super {p0}, Lb9/k;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls8/c$b;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Ls8/c$b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final s(Lb9/f;J)J
    .locals 8

    const-string v0, "expected "

    const-string v1, "sink"

    invoke-static {p1, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Ls8/c$b;->j:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    :try_start_0
    iget-object v1, p0, Lb9/k;->f:Lb9/z;

    invoke-interface {v1, p1, p2, p3}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide p1

    iget-boolean p3, p0, Ls8/c$b;->h:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Ls8/c$b;->h:Z

    iget-object p3, p0, Ls8/c$b;->l:Ls8/c;

    iget-object v1, p3, Ls8/c;->d:Lo8/o;

    iget-object p3, p3, Ls8/c;->c:Ls8/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "call"

    invoke-static {p3, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 p3, 0x0

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    invoke-virtual {p0, p3}, Ls8/c$b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v1

    :cond_1
    iget-wide v3, p0, Ls8/c$b;->g:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v3, p1

    iget-wide v5, p0, Ls8/c$b;->k:J

    cmp-long v7, v5, v1

    if-eqz v7, :cond_3

    cmp-long v1, v3, v5

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iput-wide v3, p0, Ls8/c$b;->g:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    invoke-virtual {p0, p3}, Ls8/c$b;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-wide p1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Ls8/c$b;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
