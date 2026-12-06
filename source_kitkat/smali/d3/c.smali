.class public final Ld3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/c$a;
    }
.end annotation


# direct methods
.method public static a(Ls2/i;)Ld3/b;
    .locals 15

    new-instance v0, Ll4/v;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    invoke-static {p0, v0}, Ld3/c$a;->a(Ls2/i;Ll4/v;)Ld3/c$a;

    move-result-object v2

    iget v2, v2, Ld3/c$a;->a:I

    const v3, 0x52494646

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    return-object v4

    :cond_0
    iget-object v2, v0, Ll4/v;->a:[B

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-interface {p0, v2, v5, v3}, Ls2/i;->p([BII)V

    invoke-virtual {v0, v5}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->c()I

    move-result v2

    const v3, 0x57415645

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported RIFF format: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_1
    :goto_0
    invoke-static {p0, v0}, Ld3/c$a;->a(Ls2/i;Ll4/v;)Ld3/c$a;

    move-result-object v2

    const v3, 0x666d7420

    iget v4, v2, Ld3/c$a;->a:I

    iget-wide v6, v2, Ld3/c$a;->b:J

    if-eq v4, v3, :cond_2

    long-to-int v2, v6

    invoke-interface {p0, v2}, Ls2/i;->r(I)V

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x10

    cmp-long v4, v6, v2

    if-ltz v4, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ll4/a;->g(Z)V

    iget-object v2, v0, Ll4/v;->a:[B

    invoke-interface {p0, v2, v5, v1}, Ls2/i;->p([BII)V

    invoke-virtual {v0, v5}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->i()I

    move-result v9

    invoke-virtual {v0}, Ll4/v;->i()I

    move-result v10

    invoke-virtual {v0}, Ll4/v;->h()I

    move-result v11

    invoke-virtual {v0}, Ll4/v;->h()I

    invoke-virtual {v0}, Ll4/v;->i()I

    move-result v12

    invoke-virtual {v0}, Ll4/v;->i()I

    move-result v13

    long-to-int v0, v6

    sub-int/2addr v0, v1

    if-lez v0, :cond_4

    new-array v1, v0, [B

    invoke-interface {p0, v1, v5, v0}, Ls2/i;->p([BII)V

    move-object v14, v1

    goto :goto_2

    :cond_4
    sget-object p0, Ll4/f0;->f:[B

    move-object v14, p0

    :goto_2
    new-instance p0, Ld3/b;

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, Ld3/b;-><init>(IIIII[B)V

    return-object p0
.end method
