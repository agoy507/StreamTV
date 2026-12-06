.class public final Lk4/g;
.super Lk4/d;
.source "SourceFile"


# instance fields
.field public e:Lk4/k;

.field public f:[B

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk4/d;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lk4/g;->f:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lk4/g;->f:[B

    invoke-virtual {p0}, Lk4/d;->u()V

    :cond_0
    iput-object v1, p0, Lk4/g;->e:Lk4/k;

    return-void
.end method

.method public final f(Lk4/k;)J
    .locals 7

    invoke-virtual {p0, p1}, Lk4/d;->v(Lk4/k;)V

    iput-object p1, p0, Lk4/g;->e:Lk4/k;

    iget-object v0, p1, Lk4/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "Unsupported scheme: "

    if-eqz v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v2}, Ll4/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    sget v2, Ll4/f0;->a:I

    const/4 v2, -0x1

    const-string v3, ","

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v2, v5, :cond_6

    aget-object v0, v1, v4

    aget-object v1, v1, v3

    const-string v2, ";base64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p0, Lk4/g;->f:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Error while parsing Base64 encoded string: "

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Lk2/x0;

    invoke-direct {v1, v0, p1, v4, v3}, Lk2/x0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v1

    :cond_2
    sget-object v1, Lp6/c;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/f0;->B(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lk4/g;->f:[B

    :goto_2
    iget-object v0, p0, Lk4/g;->f:[B

    array-length v1, v0

    int-to-long v1, v1

    iget-wide v3, p1, Lk4/k;->f:J

    cmp-long v5, v3, v1

    if-gtz v5, :cond_5

    long-to-int v1, v3

    iput v1, p0, Lk4/g;->g:I

    array-length v0, v0

    sub-int/2addr v0, v1

    iput v0, p0, Lk4/g;->h:I

    const-wide/16 v1, -0x1

    iget-wide v3, p1, Lk4/k;->g:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_3

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Lk4/g;->h:I

    :cond_3
    invoke-virtual {p0, p1}, Lk4/d;->w(Lk4/k;)V

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    iget p1, p0, Lk4/g;->h:I

    int-to-long v3, p1

    :goto_3
    return-wide v3

    :cond_5
    iput-object v6, p0, Lk4/g;->f:[B

    new-instance p1, Lk4/i;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Lk4/i;-><init>(I)V

    throw p1

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected URI format: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lk2/x0;

    invoke-direct {v0, p1, v6, v4, v3}, Lk2/x0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lk4/g;->e:Lk4/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk4/k;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final read([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lk4/g;->h:I

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lk4/g;->f:[B

    sget v1, Ll4/f0;->a:I

    iget v1, p0, Lk4/g;->g:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lk4/g;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lk4/g;->g:I

    iget p1, p0, Lk4/g;->h:I

    sub-int/2addr p1, p3

    iput p1, p0, Lk4/g;->h:I

    invoke-virtual {p0, p3}, Lk4/d;->t(I)V

    return p3
.end method
