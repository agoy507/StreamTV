.class public final Lba/c;
.super Lba/f;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:Lba/h;


# direct methods
.method public constructor <init>(ILba/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lba/f;-><init>(Z)V

    iput p1, p0, Lba/c;->g:I

    iput-object p2, p0, Lba/c;->h:Lba/h;

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lba/c;
    .locals 3

    instance-of v0, p0, Lba/c;

    if-eqz v0, :cond_0

    check-cast p0, Lba/c;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {p0}, Lba/h;->d(Ljava/lang/Object;)Lba/h;

    move-result-object p0

    new-instance v1, Lba/c;

    invoke-direct {v1, v0, p0}, Lba/c;-><init>(ILba/h;)V

    return-object v1

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    check-cast p0, [B

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Lba/c;->d(Ljava/lang/Object;)Lba/c;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_2
    throw p0

    :cond_3
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Landroidx/appcompat/widget/l;->Y(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lba/c;->d(Ljava/lang/Object;)Lba/c;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cannot parse "

    invoke-static {v1, p0}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-class v1, Lba/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lba/c;

    iget v1, p0, Lba/c;->g:I

    iget v2, p1, Lba/c;->g:I

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, Lba/c;->h:Lba/h;

    iget-object p1, p1, Lba/c;->h:Lba/h;

    invoke-virtual {v0, p1}, Lba/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public final getEncoded()[B
    .locals 2

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v0

    iget v1, p0, Lba/c;->g:I

    invoke-virtual {v0, v1}, Lo3/g;->h(I)V

    iget-object v1, p0, Lba/c;->h:Lba/h;

    invoke-virtual {v1}, Lba/h;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lo3/g;->e([B)V

    invoke-virtual {v0}, Lo3/g;->b()[B

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lba/c;->g:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lba/c;->h:Lba/h;

    invoke-virtual {v1}, Lba/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
