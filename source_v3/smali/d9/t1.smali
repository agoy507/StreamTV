.class public final Ld9/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/c;


# instance fields
.field public final f:Ld9/d2;

.field public g:I


# direct methods
.method public constructor <init>(Ld9/d2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ld9/t1;->g:I

    iput-object p1, p0, Ld9/t1;->f:Ld9/d2;

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ld9/t1;->e()Ld9/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ld9/w;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IOException converting stream to byte array: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Ld9/w;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ld9/t1;->g:I

    return v0
.end method

.method public final e()Ld9/x;
    .locals 1

    iget-object v0, p0, Ld9/t1;->f:Ld9/d2;

    invoke-virtual {v0}, Ld9/d2;->d()[B

    move-result-object v0

    invoke-static {v0}, Ld9/b;->p([B)Ld9/b;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Ld9/t1;->f:Ld9/d2;

    iget v1, v0, Ld9/d2;->i:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    invoke-virtual {v0}, Ld9/d2;->read()I

    move-result v2

    iput v2, p0, Ld9/t1;->g:I

    if-lez v2, :cond_2

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    const/4 v1, 0x7

    if-gt v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "pad bits cannot be greater than 7 or less than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "zero length data with non-zero pad bits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "content octets cannot be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
