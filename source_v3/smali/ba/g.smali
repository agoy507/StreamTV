.class public final Lba/g;
.super Lba/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/g$a;
    }
.end annotation


# static fields
.field public static final q:Lba/g$a;

.field public static final r:[Lba/g$a;


# instance fields
.field public final g:[B

.field public final h:Lba/j;

.field public final i:Lba/d;

.field public final j:I

.field public final k:[B

.field public final l:Ljava/util/WeakHashMap;

.field public final m:I

.field public final n:Lk9/e;

.field public final o:I

.field public p:Lba/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lba/g$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lba/g$a;-><init>(I)V

    sput-object v0, Lba/g;->q:Lba/g$a;

    const/16 v2, 0x81

    new-array v2, v2, [Lba/g$a;

    sput-object v2, Lba/g;->r:[Lba/g$a;

    aput-object v0, v2, v1

    const/4 v0, 0x2

    :goto_0
    sget-object v1, Lba/g;->r:[Lba/g$a;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lba/g$a;

    invoke-direct {v2, v0}, Lba/g$a;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lba/j;Lba/d;I[BI[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lba/f;-><init>(Z)V

    iput-object p1, p0, Lba/g;->h:Lba/j;

    iput-object p2, p0, Lba/g;->i:Lba/d;

    iput p3, p0, Lba/g;->o:I

    invoke-static {p4}, Ldb/a;->a([B)[B

    move-result-object p2

    iput-object p2, p0, Lba/g;->g:[B

    iput p5, p0, Lba/g;->j:I

    invoke-static {p6}, Ldb/a;->a([B)[B

    move-result-object p2

    iput-object p2, p0, Lba/g;->k:[B

    iget p2, p1, Lba/j;->c:I

    add-int/2addr p2, v0

    shl-int p2, v0, p2

    iput p2, p0, Lba/g;->m:I

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lba/g;->l:Ljava/util/WeakHashMap;

    sget p2, Lba/a;->a:I

    iget-object p2, p1, Lba/j;->d:Ld9/t;

    iget p1, p1, Lba/j;->b:I

    invoke-static {p1, p2}, Lba/a;->a(ILd9/t;)Lk9/e;

    move-result-object p1

    iput-object p1, p0, Lba/g;->n:Lk9/e;

    return-void
.end method

.method public static g(Ljava/lang/Object;)Lba/g;
    .locals 8

    instance-of v0, p0, Lba/g;

    if-eqz v0, :cond_0

    check-cast p0, Lba/g;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sget-object v1, Lba/j;->y:Lba/j$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lba/j;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sget-object v1, Lba/d;->v:Lba/d$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lba/d;

    const/16 v0, 0x10

    new-array v5, v0, [B

    invoke-virtual {p0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    if-gt v0, v1, :cond_1

    new-array v7, v0, [B

    invoke-virtual {p0, v7}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Lba/g;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lba/g;-><init>(Lba/j;Lba/d;I[BI[B)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "secret length exceeded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "secret length less than zero"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "expected version 0 lms private key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    instance-of v0, p0, [B

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    check-cast p0, [B

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lba/g;->g(Ljava/lang/Object;)Lba/g;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_5
    throw p0

    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Landroidx/appcompat/widget/l;->Y(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lba/g;->g(Ljava/lang/Object;)Lba/g;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cannot parse "

    invoke-static {v1, p0}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final d(I)[B
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lba/g;->h:Lba/j;

    iget v2, v2, Lba/j;->c:I

    const/4 v3, 0x1

    shl-int v2, v3, v2

    iget-object v4, v0, Lba/g;->g:[B

    const/4 v5, 0x0

    iget-object v6, v0, Lba/g;->n:Lk9/e;

    if-lt v1, v2, :cond_7

    invoke-static {v4}, Ldb/a;->a([B)[B

    move-result-object v7

    array-length v8, v7

    invoke-interface {v6, v7, v5, v8}, Lk9/e;->d([BII)V

    ushr-int/lit8 v7, v1, 0x18

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lk9/e;->e(B)V

    ushr-int/lit8 v7, v1, 0x10

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lk9/e;->e(B)V

    ushr-int/lit8 v7, v1, 0x8

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lk9/e;->e(B)V

    int-to-byte v7, v1

    invoke-interface {v6, v7}, Lk9/e;->e(B)V

    const v7, 0xffff82

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lk9/e;->e(B)V

    const/16 v7, -0x7d7e

    int-to-byte v7, v7

    invoke-interface {v6, v7}, Lk9/e;->e(B)V

    invoke-static {v4}, Ldb/a;->a([B)[B

    move-result-object v4

    sub-int/2addr v1, v2

    iget-object v2, v0, Lba/g;->k:[B

    invoke-static {v2}, Ldb/a;->a([B)[B

    move-result-object v2

    sget v7, Lba/a;->a:I

    iget-object v7, v0, Lba/g;->i:Lba/d;

    iget-object v8, v7, Lba/d;->e:Ld9/t;

    iget v9, v7, Lba/d;->b:I

    invoke-static {v9, v8}, Lba/a;->a(ILd9/t;)Lk9/e;

    move-result-object v8

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v10

    invoke-virtual {v10, v4}, Lo3/g;->e([B)V

    invoke-virtual {v10, v1}, Lo3/g;->h(I)V

    iget-object v11, v10, Lo3/g;->g:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Ljava/io/ByteArrayOutputStream;

    const/16 v13, 0x80

    int-to-byte v13, v13

    invoke-virtual {v12, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const v13, 0x8080

    int-to-byte v13, v13

    invoke-virtual {v12, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_0
    move-object v12, v11

    check-cast v12, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v13

    const/16 v14, 0x16

    if-ge v13, v14, :cond_0

    invoke-virtual {v12, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lo3/g;->b()[B

    move-result-object v10

    array-length v11, v10

    invoke-interface {v8, v10, v5, v11}, Lk9/e;->d([BII)V

    iget-object v10, v7, Lba/d;->e:Ld9/t;

    invoke-static {v9, v10}, Lba/a;->a(ILd9/t;)Lk9/e;

    move-result-object v11

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v12

    invoke-virtual {v12, v4}, Lo3/g;->e([B)V

    invoke-virtual {v12, v1}, Lo3/g;->h(I)V

    invoke-interface {v11}, Lk9/e;->b()I

    move-result v13

    const/16 v15, 0x17

    add-int/2addr v13, v15

    :goto_1
    iget-object v14, v12, Lo3/g;->g:Ljava/lang/Object;

    check-cast v14, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    if-ge v15, v13, :cond_1

    invoke-virtual {v14, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v15, 0x17

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lo3/g;->b()[B

    move-result-object v12

    invoke-static {v9, v10}, Lba/a;->a(ILd9/t;)Lk9/e;

    move-result-object v10

    iget v13, v7, Lba/d;->c:I

    shl-int v13, v3, v13

    sub-int/2addr v13, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    iget v3, v7, Lba/d;->d:I

    if-ge v14, v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    if-ge v14, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    array-length v5, v12

    const/16 v16, 0x17

    add-int/lit8 v5, v5, -0x17

    move-object/from16 v17, v7

    invoke-interface {v10}, Lk9/e;->b()I

    move-result v7

    if-lt v5, v7, :cond_5

    array-length v5, v4

    const/4 v7, 0x0

    invoke-interface {v10, v4, v7, v5}, Lk9/e;->d([BII)V

    ushr-int/lit8 v5, v1, 0x18

    int-to-byte v5, v5

    invoke-interface {v10, v5}, Lk9/e;->e(B)V

    ushr-int/lit8 v5, v1, 0x10

    int-to-byte v5, v5

    invoke-interface {v10, v5}, Lk9/e;->e(B)V

    ushr-int/lit8 v5, v1, 0x8

    int-to-byte v5, v5

    invoke-interface {v10, v5}, Lk9/e;->e(B)V

    int-to-byte v5, v1

    invoke-interface {v10, v5}, Lk9/e;->e(B)V

    ushr-int/lit8 v5, v15, 0x8

    int-to-byte v5, v5

    invoke-interface {v10, v5}, Lk9/e;->e(B)V

    int-to-byte v5, v15

    invoke-interface {v10, v5}, Lk9/e;->e(B)V

    const/4 v5, -0x1

    invoke-interface {v10, v5}, Lk9/e;->e(B)V

    array-length v5, v2

    const/4 v7, 0x0

    invoke-interface {v10, v2, v7, v5}, Lk9/e;->d([BII)V

    const/16 v5, 0x17

    invoke-interface {v10, v5, v12}, Lk9/e;->c(I[B)I

    if-eqz v3, :cond_3

    add-int/lit8 v15, v15, 0x1

    :cond_3
    int-to-short v3, v14

    ushr-int/lit8 v5, v3, 0x8

    int-to-byte v5, v5

    const/16 v7, 0x14

    aput-byte v5, v12, v7

    const/16 v5, 0x15

    int-to-byte v3, v3

    aput-byte v3, v12, v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v13, :cond_4

    int-to-byte v5, v3

    const/16 v7, 0x16

    aput-byte v5, v12, v7

    array-length v5, v12

    const/4 v7, 0x0

    invoke-interface {v11, v12, v7, v5}, Lk9/e;->d([BII)V

    const/16 v5, 0x17

    invoke-interface {v11, v5, v12}, Lk9/e;->c(I[B)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/16 v5, 0x17

    invoke-interface {v8, v12, v5, v9}, Lk9/e;->d([BII)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v17

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "target length is less than digest size."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-interface {v8}, Lk9/e;->b()I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-interface {v8, v3, v2}, Lk9/e;->c(I[B)I

    invoke-interface {v6, v2, v3, v1}, Lk9/e;->d([BII)V

    invoke-interface {v6}, Lk9/e;->b()I

    move-result v1

    new-array v1, v1, [B

    invoke-interface {v6, v3, v1}, Lk9/e;->c(I[B)I

    return-object v1

    :cond_7
    mul-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v2}, Lba/g;->e(I)[B

    move-result-object v3

    const/4 v5, 0x1

    add-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lba/g;->e(I)[B

    move-result-object v2

    invoke-static {v4}, Ldb/a;->a([B)[B

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    invoke-interface {v6, v4, v7, v5}, Lk9/e;->d([BII)V

    ushr-int/lit8 v4, v1, 0x18

    int-to-byte v4, v4

    invoke-interface {v6, v4}, Lk9/e;->e(B)V

    ushr-int/lit8 v4, v1, 0x10

    int-to-byte v4, v4

    invoke-interface {v6, v4}, Lk9/e;->e(B)V

    ushr-int/lit8 v4, v1, 0x8

    int-to-byte v4, v4

    invoke-interface {v6, v4}, Lk9/e;->e(B)V

    int-to-byte v1, v1

    invoke-interface {v6, v1}, Lk9/e;->e(B)V

    const v1, 0xffff83

    int-to-byte v1, v1

    invoke-interface {v6, v1}, Lk9/e;->e(B)V

    const/16 v1, -0x7c7d

    int-to-byte v1, v1

    invoke-interface {v6, v1}, Lk9/e;->e(B)V

    array-length v1, v3

    const/4 v4, 0x0

    invoke-interface {v6, v3, v4, v1}, Lk9/e;->d([BII)V

    array-length v1, v2

    invoke-interface {v6, v2, v4, v1}, Lk9/e;->d([BII)V

    invoke-interface {v6}, Lk9/e;->b()I

    move-result v1

    new-array v1, v1, [B

    invoke-interface {v6, v4, v1}, Lk9/e;->c(I[B)I

    return-object v1
.end method

.method public final e(I)[B
    .locals 1

    iget v0, p0, Lba/g;->m:I

    if-ge p1, v0, :cond_1

    const/16 v0, 0x81

    if-ge p1, v0, :cond_0

    sget-object v0, Lba/g;->r:[Lba/g$a;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lba/g$a;

    invoke-direct {v0, p1}, Lba/g$a;-><init>(I)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lba/g;->f(Lba/g$a;)[B

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lba/g;->d(I)[B

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const-class v2, Lba/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lba/g;

    iget v2, p0, Lba/g;->o:I

    iget v3, p1, Lba/g;->o:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lba/g;->j:I

    iget v3, p1, Lba/g;->j:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lba/g;->g:[B

    iget-object v3, p1, Lba/g;->g:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p1, Lba/g;->h:Lba/j;

    iget-object v3, p0, Lba/g;->h:Lba/j;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    :goto_0
    return v1

    :cond_6
    iget-object v2, p1, Lba/g;->i:Lba/d;

    iget-object v3, p0, Lba/g;->i:Lba/d;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    :goto_1
    return v1

    :cond_8
    iget-object v2, p0, Lba/g;->k:[B

    iget-object v3, p1, Lba/g;->k:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-object v1, p0, Lba/g;->p:Lba/h;

    if-eqz v1, :cond_a

    iget-object p1, p1, Lba/g;->p:Lba/h;

    if-eqz p1, :cond_a

    invoke-virtual {v1, p1}, Lba/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    return v0

    :cond_b
    :goto_2
    return v1
.end method

.method public final f(Lba/g$a;)[B
    .locals 3

    iget-object v0, p0, Lba/g;->l:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lba/g;->l:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    iget v1, p1, Lba/g$a;->a:I

    invoke-virtual {p0, v1}, Lba/g;->d(I)[B

    move-result-object v1

    iget-object v2, p0, Lba/g;->l:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getEncoded()[B
    .locals 3

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo3/g;->h(I)V

    iget-object v1, p0, Lba/g;->h:Lba/j;

    iget v1, v1, Lba/j;->a:I

    invoke-virtual {v0, v1}, Lo3/g;->h(I)V

    iget-object v1, p0, Lba/g;->i:Lba/d;

    iget v1, v1, Lba/d;->a:I

    invoke-virtual {v0, v1}, Lo3/g;->h(I)V

    iget-object v1, p0, Lba/g;->g:[B

    invoke-virtual {v0, v1}, Lo3/g;->e([B)V

    iget v1, p0, Lba/g;->o:I

    invoke-virtual {v0, v1}, Lo3/g;->h(I)V

    iget v1, p0, Lba/g;->j:I

    invoke-virtual {v0, v1}, Lo3/g;->h(I)V

    iget-object v1, p0, Lba/g;->k:[B

    array-length v2, v1

    invoke-virtual {v0, v2}, Lo3/g;->h(I)V

    invoke-virtual {v0, v1}, Lo3/g;->e([B)V

    invoke-virtual {v0}, Lo3/g;->b()[B

    move-result-object v0

    return-object v0
.end method

.method public final h()Lba/h;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lba/g;->p:Lba/h;

    if-nez v0, :cond_0

    new-instance v0, Lba/h;

    iget-object v1, p0, Lba/g;->h:Lba/j;

    iget-object v2, p0, Lba/g;->i:Lba/d;

    sget-object v3, Lba/g;->q:Lba/g$a;

    invoke-virtual {p0, v3}, Lba/g;->f(Lba/g$a;)[B

    move-result-object v3

    iget-object v4, p0, Lba/g;->g:[B

    invoke-direct {v0, v1, v2, v3, v4}, Lba/h;-><init>(Lba/j;Lba/d;[B[B)V

    iput-object v0, p0, Lba/g;->p:Lba/h;

    :cond_0
    iget-object v0, p0, Lba/g;->p:Lba/h;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lba/g;->o:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lba/g;->g:[B

    invoke-static {v1}, Ldb/a;->e([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lba/g;->h:Lba/j;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lba/g;->i:Lba/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lba/g;->j:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lba/g;->k:[B

    invoke-static {v2}, Ldb/a;->e([B)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lba/g;->p:Lba/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lba/h;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    return v2
.end method
