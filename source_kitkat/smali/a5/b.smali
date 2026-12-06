.class public La5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/g;
.implements La2/h;
.implements Lj0/v;
.implements Lp1/a;
.implements Lv6/t;
.implements Lv8/u;
.implements Lz1/b;


# static fields
.field public static final A:[Z

.field public static final B:La5/b;

.field public static final C:La5/b;

.field public static f:Landroid/content/Context;

.field public static g:Ljava/lang/Boolean;

.field public static final h:[Ljava/lang/Object;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Z

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Z

.field public static final m:Le/r;

.field public static final n:Le/r;

.field public static final o:Le/r;

.field public static final p:Le/r;

.field public static final q:Le/r;

.field public static final r:Le/r;

.field public static final s:Le/r;

.field public static final t:Le/r;

.field public static final u:Le/r;

.field public static final v:Le/r;

.field public static final w:Le/r;

.field public static final x:Ll8/h0;

.field public static final y:Ll8/h0;

.field public static final z:Le/r;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, La5/b;->h:[Ljava/lang/Object;

    new-instance v0, Le/r;

    const/4 v1, 0x4

    const-string v2, "NONE"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->m:Le/r;

    new-instance v0, Le/r;

    const-string v2, "PENDING"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->n:Le/r;

    new-instance v0, Le/r;

    const-string v1, "NO_DECISION"

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->o:Le/r;

    new-instance v0, Le/r;

    const/4 v1, 0x4

    const-string v2, "UNDEFINED"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->p:Le/r;

    new-instance v0, Le/r;

    const-string v2, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->q:Le/r;

    new-instance v0, Le/r;

    const-string v1, "CONDITION_FALSE"

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->r:Le/r;

    new-instance v0, Le/r;

    const/4 v1, 0x4

    const-string v2, "COMPLETING_ALREADY"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->s:Le/r;

    new-instance v0, Le/r;

    const-string v2, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->t:Le/r;

    new-instance v0, Le/r;

    const-string v2, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->u:Le/r;

    new-instance v0, Le/r;

    const-string v2, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->v:Le/r;

    new-instance v0, Le/r;

    const-string v2, "SEALED"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->w:Le/r;

    new-instance v0, Ll8/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/h0;-><init>(Z)V

    sput-object v0, La5/b;->x:Ll8/h0;

    new-instance v0, Ll8/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll8/h0;-><init>(Z)V

    sput-object v0, La5/b;->y:Ll8/h0;

    new-instance v0, Le/r;

    const-string v1, "NULL"

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, La5/b;->z:Le/r;

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, La5/b;->A:[Z

    new-instance v0, La5/b;

    invoke-direct {v0}, La5/b;-><init>()V

    sput-object v0, La5/b;->B:La5/b;

    new-instance v0, La5/b;

    invoke-direct {v0}, La5/b;-><init>()V

    sput-object v0, La5/b;->C:La5/b;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int v0, p2, p3

    div-int/lit16 p3, p3, 0x80

    int-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    add-int/lit8 p3, p1, 0x7

    div-int/lit8 p3, p3, 0x8

    add-int/lit8 p3, p1, 0x3f

    div-int/lit8 p3, p3, 0x40

    add-int/lit8 p4, p4, 0x7

    div-int/lit8 p4, p4, 0x8

    add-int/lit8 p2, p2, 0x7

    div-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, v0, 0x3f

    div-int/lit8 p2, p2, 0x40

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    int-to-long p1, p1

    const-wide/16 p3, 0x40

    rem-long/2addr p1, p3

    return-void
.end method

.method public static A([[[S)[[[S
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v2, v2

    filled-new-array {v0, v2}, [I

    move-result-object v0

    const-class v2, [S

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[S

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    aget-object v4, p0, v1

    array-length v4, v4

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v2

    aget-object v5, p0, v2

    aget-object v5, v5, v3

    if-nez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, [S->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [S

    :goto_2
    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static C([B)[B
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static D(Ll4/d;Ld9/b0;)Li9/b;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v0, Lbb/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lbb/a;

    iget v2, v0, Lbb/a;->g:I

    invoke-static {v2}, Lka/c;->d(I)Lj9/a;

    move-result-object v2

    new-instance v4, Li9/b;

    new-instance v5, Ld9/g1;

    iget-object v0, v0, Lbb/a;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    invoke-direct {v5, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {v4, v2, v5, v1, v3}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v4

    :cond_0
    instance-of v2, v0, Lia/b;

    if-eqz v2, :cond_1

    check-cast v0, Lia/b;

    new-instance v1, Lj9/a;

    sget-object v2, Lt9/h;->b:Ld9/t;

    new-instance v4, Lt9/i;

    iget-object v5, v0, Lia/a;->g:Ljava/lang/String;

    invoke-static {v5}, Lka/c;->e(Ljava/lang/String;)Lj9/a;

    move-result-object v5

    invoke-direct {v4, v5}, Lt9/i;-><init>(Lj9/a;)V

    invoke-direct {v1, v2, v4}, Lj9/a;-><init>(Ld9/t;Ld9/r;)V

    new-instance v2, Li9/b;

    new-instance v4, Ld9/g1;

    iget-object v0, v0, Lia/b;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    invoke-direct {v4, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {v2, v1, v4, v3, v3}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v2

    :cond_1
    instance-of v2, v0, Lca/a;

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    check-cast v0, Lca/a;

    new-instance v1, Lj9/a;

    sget-object v2, Lt9/h;->c:Ld9/t;

    invoke-direct {v1, v2}, Lj9/a;-><init>(Ld9/t;)V

    iget-object v0, v0, Lca/a;->g:[S

    if-nez v0, :cond_2

    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, [S->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    :goto_0
    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [B

    :goto_1
    array-length v4, v0

    if-eq v6, v4, :cond_3

    aget-short v4, v0, v6

    mul-int/lit8 v8, v6, 0x2

    int-to-byte v9, v4

    aput-byte v9, v2, v8

    add-int/2addr v8, v7

    ushr-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v2, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Li9/b;

    new-instance v4, Ld9/g1;

    invoke-direct {v4, v2}, Ld9/g1;-><init>([B)V

    invoke-direct {v0, v1, v4, v3, v3}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v0

    :cond_4
    instance-of v2, v0, Lba/g;

    if-eqz v2, :cond_5

    check-cast v0, Lba/g;

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v2

    invoke-virtual {v2, v7}, Lo3/g;->h(I)V

    invoke-virtual {v2, v0}, Lo3/g;->c(Ldb/c;)V

    invoke-virtual {v2}, Lo3/g;->b()[B

    move-result-object v2

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v3

    invoke-virtual {v3, v7}, Lo3/g;->h(I)V

    invoke-virtual {v0}, Lba/g;->h()Lba/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Lo3/g;->c(Ldb/c;)V

    invoke-virtual {v3}, Lo3/g;->b()[B

    move-result-object v0

    new-instance v3, Lj9/a;

    sget-object v4, Li9/a;->a:Ld9/t;

    invoke-direct {v3, v4}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v4, Li9/b;

    new-instance v5, Ld9/g1;

    invoke-direct {v5, v2}, Ld9/g1;-><init>([B)V

    invoke-direct {v4, v3, v5, v1, v0}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v4

    :cond_5
    instance-of v2, v0, Lba/b;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Lba/b;

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v0

    iget v3, v2, Lba/b;->g:I

    invoke-virtual {v0, v3}, Lo3/g;->h(I)V

    invoke-virtual {v0, v2}, Lo3/g;->c(Ldb/c;)V

    invoke-virtual {v0}, Lo3/g;->b()[B

    move-result-object v0

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v3

    iget v4, v2, Lba/b;->g:I

    invoke-virtual {v3, v4}, Lo3/g;->h(I)V

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lba/b;->i:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lba/g;

    invoke-virtual {v4}, Lba/g;->h()Lba/h;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v3, v4}, Lo3/g;->c(Ldb/c;)V

    invoke-virtual {v3}, Lo3/g;->b()[B

    move-result-object v2

    new-instance v3, Lj9/a;

    sget-object v4, Li9/a;->a:Ld9/t;

    invoke-direct {v3, v4}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v4, Li9/b;

    new-instance v5, Ld9/g1;

    invoke-direct {v5, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {v4, v3, v5, v1, v2}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    instance-of v2, v0, Lja/c;

    if-eqz v2, :cond_7

    check-cast v0, Lja/c;

    new-instance v2, Lj9/a;

    iget-object v3, v0, Lu9/a;->g:Ljava/lang/Object;

    check-cast v3, Lja/b;

    sget-object v4, Lka/c;->r:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/t;

    invoke-direct {v2, v3}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v3, Li9/b;

    new-instance v4, Ld9/g1;

    invoke-virtual {v0}, Lja/c;->getEncoded()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ld9/g1;-><init>([B)V

    iget-object v0, v0, Lja/c;->i:Ln1/t;

    iget-object v5, v0, Ln1/t;->b:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v0, v0, Ln1/t;->c:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v5, v0}, Ldb/a;->b([B[B)[B

    move-result-object v0

    invoke-direct {v3, v2, v4, v1, v0}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v3

    :cond_7
    instance-of v2, v0, Lfa/b;

    if-eqz v2, :cond_8

    check-cast v0, Lfa/b;

    iget-object v2, v0, Lfa/b;->h:[B

    invoke-static {v2}, Ldb/a;->a([B)[B

    move-result-object v2

    new-instance v4, Lj9/a;

    iget-object v0, v0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v0, Lfa/a;

    sget-object v5, Lka/c;->j:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/t;

    invoke-direct {v4, v0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v0, Li9/b;

    new-instance v5, Ld9/g1;

    invoke-direct {v5, v2}, Ld9/g1;-><init>([B)V

    invoke-direct {v0, v4, v5, v1, v3}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v0

    :cond_8
    instance-of v2, v0, Lv9/d;

    if-eqz v2, :cond_46

    check-cast v0, Lv9/d;

    new-instance v2, Lj9/a;

    iget-object v9, v0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v9, Lv9/c;

    sget-object v10, Lka/c;->p:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld9/t;

    invoke-direct {v2, v9}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v9, Lt9/b;

    iget-object v10, v0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v10, Lv9/c;

    iget-object v10, v10, Lv9/c;->c:Lv9/a;

    iget-boolean v11, v10, Lv9/a;->i:Z

    iget v12, v10, Lv9/a;->e:I

    if-eqz v11, :cond_9

    iget v13, v10, Lv9/a;->a:I

    div-int/2addr v13, v5

    add-int/lit8 v14, v12, -0x1

    div-int/2addr v14, v5

    sub-int/2addr v13, v14

    mul-int v13, v13, v12

    goto :goto_2

    :cond_9
    iget v13, v10, Lv9/a;->f:I

    mul-int v13, v13, v12

    div-int/2addr v13, v5

    :goto_2
    new-array v13, v13, [B

    if-eqz v11, :cond_a

    iget v11, v10, Lv9/a;->a:I

    div-int/2addr v11, v5

    add-int/lit8 v14, v12, -0x1

    div-int/2addr v14, v5

    sub-int/2addr v11, v14

    mul-int v11, v11, v12

    goto :goto_3

    :cond_a
    iget v11, v10, Lv9/a;->f:I

    mul-int v12, v12, v11

    div-int/lit8 v11, v12, 0x8

    :goto_3
    new-array v11, v11, [B

    iget v12, v10, Lv9/a;->c:I

    shl-int v14, v7, v12

    new-array v15, v14, [S

    new-array v3, v14, [I

    iget v8, v10, Lv9/a;->a:I

    div-int/lit8 v4, v8, 0x8

    mul-int/lit8 v17, v14, 0x4

    add-int v5, v17, v4

    new-array v7, v5, [B

    add-int/lit8 v20, v5, -0x20

    iget v6, v10, Lv9/a;->d:I

    sub-int v20, v20, v6

    sub-int v20, v20, v17

    new-instance v6, Ll9/h;

    const/16 v1, 0x100

    invoke-direct {v6, v1}, Ll9/h;-><init>(I)V

    const/16 v1, 0x40

    invoke-virtual {v6, v1}, Ll9/b;->e(B)V

    iget-object v1, v0, Lv9/d;->h:[B

    move-object/from16 v17, v2

    const/16 v2, 0x20

    move-object/from16 v21, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v2}, Ll9/b;->d([BII)V

    invoke-virtual {v6, v7, v0, v5}, Ll9/h;->f([BII)I

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v14, :cond_b

    mul-int/lit8 v5, v0, 0x4

    add-int v5, v5, v20

    invoke-static {v5, v7}, La9/c;->r(I[B)I

    move-result v5

    aput v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    iget v0, v10, Lv9/a;->b:I

    add-int/lit8 v5, v0, 0x1

    new-array v5, v5, [S

    const/4 v6, 0x1

    aput-short v6, v5, v0

    const/4 v6, 0x0

    :goto_5
    iget v7, v10, Lv9/a;->g:I

    const/16 v2, 0x28

    if-ge v6, v0, :cond_c

    mul-int/lit8 v22, v6, 0x2

    add-int/lit8 v22, v22, 0x28

    aget-byte v2, v1, v22

    and-int/lit16 v2, v2, 0xff

    const/16 v19, 0x1

    add-int/lit8 v22, v22, 0x1

    move-object/from16 v23, v9

    aget-byte v9, v1, v22

    and-int/lit16 v9, v9, 0xff

    const/16 v18, 0x8

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v2, v9

    int-to-short v2, v2

    and-int/2addr v2, v7

    int-to-short v2, v2

    aput-short v2, v5, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, v23

    const/16 v2, 0x20

    goto :goto_5

    :cond_c
    move-object/from16 v23, v9

    new-array v1, v14, [J

    const/4 v6, 0x0

    :goto_6
    const/16 v9, 0x1f

    if-ge v6, v14, :cond_d

    aget v2, v3, v6

    move-object/from16 v24, v3

    int-to-long v2, v2

    aput-wide v2, v1, v6

    shl-long/2addr v2, v9

    aput-wide v2, v1, v6

    move/from16 v25, v4

    move-object/from16 v26, v5

    int-to-long v4, v6

    or-long/2addr v2, v4

    aput-wide v2, v1, v6

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    aput-wide v2, v1, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v24

    move/from16 v4, v25

    move-object/from16 v5, v26

    const/16 v2, 0x28

    goto :goto_6

    :cond_d
    move/from16 v25, v4

    move-object/from16 v26, v5

    add-int/lit8 v2, v14, 0x0

    const/16 v3, 0x3f

    const/4 v4, 0x2

    if-ge v2, v4, :cond_f

    :cond_e
    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move/from16 v38, v12

    move-object/from16 v33, v13

    goto/16 :goto_f

    :cond_f
    const/4 v4, 0x1

    :goto_7
    sub-int v5, v2, v4

    if-ge v4, v5, :cond_10

    add-int/2addr v4, v4

    goto :goto_7

    :cond_10
    move v5, v4

    :goto_8
    if-lez v5, :cond_e

    const/4 v6, 0x0

    :goto_9
    sub-int v9, v2, v5

    if-ge v6, v9, :cond_12

    and-int v9, v6, v5

    if-nez v9, :cond_11

    add-int/lit8 v9, v6, 0x0

    add-int v27, v9, v5

    aget-wide v28, v1, v27

    aget-wide v30, v1, v9

    sub-long v32, v28, v30

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    ushr-long v10, v32, v3

    neg-long v10, v10

    xor-long v28, v28, v30

    and-long v10, v28, v10

    xor-long v28, v30, v10

    aput-wide v28, v1, v9

    aget-wide v28, v1, v27

    xor-long v9, v28, v10

    aput-wide v9, v1, v27

    goto :goto_a

    :cond_11
    move-object/from16 v34, v10

    move-object/from16 v35, v11

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    goto :goto_9

    :cond_12
    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move v9, v4

    const/4 v6, 0x0

    :goto_b
    if-le v9, v5, :cond_16

    :goto_c
    sub-int v10, v2, v9

    if-ge v6, v10, :cond_15

    and-int v10, v6, v5

    if-nez v10, :cond_14

    add-int/lit8 v10, v6, 0x0

    add-int v11, v10, v5

    aget-wide v27, v1, v11

    move v3, v9

    :goto_d
    if-le v3, v5, :cond_13

    add-int v30, v10, v3

    aget-wide v31, v1, v30

    sub-long v36, v31, v27

    move/from16 v38, v12

    move-object/from16 v33, v13

    const/16 v29, 0x3f

    ushr-long v12, v36, v29

    neg-long v12, v12

    xor-long v36, v27, v31

    and-long v12, v12, v36

    xor-long v27, v27, v12

    xor-long v12, v31, v12

    aput-wide v12, v1, v30

    ushr-int/lit8 v3, v3, 0x1

    move-object/from16 v13, v33

    move/from16 v12, v38

    goto :goto_d

    :cond_13
    move/from16 v38, v12

    move-object/from16 v33, v13

    aput-wide v27, v1, v11

    goto :goto_e

    :cond_14
    move/from16 v38, v12

    move-object/from16 v33, v13

    :goto_e
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v13, v33

    move/from16 v12, v38

    const/16 v3, 0x3f

    goto :goto_c

    :cond_15
    move/from16 v38, v12

    move-object/from16 v33, v13

    ushr-int/lit8 v9, v9, 0x1

    const/16 v3, 0x3f

    goto :goto_b

    :cond_16
    move/from16 v38, v12

    move-object/from16 v33, v13

    ushr-int/lit8 v5, v5, 0x1

    move-object/from16 v10, v34

    move-object/from16 v11, v35

    const/16 v3, 0x3f

    const/16 v9, 0x1f

    goto/16 :goto_8

    :goto_f
    const/4 v2, 0x1

    :goto_10
    if-ge v2, v14, :cond_19

    add-int/lit8 v3, v2, -0x1

    aget-wide v3, v1, v3

    const/16 v5, 0x1f

    shr-long/2addr v3, v5

    aget-wide v9, v1, v2

    shr-long/2addr v9, v5

    cmp-long v6, v3, v9

    if-nez v6, :cond_18

    :cond_17
    :goto_11
    move-object/from16 v0, v23

    move-object/from16 v1, v33

    goto/16 :goto_3b

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_19
    new-array v2, v8, [S

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v14, :cond_1a

    aget-wide v4, v1, v3

    int-to-long v9, v7

    and-long/2addr v4, v9

    long-to-int v5, v4

    int-to-short v4, v5

    aput-short v4, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    if-ge v1, v8, :cond_1c

    aget-short v3, v15, v1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    const v6, 0xff00

    and-int/2addr v3, v6

    shr-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-short v3, v3

    and-int/lit16 v4, v3, 0xf0f

    const/4 v5, 0x4

    shl-int/2addr v4, v5

    const v6, 0xf0f0

    and-int/2addr v3, v6

    shr-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-short v3, v3

    and-int/lit16 v4, v3, 0x3333

    const/4 v5, 0x2

    shl-int/2addr v4, v5

    const v6, 0xcccc

    and-int/2addr v3, v6

    shr-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-short v3, v3

    and-int/lit16 v4, v3, 0x5555

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    const v6, 0xaaaa

    and-int/2addr v3, v6

    shr-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0xc

    move/from16 v5, v38

    if-ne v5, v4, :cond_1b

    shr-int/lit8 v3, v3, 0x4

    goto :goto_14

    :cond_1b
    shr-int/lit8 v3, v3, 0x3

    :goto_14
    int-to-short v3, v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v38, v5

    goto :goto_13

    :cond_1c
    move/from16 v5, v38

    new-array v1, v8, [S

    move-object/from16 v4, v34

    const/4 v3, 0x0

    :goto_15
    iget-object v6, v4, Lv9/a;->h:La9/c;

    const/4 v7, -0x1

    if-ge v3, v8, :cond_1e

    aget-short v9, v2, v3

    aget-short v10, v26, v0

    move v11, v0

    :goto_16
    add-int/2addr v11, v7

    if-ltz v11, :cond_1d

    invoke-virtual {v6, v10, v9}, La9/c;->o(SS)S

    move-result v10

    aget-short v12, v26, v11

    xor-int/2addr v10, v12

    int-to-short v10, v10

    goto :goto_16

    :cond_1d
    aput-short v10, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1e
    const/4 v3, 0x0

    :goto_17
    if-ge v3, v8, :cond_1f

    aget-short v9, v1, v3

    invoke-virtual {v6, v9}, La9/c;->n(S)S

    move-result v9

    aput-short v9, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_1f
    iget v3, v4, Lv9/a;->e:I

    move/from16 v9, v25

    filled-new-array {v3, v9}, [I

    move-result-object v10

    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[B

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v3, :cond_21

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v9, :cond_20

    aget-object v13, v10, v11

    const/4 v14, 0x0

    aput-byte v14, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_20
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_21
    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v0, :cond_25

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v8, :cond_23

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v5, :cond_22

    add-int/lit8 v14, v12, 0x7

    aget-short v14, v1, v14

    ushr-int/2addr v14, v13

    const/16 v16, 0x1

    and-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    shl-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    add-int/lit8 v19, v12, 0x6

    aget-short v19, v1, v19

    ushr-int v19, v19, v13

    and-int/lit8 v19, v19, 0x1

    or-int v14, v14, v19

    int-to-byte v14, v14

    shl-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    add-int/lit8 v19, v12, 0x5

    aget-short v19, v1, v19

    ushr-int v19, v19, v13

    and-int/lit8 v19, v19, 0x1

    or-int v14, v14, v19

    int-to-byte v14, v14

    shl-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    add-int/lit8 v19, v12, 0x4

    aget-short v19, v1, v19

    ushr-int v19, v19, v13

    and-int/lit8 v19, v19, 0x1

    or-int v14, v14, v19

    int-to-byte v14, v14

    shl-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    add-int/lit8 v19, v12, 0x3

    aget-short v19, v1, v19

    ushr-int v19, v19, v13

    and-int/lit8 v19, v19, 0x1

    or-int v14, v14, v19

    int-to-byte v14, v14

    shl-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    add-int/lit8 v19, v12, 0x2

    aget-short v19, v1, v19

    ushr-int v19, v19, v13

    and-int/lit8 v19, v19, 0x1

    or-int v14, v14, v19

    int-to-byte v14, v14

    shl-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    add-int/lit8 v19, v12, 0x1

    aget-short v19, v1, v19

    ushr-int v19, v19, v13

    and-int/lit8 v19, v19, 0x1

    or-int v14, v14, v19

    int-to-byte v14, v14

    shl-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    add-int/lit8 v19, v12, 0x0

    aget-short v19, v1, v19

    ushr-int v19, v19, v13

    and-int/lit8 v24, v19, 0x1

    or-int v14, v14, v24

    int-to-byte v14, v14

    mul-int v16, v11, v5

    add-int v16, v16, v13

    aget-object v16, v10, v16

    div-int/lit8 v24, v12, 0x8

    aput-byte v14, v16, v24

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_22
    add-int/lit8 v12, v12, 0x8

    goto/16 :goto_1b

    :cond_23
    const/4 v12, 0x0

    :goto_1d
    if-ge v12, v8, :cond_24

    aget-short v13, v1, v12

    aget-short v14, v2, v12

    invoke-virtual {v6, v13, v14}, La9/c;->o(SS)S

    move-result v13

    aput-short v13, v1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1a

    :cond_25
    const/4 v0, 0x0

    :goto_1e
    iget-boolean v1, v4, Lv9/a;->i:Z

    if-ge v0, v3, :cond_42

    ushr-int/lit8 v11, v0, 0x3

    and-int/lit8 v5, v0, 0x7

    iget-boolean v6, v4, Lv9/a;->j:Z

    if-eqz v6, :cond_3b

    add-int/lit8 v6, v3, -0x20

    if-ne v0, v6, :cond_3b

    const/16 v12, 0x40

    new-array v13, v12, [J

    const/16 v12, 0x20

    new-array v14, v12, [J

    const/16 v7, 0x9

    new-array v2, v7, [B

    div-int/lit8 v7, v6, 0x8

    rem-int/lit8 v26, v6, 0x8

    move-object/from16 v34, v4

    if-eqz v1, :cond_29

    const/4 v4, 0x0

    :goto_1f
    move/from16 v27, v8

    if-ge v4, v12, :cond_28

    const/16 v8, 0x9

    const/4 v12, 0x0

    :goto_20
    if-ge v12, v8, :cond_26

    add-int v8, v6, v4

    aget-object v8, v10, v8

    add-int v28, v7, v12

    aget-byte v8, v8, v28

    aput-byte v8, v2, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v8, 0x9

    goto :goto_20

    :cond_26
    const/4 v8, 0x0

    :goto_21
    const/16 v12, 0x8

    if-ge v8, v12, :cond_27

    aget-byte v12, v2, v8

    and-int/lit16 v12, v12, 0xff

    shr-int v12, v12, v26

    add-int/lit8 v28, v8, 0x1

    aget-byte v30, v2, v28

    rsub-int/lit8 v31, v26, 0x8

    shl-int v30, v30, v31

    or-int v12, v12, v30

    int-to-byte v12, v12

    aput-byte v12, v2, v8

    move/from16 v8, v28

    goto :goto_21

    :cond_27
    const/4 v8, 0x0

    invoke-static {v8, v2}, La9/c;->s(I[B)J

    move-result-wide v30

    aput-wide v30, v13, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v8, v27

    const/16 v12, 0x20

    goto :goto_1f

    :cond_28
    const/16 v8, 0x20

    goto :goto_23

    :cond_29
    move/from16 v27, v8

    const/4 v4, 0x0

    const/16 v8, 0x20

    :goto_22
    if-ge v4, v8, :cond_2a

    add-int v12, v6, v4

    aget-object v12, v10, v12

    invoke-static {v7, v12}, La9/c;->s(I[B)J

    move-result-wide v30

    aput-wide v30, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_2a
    :goto_23
    const/4 v4, 0x0

    :goto_24
    const-wide/16 v30, 0x1

    if-ge v4, v8, :cond_31

    aget-wide v36, v13, v4

    add-int/lit8 v12, v4, 0x1

    move/from16 v28, v11

    move/from16 v32, v12

    move-wide/from16 v11, v36

    move/from16 v36, v9

    move/from16 v9, v32

    :goto_25
    if-ge v9, v8, :cond_2b

    aget-wide v37, v13, v9

    or-long v11, v11, v37

    add-int/lit8 v9, v9, 0x1

    const/16 v8, 0x20

    goto :goto_25

    :cond_2b
    const-wide/16 v8, 0x0

    cmp-long v37, v11, v8

    if-nez v37, :cond_2c

    move/from16 v40, v0

    move/from16 v37, v5

    const/4 v0, -0x1

    const/16 v13, 0x3f

    goto/16 :goto_33

    :cond_2c
    not-long v11, v11

    const-wide v37, 0x101010101010101L

    move/from16 v40, v0

    move-wide/from16 v38, v37

    const/16 v0, 0x8

    move/from16 v37, v5

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v0, :cond_2d

    ushr-long v41, v11, v5

    and-long v38, v38, v41

    add-long v8, v8, v38

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    goto :goto_26

    :cond_2d
    const-wide v11, 0x808080808080808L

    and-long/2addr v11, v8

    const/4 v0, 0x1

    ushr-long v38, v11, v0

    or-long v11, v11, v38

    const/4 v0, 0x2

    ushr-long v38, v11, v0

    or-long v11, v11, v38

    const/16 v0, 0x8

    ushr-long v38, v8, v0

    and-long v41, v38, v11

    add-long v8, v8, v41

    const/4 v5, 0x2

    :goto_27
    if-ge v5, v0, :cond_2e

    ushr-long v41, v11, v0

    and-long v11, v11, v41

    ushr-long v38, v38, v0

    and-long v41, v38, v11

    add-long v8, v8, v41

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    goto :goto_27

    :cond_2e
    long-to-int v0, v8

    and-int/lit16 v0, v0, 0xff

    int-to-long v8, v0

    aput-wide v8, v14, v4

    move/from16 v5, v32

    :goto_28
    const/16 v8, 0x20

    if-ge v5, v8, :cond_2f

    aget-wide v8, v13, v4

    shr-long v11, v8, v0

    and-long v11, v11, v30

    sub-long v11, v11, v30

    aget-wide v38, v13, v5

    and-long v11, v38, v11

    xor-long/2addr v8, v11

    aput-wide v8, v13, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_2f
    move/from16 v5, v32

    :goto_29
    if-ge v5, v8, :cond_30

    aget-wide v8, v13, v5

    shr-long v11, v8, v0

    and-long v11, v11, v30

    neg-long v11, v11

    aget-wide v38, v13, v4

    and-long v11, v38, v11

    xor-long/2addr v8, v11

    aput-wide v8, v13, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v8, 0x20

    goto :goto_29

    :cond_30
    move/from16 v11, v28

    move/from16 v4, v32

    move/from16 v9, v36

    move/from16 v5, v37

    move/from16 v0, v40

    goto/16 :goto_24

    :cond_31
    move/from16 v40, v0

    move/from16 v37, v5

    move/from16 v36, v9

    move/from16 v28, v11

    const/4 v0, 0x0

    :goto_2a
    const/16 v4, 0x20

    if-ge v0, v4, :cond_33

    add-int/lit8 v4, v0, 0x1

    move v5, v4

    :goto_2b
    const/16 v8, 0x40

    if-ge v5, v8, :cond_32

    add-int v9, v6, v0

    aget-short v11, v15, v9

    add-int v12, v6, v5

    aget-short v13, v15, v12

    xor-int/2addr v13, v11

    move/from16 v32, v9

    int-to-long v8, v13

    int-to-short v13, v5

    move/from16 v38, v6

    move/from16 v39, v7

    aget-wide v6, v14, v0

    long-to-int v7, v6

    int-to-short v6, v7

    xor-int/2addr v6, v13

    int-to-long v6, v6

    sub-long v6, v6, v30

    const/16 v13, 0x3f

    ushr-long/2addr v6, v13

    neg-long v6, v6

    and-long/2addr v6, v8

    int-to-long v8, v11

    xor-long/2addr v8, v6

    long-to-int v9, v8

    int-to-short v8, v9

    aput-short v8, v15, v32

    aget-short v8, v15, v12

    int-to-long v8, v8

    xor-long/2addr v6, v8

    long-to-int v7, v6

    int-to-short v6, v7

    aput-short v6, v15, v12

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v38

    move/from16 v7, v39

    goto :goto_2b

    :cond_32
    move v0, v4

    goto :goto_2a

    :cond_33
    move/from16 v39, v7

    const/16 v13, 0x3f

    const/4 v0, 0x0

    :goto_2c
    if-ge v0, v3, :cond_3a

    if-eqz v1, :cond_36

    const/4 v4, 0x0

    const/16 v5, 0x9

    :goto_2d
    if-ge v4, v5, :cond_34

    aget-object v6, v10, v0

    add-int v7, v39, v4

    aget-byte v6, v6, v7

    aput-byte v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_34
    const/4 v4, 0x0

    :goto_2e
    const/16 v6, 0x8

    if-ge v4, v6, :cond_35

    aget-byte v6, v2, v4

    and-int/lit16 v6, v6, 0xff

    shr-int v6, v6, v26

    add-int/lit8 v7, v4, 0x1

    aget-byte v8, v2, v7

    rsub-int/lit8 v9, v26, 0x8

    shl-int/2addr v8, v9

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    move v4, v7

    goto :goto_2e

    :cond_35
    const/4 v4, 0x0

    invoke-static {v4, v2}, La9/c;->s(I[B)J

    move-result-wide v6

    move-wide v7, v6

    move/from16 v6, v39

    goto :goto_2f

    :cond_36
    const/16 v5, 0x9

    aget-object v4, v10, v0

    move/from16 v6, v39

    invoke-static {v6, v4}, La9/c;->s(I[B)J

    move-result-wide v7

    :goto_2f
    const/4 v4, 0x0

    :goto_30
    const/16 v9, 0x20

    if-ge v4, v9, :cond_37

    shr-long v11, v7, v4

    move/from16 v39, v6

    aget-wide v5, v14, v4

    long-to-int v6, v5

    shr-long v41, v7, v6

    xor-long v11, v11, v41

    and-long v11, v11, v30

    shl-long v5, v11, v6

    xor-long/2addr v5, v7

    shl-long v7, v11, v4

    xor-long/2addr v7, v5

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v39

    const/16 v5, 0x9

    goto :goto_30

    :cond_37
    move/from16 v39, v6

    if-eqz v1, :cond_39

    const/4 v4, 0x0

    invoke-static {v4, v7, v8, v2}, Landroidx/appcompat/widget/l;->n0(IJ[B)V

    aget-object v4, v10, v0

    add-int/lit8 v7, v39, 0x8

    aget-byte v5, v4, v7

    and-int/lit16 v5, v5, 0xff

    ushr-int v5, v5, v26

    shl-int v5, v5, v26

    const/4 v6, 0x7

    aget-byte v8, v2, v6

    and-int/lit16 v6, v8, 0xff

    rsub-int/lit8 v8, v26, 0x8

    ushr-int/2addr v6, v8

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    add-int/lit8 v7, v39, 0x0

    const/4 v5, 0x0

    aget-byte v6, v2, v5

    and-int/lit16 v5, v6, 0xff

    shl-int v5, v5, v26

    aget-byte v6, v4, v39

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v8

    ushr-int/2addr v6, v8

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    const/4 v4, 0x1

    const/4 v6, 0x7

    :goto_31
    if-lt v6, v4, :cond_38

    aget-object v4, v10, v0

    add-int v7, v39, v6

    aget-byte v5, v2, v6

    and-int/lit16 v5, v5, 0xff

    shl-int v5, v5, v26

    add-int/lit8 v6, v6, -0x1

    aget-byte v9, v2, v6

    and-int/lit16 v9, v9, 0xff

    ushr-int/2addr v9, v8

    or-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    const/4 v4, 0x1

    goto :goto_31

    :cond_38
    move/from16 v6, v39

    goto :goto_32

    :cond_39
    aget-object v4, v10, v0

    move/from16 v6, v39

    invoke-static {v6, v7, v8, v4}, Landroidx/appcompat/widget/l;->n0(IJ[B)V

    :goto_32
    add-int/lit8 v0, v0, 0x1

    move/from16 v39, v6

    goto/16 :goto_2c

    :cond_3a
    const/4 v0, 0x0

    :goto_33
    if-eqz v0, :cond_3c

    goto/16 :goto_11

    :cond_3b
    move/from16 v40, v0

    move-object/from16 v34, v4

    move/from16 v37, v5

    move/from16 v27, v8

    move/from16 v36, v9

    move/from16 v28, v11

    const/16 v13, 0x3f

    :cond_3c
    add-int/lit8 v0, v40, 0x1

    move v1, v0

    :goto_34
    if-ge v1, v3, :cond_3e

    aget-object v2, v10, v40

    aget-byte v2, v2, v28

    aget-object v4, v10, v1

    aget-byte v4, v4, v28

    xor-int/2addr v2, v4

    int-to-byte v2, v2

    shr-int v2, v2, v37

    int-to-byte v2, v2

    const/4 v4, 0x1

    and-int/2addr v2, v4

    int-to-byte v2, v2

    neg-int v2, v2

    int-to-byte v2, v2

    move/from16 v8, v36

    const/4 v4, 0x0

    :goto_35
    if-ge v4, v8, :cond_3d

    aget-object v5, v10, v40

    aget-byte v6, v5, v4

    aget-object v7, v10, v1

    aget-byte v7, v7, v4

    and-int/2addr v7, v2

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    move/from16 v36, v8

    goto :goto_34

    :cond_3e
    move/from16 v8, v36

    aget-object v1, v10, v40

    aget-byte v1, v1, v28

    shr-int v1, v1, v37

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-nez v1, :cond_3f

    goto/16 :goto_11

    :cond_3f
    const/4 v1, 0x0

    :goto_36
    if-ge v1, v3, :cond_41

    move/from16 v4, v40

    if-eq v1, v4, :cond_40

    aget-object v5, v10, v1

    aget-byte v5, v5, v28

    shr-int v5, v5, v37

    int-to-byte v5, v5

    and-int/2addr v5, v2

    int-to-byte v2, v5

    neg-int v2, v2

    int-to-byte v2, v2

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v8, :cond_40

    aget-object v6, v10, v1

    aget-byte v7, v6, v5

    aget-object v9, v10, v4

    aget-byte v9, v9, v5

    and-int/2addr v9, v2

    xor-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_40
    add-int/lit8 v1, v1, 0x1

    move/from16 v40, v4

    const/4 v2, 0x1

    goto :goto_36

    :cond_41
    move v9, v8

    move/from16 v8, v27

    move/from16 v11, v28

    move-object/from16 v4, v34

    const/4 v7, -0x1

    goto/16 :goto_1e

    :cond_42
    move/from16 v27, v8

    move v8, v9

    if-eqz v1, :cond_45

    rem-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_43

    aget-object v0, v10, v11

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    const/16 v1, 0x8

    div-int/2addr v3, v1

    move-object/from16 v2, v35

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_11

    :cond_43
    move-object/from16 v2, v35

    const/16 v1, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_38
    if-ge v4, v3, :cond_17

    add-int/lit8 v6, v3, -0x1

    div-int/2addr v6, v1

    const/4 v1, -0x1

    :goto_39
    add-int/lit8 v7, v8, -0x1

    add-int/lit8 v9, v5, 0x1

    if-ge v6, v7, :cond_44

    aget-object v7, v10, v4

    aget-byte v11, v7, v6

    and-int/lit16 v11, v11, 0xff

    ushr-int/2addr v11, v0

    add-int/lit8 v6, v6, 0x1

    aget-byte v7, v7, v6

    rsub-int/lit8 v12, v0, 0x8

    shl-int/2addr v7, v12

    or-int/2addr v7, v11

    int-to-byte v7, v7

    aput-byte v7, v2, v5

    move v5, v9

    goto :goto_39

    :cond_44
    aget-object v7, v10, v4

    aget-byte v6, v7, v6

    and-int/lit16 v6, v6, 0xff

    ushr-int/2addr v6, v0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v9

    const/16 v1, 0x8

    goto :goto_38

    :cond_45
    move-object/from16 v2, v35

    sub-int v8, v27, v3

    const/4 v0, 0x7

    add-int/2addr v8, v0

    const/16 v0, 0x8

    div-int/2addr v8, v0

    const/4 v0, 0x0

    :goto_3a
    if-ge v0, v3, :cond_17

    aget-object v1, v10, v0

    div-int/lit8 v4, v3, 0x8

    mul-int v5, v8, v0

    invoke-static {v1, v4, v2, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :goto_3b
    invoke-direct {v0, v1}, Lt9/b;-><init>([B)V

    new-instance v1, Lt9/a;

    move-object/from16 v2, v21

    iget-object v3, v2, Lv9/d;->h:[B

    const/16 v4, 0x20

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ldb/a;->d([BII)[B

    move-result-object v11

    iget-object v3, v2, Lv9/d;->h:[B

    const/16 v5, 0x28

    invoke-static {v3, v4, v5}, Ldb/a;->d([BII)[B

    move-result-object v12

    iget-object v3, v2, Lv9/b;->g:Ljava/lang/Object;

    check-cast v3, Lv9/c;

    iget v3, v3, Lv9/c;->b:I

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    iget-object v6, v2, Lv9/d;->h:[B

    invoke-static {v6, v5, v3}, Ldb/a;->d([BII)[B

    move-result-object v13

    iget-object v3, v2, Lv9/b;->g:Ljava/lang/Object;

    check-cast v3, Lv9/c;

    iget v3, v3, Lv9/c;->b:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    iget-object v4, v2, Lv9/d;->h:[B

    array-length v5, v4

    add-int/lit8 v5, v5, -0x20

    invoke-static {v4, v3, v5}, Ldb/a;->d([BII)[B

    move-result-object v14

    iget-object v2, v2, Lv9/d;->h:[B

    array-length v3, v2

    add-int/lit8 v3, v3, -0x20

    array-length v4, v2

    invoke-static {v2, v3, v4}, Ldb/a;->d([BII)[B

    move-result-object v15

    move-object v10, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lt9/a;-><init>([B[B[B[B[BLt9/b;)V

    new-instance v0, Li9/b;

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v0

    :cond_46
    move-object v2, v1

    instance-of v1, v0, Lla/u;

    if-eqz v1, :cond_49

    check-cast v0, Lla/u;

    new-instance v1, Lj9/a;

    sget-object v3, Lt9/h;->d:Ld9/t;

    new-instance v4, Lt9/l;

    iget-object v5, v0, Lla/u;->h:Lla/t;

    iget v5, v5, Lla/t;->b:I

    iget-object v6, v0, Lu9/a;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lka/c;->g(Ljava/lang/String;)Lj9/a;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lt9/l;-><init>(ILj9/a;)V

    invoke-direct {v1, v3, v4}, Lj9/a;-><init>(Ld9/t;Ld9/r;)V

    new-instance v3, Li9/b;

    invoke-virtual {v0}, Lla/u;->getEncoded()[B

    move-result-object v4

    iget-object v0, v0, Lla/u;->h:Lla/t;

    iget v5, v0, Lla/t;->f:I

    iget v0, v0, Lla/t;->b:I

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lla/w;->a([BI)J

    move-result-wide v7

    long-to-int v10, v7

    int-to-long v7, v10

    invoke-static {v0, v7, v8}, Lla/w;->g(IJ)Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-static {v4, v6, v5}, Lla/w;->f([BII)[B

    move-result-object v11

    add-int/lit8 v6, v5, 0x4

    invoke-static {v4, v6, v5}, Lla/w;->f([BII)[B

    move-result-object v12

    add-int/2addr v6, v5

    invoke-static {v4, v6, v5}, Lla/w;->f([BII)[B

    move-result-object v13

    add-int/2addr v6, v5

    invoke-static {v4, v6, v5}, Lla/w;->f([BII)[B

    move-result-object v14

    add-int/2addr v6, v5

    array-length v5, v4

    sub-int/2addr v5, v6

    invoke-static {v4, v6, v5}, Lla/w;->f([BII)[B

    move-result-object v15

    :try_start_1
    const-class v4, Lla/a;

    invoke-static {v15, v4}, Lla/w;->e([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lla/a;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    iget v4, v4, Lla/a;->p:I

    const/4 v5, 0x1

    shl-int v0, v5, v0

    sub-int/2addr v0, v5

    if-eq v4, v0, :cond_47

    new-instance v0, Lt9/p;

    move-object v9, v0

    move/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Lt9/p;-><init>(I[B[B[B[B[BI)V

    goto :goto_3c

    :cond_47
    new-instance v0, Lt9/p;

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lt9/p;-><init>(I[B[B[B[B[B)V

    :goto_3c
    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cannot parse BDS: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "index out of bounds"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    instance-of v1, v0, Lla/p;

    if-eqz v1, :cond_4a

    check-cast v0, Lla/p;

    new-instance v1, Lj9/a;

    sget-object v3, Lt9/h;->e:Ld9/t;

    new-instance v4, Lt9/m;

    iget-object v5, v0, Lla/p;->h:Lla/o;

    iget v6, v5, Lla/o;->c:I

    iget v5, v5, Lla/o;->d:I

    iget-object v7, v0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lka/c;->g(Ljava/lang/String;)Lj9/a;

    move-result-object v7

    invoke-direct {v4, v6, v5, v7}, Lt9/m;-><init>(IILj9/a;)V

    invoke-direct {v1, v3, v4}, Lj9/a;-><init>(Ld9/t;Ld9/r;)V

    new-instance v3, Li9/b;

    invoke-static {v0}, La5/b;->y0(Lla/p;)Lt9/n;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v3

    :cond_4a
    instance-of v1, v0, Lab/a;

    if-eqz v1, :cond_4b

    check-cast v0, Lab/a;

    new-instance v8, Lt9/f;

    iget v2, v0, Lab/a;->h:I

    iget v3, v0, Lab/a;->i:I

    iget-object v4, v0, Lab/a;->j:Lcb/b;

    iget-object v5, v0, Lab/a;->k:Lcb/e;

    iget-object v6, v0, Lab/a;->l:Lcb/d;

    iget-object v0, v0, Lia/a;->g:Ljava/lang/String;

    invoke-static {v0}, Lka/c;->a(Ljava/lang/String;)Lj9/a;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lt9/f;-><init>(IILcb/b;Lcb/e;Lcb/d;Lj9/a;)V

    new-instance v0, Lj9/a;

    sget-object v1, Lt9/h;->a:Ld9/t;

    invoke-direct {v0, v1}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v1, Li9/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v8, v2, v2}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v1

    :cond_4b
    instance-of v1, v0, Lz9/b;

    if-eqz v1, :cond_4c

    check-cast v0, Lz9/b;

    iget-object v1, v0, Lz9/b;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    new-instance v3, Lj9/a;

    iget-object v0, v0, Lu9/a;->g:Ljava/lang/Object;

    check-cast v0, Lz9/a;

    sget-object v4, Lka/c;->l:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/t;

    invoke-direct {v3, v0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v0, Li9/b;

    new-instance v4, Ld9/g1;

    invoke-direct {v4, v1}, Ld9/g1;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v0

    :cond_4c
    instance-of v1, v0, Lha/b;

    if-eqz v1, :cond_4d

    check-cast v0, Lha/b;

    iget-object v1, v0, Lha/b;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    new-instance v3, Lj9/a;

    iget-object v0, v0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v0, Lha/a;

    sget-object v4, Lka/c;->n:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/t;

    invoke-direct {v3, v0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v0, Li9/b;

    new-instance v4, Ld9/g1;

    invoke-direct {v4, v1}, Ld9/g1;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v0

    :cond_4d
    instance-of v1, v0, Lda/c;

    if-eqz v1, :cond_4e

    check-cast v0, Lda/c;

    iget-object v1, v0, Lda/c;->h:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    new-instance v3, Lj9/a;

    iget-object v0, v0, Lda/a;->g:Lda/b;

    sget-object v4, Lka/c;->t:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/t;

    invoke-direct {v3, v0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v0, Li9/b;

    new-instance v4, Ld9/g1;

    invoke-direct {v4, v1}, Ld9/g1;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v0

    :cond_4e
    instance-of v1, v0, Ly9/b;

    if-eqz v1, :cond_4f

    check-cast v0, Ly9/b;

    new-instance v1, Lj9/a;

    iget-object v3, v0, Lu9/a;->g:Ljava/lang/Object;

    check-cast v3, Ly9/a;

    sget-object v4, Lka/c;->v:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/t;

    invoke-direct {v1, v3}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v3, Lt9/d;

    iget-object v4, v0, Ly9/b;->h:[B

    invoke-static {v4}, Ldb/a;->a([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Lt9/d;-><init>([B)V

    new-instance v4, Lt9/c;

    iget-object v5, v0, Ly9/b;->i:[B

    invoke-static {v5}, Ldb/a;->a([B)[B

    move-result-object v5

    iget-object v6, v0, Ly9/b;->j:[B

    invoke-static {v6}, Ldb/a;->a([B)[B

    move-result-object v6

    iget-object v0, v0, Ly9/b;->k:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    invoke-direct {v4, v5, v6, v0, v3}, Lt9/c;-><init>([B[B[BLt9/d;)V

    new-instance v0, Li9/b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v0

    :cond_4f
    instance-of v1, v0, Lx9/b;

    if-eqz v1, :cond_50

    check-cast v0, Lx9/b;

    new-instance v1, Lj9/a;

    iget-object v3, v0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v3, Lx9/a;

    sget-object v4, Lka/c;->x:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/t;

    invoke-direct {v1, v3}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v3, Li9/b;

    new-instance v4, Ld9/g1;

    invoke-virtual {v0}, Lx9/b;->getEncoded()[B

    move-result-object v0

    invoke-direct {v4, v0}, Ld9/g1;-><init>([B)V

    const/4 v0, 0x0

    invoke-direct {v3, v1, v4, v2, v0}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v3

    :cond_50
    instance-of v1, v0, Lea/b;

    if-eqz v1, :cond_51

    check-cast v0, Lea/b;

    new-instance v1, Ld9/f;

    invoke-direct {v1}, Ld9/f;-><init>()V

    new-instance v3, Ld9/g1;

    iget-object v4, v0, Lea/b;->h:[B

    invoke-static {v4}, Ldb/a;->a([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    invoke-virtual {v1, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Ld9/g1;

    iget-object v4, v0, Lea/b;->i:[B

    invoke-static {v4}, Ldb/a;->a([B)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    invoke-virtual {v1, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Ld9/g1;

    invoke-virtual {v0}, Lea/b;->h()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    invoke-virtual {v1, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Ld9/g1;

    invoke-virtual {v0}, Lea/b;->g()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    invoke-virtual {v1, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Lj9/a;

    invoke-virtual {v0}, Lv9/b;->e()Lea/a;

    move-result-object v0

    sget-object v4, Lka/c;->z:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/t;

    invoke-direct {v3, v0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v0, Li9/b;

    new-instance v4, Ld9/k1;

    invoke-direct {v4, v1}, Ld9/k1;-><init>(Ld9/f;)V

    invoke-direct {v0, v3, v4, v2}, Li9/b;-><init>(Lj9/a;Ld9/x;Ld9/b0;)V

    return-object v0

    :cond_51
    instance-of v1, v0, Lea/e;

    if-eqz v1, :cond_52

    check-cast v0, Lea/e;

    new-instance v1, Ld9/f;

    invoke-direct {v1}, Ld9/f;-><init>()V

    new-instance v3, Ld9/g1;

    invoke-virtual {v0}, Lea/e;->f()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    invoke-virtual {v1, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Ld9/g1;

    invoke-virtual {v0}, Lea/e;->g()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    invoke-virtual {v1, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Ld9/g1;

    invoke-virtual {v0}, Lea/e;->i()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    invoke-virtual {v1, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Ld9/g1;

    invoke-virtual {v0}, Lea/e;->j()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    invoke-virtual {v1, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Ld9/g1;

    invoke-virtual {v0}, Lea/e;->h()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ld9/g1;-><init>([B)V

    invoke-virtual {v1, v3}, Ld9/f;->a(Ld9/e;)V

    new-instance v3, Lj9/a;

    invoke-virtual {v0}, Lu9/a;->d()Lea/d;

    move-result-object v0

    sget-object v4, Lka/c;->B:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/t;

    invoke-direct {v3, v0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v0, Li9/b;

    new-instance v4, Ld9/k1;

    invoke-direct {v4, v1}, Ld9/k1;-><init>(Ld9/f;)V

    invoke-direct {v0, v3, v4, v2}, Li9/b;-><init>(Lj9/a;Ld9/x;Ld9/b0;)V

    return-object v0

    :cond_52
    instance-of v1, v0, Lw9/b;

    if-eqz v1, :cond_53

    check-cast v0, Lw9/b;

    new-instance v1, Lj9/a;

    invoke-virtual {v0}, Lv9/b;->f()Lw9/a;

    move-result-object v3

    sget-object v4, Lka/c;->D:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/t;

    invoke-direct {v1, v3}, Lj9/a;-><init>(Ld9/t;)V

    invoke-virtual {v0}, Lw9/b;->g()Lw9/c;

    move-result-object v3

    new-instance v4, Li9/b;

    new-instance v5, Ld9/g1;

    invoke-virtual {v0}, Lw9/b;->getEncoded()[B

    move-result-object v0

    invoke-direct {v5, v0}, Ld9/g1;-><init>([B)V

    iget-object v0, v3, Lw9/c;->h:[B

    iget-object v3, v3, Lw9/c;->i:[B

    invoke-static {v0, v3}, Ldb/a;->b([B[B)[B

    move-result-object v0

    invoke-direct {v4, v1, v5, v2, v0}, Li9/b;-><init>(Lj9/a;Ld9/r;Ld9/b0;[B)V

    return-object v4

    :cond_53
    instance-of v1, v0, Lu9/c;

    if-eqz v1, :cond_54

    check-cast v0, Lu9/c;

    new-instance v1, Lj9/a;

    invoke-virtual {v0}, Lu9/a;->e()Lu9/b;

    move-result-object v3

    sget-object v4, Lka/c;->F:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/t;

    invoke-direct {v1, v3}, Lj9/a;-><init>(Ld9/t;)V

    invoke-virtual {v0}, Lu9/c;->getEncoded()[B

    move-result-object v0

    new-instance v3, Li9/b;

    new-instance v4, Ld9/g1;

    invoke-direct {v4, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {v3, v1, v4, v2}, Li9/b;-><init>(Lj9/a;Ld9/x;Ld9/b0;)V

    return-object v3

    :cond_54
    instance-of v1, v0, Laa/b;

    if-eqz v1, :cond_55

    check-cast v0, Laa/b;

    new-instance v1, Lj9/a;

    invoke-virtual {v0}, Lv9/b;->d()Laa/a;

    move-result-object v3

    sget-object v4, Lka/c;->H:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/t;

    invoke-direct {v1, v3}, Lj9/a;-><init>(Ld9/t;)V

    iget-object v0, v0, Laa/b;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v3, Li9/b;

    new-instance v4, Ld9/g1;

    invoke-direct {v4, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {v3, v1, v4, v2}, Li9/b;-><init>(Lj9/a;Ld9/x;Ld9/b0;)V

    return-object v3

    :cond_55
    instance-of v1, v0, Lga/e;

    if-eqz v1, :cond_56

    check-cast v0, Lga/e;

    new-instance v1, Lj9/a;

    iget-object v3, v0, Lga/c;->g:Lga/d;

    sget-object v4, Lka/c;->J:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/t;

    invoke-direct {v1, v3}, Lj9/a;-><init>(Ld9/t;)V

    invoke-virtual {v0}, Lga/e;->getEncoded()[B

    move-result-object v0

    new-instance v3, Li9/b;

    new-instance v4, Ld9/g1;

    invoke-direct {v4, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {v3, v1, v4, v2}, Li9/b;-><init>(Lj9/a;Ld9/x;Ld9/b0;)V

    return-object v3

    :cond_56
    new-instance v0, Ljava/io/IOException;

    const-string v1, "key parameters not recognized"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final E(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    :goto_0
    const/4 v10, 0x0

    if-ge v6, v1, :cond_16

    if-ne v7, v2, :cond_0

    return-object v10

    :cond_0
    add-int/lit8 v11, v6, 0x2

    const/16 v12, 0xff

    const/4 v13, 0x4

    if-gt v11, v1, :cond_3

    const-string v14, "::"

    invoke-static {v0, v14, v6, v4}, Lk8/j;->G0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v14

    if-eqz v14, :cond_3

    if-eq v8, v5, :cond_1

    return-object v10

    :cond_1
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v11, v1, :cond_2

    goto/16 :goto_b

    :cond_2
    move v9, v11

    goto/16 :goto_7

    :cond_3
    if-eqz v7, :cond_11

    const-string v11, ":"

    invoke-static {v0, v11, v6, v4}, Lk8/j;->G0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_4
    const-string v11, "."

    invoke-static {v0, v11, v6, v4}, Lk8/j;->G0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    add-int/lit8 v6, v7, -0x2

    move v11, v6

    :goto_1
    if-ge v9, v1, :cond_d

    if-ne v11, v2, :cond_5

    goto :goto_4

    :cond_5
    if-eq v11, v6, :cond_7

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x2e

    if-eq v14, v15, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    :cond_7
    move v14, v9

    const/4 v15, 0x0

    :goto_2
    if-ge v14, v1, :cond_b

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v2, 0x30

    invoke-static {v4, v2}, Ld8/h;->h(II)I

    move-result v16

    if-ltz v16, :cond_b

    const/16 v5, 0x39

    invoke-static {v4, v5}, Ld8/h;->h(II)I

    move-result v5

    if-lez v5, :cond_8

    goto :goto_3

    :cond_8
    if-nez v15, :cond_9

    if-eq v9, v14, :cond_9

    goto :goto_4

    :cond_9
    mul-int/lit8 v15, v15, 0xa

    add-int/2addr v15, v4

    sub-int/2addr v15, v2

    if-le v15, v12, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const/16 v2, 0x10

    const/4 v4, 0x0

    const/4 v5, -0x1

    goto :goto_2

    :cond_b
    :goto_3
    sub-int v2, v14, v9

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v2, v11, 0x1

    int-to-byte v4, v15

    aput-byte v4, v3, v11

    move v11, v2

    move v9, v14

    const/16 v2, 0x10

    const/4 v4, 0x0

    const/4 v5, -0x1

    goto :goto_1

    :cond_d
    add-int/2addr v6, v13

    if-ne v11, v6, :cond_e

    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_f

    return-object v10

    :cond_f
    add-int/lit8 v7, v7, 0x2

    goto :goto_b

    :cond_10
    return-object v10

    :cond_11
    :goto_6
    move v9, v6

    :goto_7
    move v6, v9

    const/4 v2, 0x0

    :goto_8
    if-ge v6, v1, :cond_13

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lp8/c;->p(C)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_12

    goto :goto_9

    :cond_12
    shl-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_13
    :goto_9
    sub-int v4, v6, v9

    if-eqz v4, :cond_15

    if-le v4, v13, :cond_14

    goto :goto_a

    :cond_14
    add-int/lit8 v4, v7, 0x1

    ushr-int/lit8 v5, v2, 0x8

    and-int/2addr v5, v12

    int-to-byte v5, v5

    aput-byte v5, v3, v7

    add-int/lit8 v7, v4, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    const/16 v2, 0x10

    const/4 v4, 0x0

    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_15
    :goto_a
    return-object v10

    :cond_16
    :goto_b
    const/16 v0, 0x10

    if-eq v7, v0, :cond_18

    const/4 v1, -0x1

    if-ne v8, v1, :cond_17

    return-object v10

    :cond_17
    sub-int v1, v7, v8

    rsub-int/lit8 v2, v1, 0x10

    invoke-static {v3, v8, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 v2, v7, 0x10

    add-int/2addr v2, v8

    const/4 v0, 0x0

    int-to-byte v0, v0

    invoke-static {v3, v8, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_18
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static final F(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static G(I)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    shl-int/lit8 v0, p0, 0x8

    or-int/2addr p0, v0

    const v0, 0xff00ff

    and-int/2addr p0, v0

    shl-int/lit8 v0, p0, 0x4

    or-int/2addr p0, v0

    const v0, 0xf0f0f0f

    and-int/2addr p0, v0

    shl-int/lit8 v0, p0, 0x2

    or-int/2addr p0, v0

    const v0, 0x33333333

    and-int/2addr p0, v0

    shl-int/lit8 v0, p0, 0x1

    or-int/2addr p0, v0

    const v0, 0x55555555

    and-int/2addr p0, v0

    return p0
.end method

.method public static H(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static I(Lga/b;IIIZ)[[[S
    .locals 8

    if-eqz p4, :cond_0

    add-int/lit8 v0, p2, 0x1

    mul-int v0, v0, p2

    div-int/lit8 v0, v0, 0x2

    mul-int v0, v0, p1

    goto :goto_0

    :cond_0
    mul-int v0, p1, p2

    mul-int v0, v0, p3

    :goto_0
    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lga/b;->nextBytes([B)V

    filled-new-array {p1, p2, p3}, [I

    move-result-object p0

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[S

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v2, p2, :cond_4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, p3, :cond_3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, p1, :cond_2

    if-eqz p4, :cond_1

    if-le v2, v4, :cond_1

    goto :goto_4

    :cond_1
    aget-object v6, p0, v5

    aget-object v6, v6, v2

    add-int/lit8 v7, v3, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-short v3, v3

    aput-short v3, v6, v4

    move v3, v7

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static J(Lga/b;II)[[S
    .locals 6

    mul-int v0, p1, p2

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lga/b;->nextBytes([B)V

    filled-new-array {p1, p2}, [I

    move-result-object p0

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[S

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p1, :cond_0

    aget-object v4, p0, v3

    mul-int v5, v2, p1

    add-int/2addr v5, v3

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    int-to-short v5, v5

    aput-short v5, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static K(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static L(Landroid/view/View;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lf6/b;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static M([[S)[B
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v2, v2

    mul-int v3, v0, v2

    new-array v3, v3, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_0

    mul-int v6, v4, v0

    add-int/2addr v6, v5

    aget-object v7, p0, v5

    aget-short v7, v7, v4

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static N([[[SZ)[B
    .locals 10

    array-length v0, p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v3, v2

    aget-object v2, v2, v1

    array-length v2, v2

    if-eqz p1, :cond_0

    add-int/lit8 v4, v3, 0x1

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x2

    mul-int v4, v4, v0

    goto :goto_0

    :cond_0
    mul-int v4, v0, v3

    mul-int v4, v4, v2

    :goto_0
    new-array v4, v4, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_3

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v0, :cond_2

    if-eqz p1, :cond_1

    if-le v5, v7, :cond_1

    goto :goto_4

    :cond_1
    aget-object v9, p0, v8

    aget-object v9, v9, v5

    aget-short v9, v9, v7

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static O(Ll4/d;)[B
    .locals 1

    iget-boolean v0, p0, Ll4/d;->f:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Landroidx/appcompat/widget/l;->C(Ll4/d;)Lj9/b;

    move-result-object p0

    invoke-virtual {p0}, Ld9/r;->g()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "private key found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static P(I)Lk4/k;
    .locals 4

    new-instance v0, Lk4/k;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "rtp://0.0.0.0"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "%s:%d"

    invoke-static {p0, v1}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, p0}, Lk4/k;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method

.method public static final Q(Li8/b;)Ljava/lang/Class;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ld8/c;

    invoke-interface {p0}, Ld8/c;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    goto :goto_0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    goto :goto_0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    goto :goto_0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    goto :goto_0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    goto :goto_0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    goto :goto_0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-class p0, Ljava/lang/Double;

    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static R(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public static T(ILjava/lang/CharSequence;)Z
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static U(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, La5/b;->V(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static X(FII)I
    .locals 1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p2, p0}, Lc0/a;->c(II)I

    move-result p0

    invoke-static {p0, p1}, Lc0/a;->a(II)I

    move-result p0

    return p0
.end method

.method public static final Y(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(element)"

    invoke-static {p0, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static Z([[S[BI)I
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v2, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    mul-int v6, v3, v0

    add-int/2addr v6, p2

    add-int/2addr v6, v4

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-short v6, v6

    aput-short v6, v5, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    mul-int v0, v0, v2

    return v0
.end method

.method public static a0([[[S[BIZ)I
    .locals 10

    array-length v0, p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v3, v2

    aget-object v2, v2, v1

    array-length v2, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_2

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v0, :cond_1

    if-eqz p3, :cond_0

    if-le v4, v6, :cond_0

    goto :goto_3

    :cond_0
    aget-object v8, p0, v7

    aget-object v8, v8, v4

    add-int/lit8 v9, v5, 0x1

    add-int/2addr v5, p2

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-short v5, v5

    aput-short v5, v8, v6

    move v5, v9

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method

.method public static final b0(I)I
    .locals 1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    goto :goto_0

    :cond_2
    const p0, 0x7fffffff

    :goto_0
    return p0
.end method

.method public static final d0(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, La5/b;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lt7/k;->f:Lt7/k;

    :goto_0
    return-object p0
.end method

.method public static final e0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "method"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GET"

    invoke-static {p0, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-static {p0, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f0(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    filled-new-array {v3, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public static g0(Ljava/io/InputStream;I)[B
    .locals 3

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    sub-int v2, p1, v1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string p0, "Not enough bytes to read: "

    invoke-static {p0, p1}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0
.end method

.method public static h0(Ljava/io/FileInputStream;II)[B
    .locals 8

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_1

    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, p2, v5

    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static i0(Ll4/v;II)J
    .locals 8

    invoke-virtual {p0, p1}, Ll4/v;->z(I)V

    iget p1, p0, Ll4/v;->c:I

    iget v0, p0, Ll4/v;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge p1, v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Ll4/v;->c()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const v0, 0x1fff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p2, :cond_2

    return-wide v1

    :cond_2
    and-int/lit8 p1, p1, 0x20

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    return-wide v1

    :cond_4
    invoke-virtual {p0}, Ll4/v;->p()I

    move-result p1

    const/4 v3, 0x7

    if-lt p1, v3, :cond_6

    iget p1, p0, Ll4/v;->c:I

    iget v4, p0, Ll4/v;->b:I

    sub-int/2addr p1, v4

    if-lt p1, v3, :cond_6

    invoke-virtual {p0}, Ll4/v;->p()I

    move-result p1

    const/16 v4, 0x10

    and-int/2addr p1, v4

    if-ne p1, v4, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    const/4 p1, 0x6

    new-array v1, p1, [B

    invoke-virtual {p0, v1, p2, p1}, Ll4/v;->b([BII)V

    aget-byte p0, v1, p2

    int-to-long p0, p0

    const-wide/16 v4, 0xff

    and-long/2addr p0, v4

    const/16 p2, 0x19

    shl-long/2addr p0, p2

    aget-byte p2, v1, v0

    int-to-long v6, p2

    and-long/2addr v6, v4

    const/16 p2, 0x11

    shl-long/2addr v6, p2

    or-long/2addr p0, v6

    const/4 p2, 0x2

    aget-byte p2, v1, p2

    int-to-long v6, p2

    and-long/2addr v6, v4

    const/16 p2, 0x9

    shl-long/2addr v6, p2

    or-long/2addr p0, v6

    const/4 p2, 0x3

    aget-byte p2, v1, p2

    int-to-long v6, p2

    and-long/2addr v6, v4

    shl-long/2addr v6, v0

    or-long/2addr p0, v6

    const/4 p2, 0x4

    aget-byte p2, v1, p2

    int-to-long v0, p2

    and-long/2addr v0, v4

    shr-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_6
    return-wide v1
.end method

.method public static j0(Ljava/io/InputStream;I)J
    .locals 6

    invoke-static {p0, p1}, La5/b;->g0(Ljava/io/InputStream;I)[B

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static k0(Ljava/io/InputStream;)I
    .locals 2

    const/4 v0, 0x2

    invoke-static {p0, v0}, La5/b;->j0(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static final l0(Lv7/d;Ljava/lang/Object;Lc8/l;)V
    .locals 9

    instance-of v0, p0, Lkotlinx/coroutines/internal/d;

    if-eqz v0, :cond_a

    check-cast p0, Lkotlinx/coroutines/internal/d;

    invoke-static {p1}, Ls7/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, Ll8/n;

    invoke-direct {v0, p1, p2}, Ll8/n;-><init>(Ljava/lang/Object;Lc8/l;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance p2, Ll8/m;

    invoke-direct {p2, v0, v1}, Ll8/m;-><init>(Ljava/lang/Throwable;Z)V

    move-object v0, p2

    :goto_0
    iget-object p2, p0, Lkotlinx/coroutines/internal/d;->i:Ll8/t;

    iget-object v2, p0, Lkotlinx/coroutines/internal/d;->j:Lv7/d;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/d;->c()Lv7/f;

    invoke-virtual {p2}, Ll8/t;->R()Z

    move-result p2

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iput-object v0, p0, Lkotlinx/coroutines/internal/d;->k:Ljava/lang/Object;

    iput v3, p0, Ll8/e0;->h:I

    iget-object p1, p0, Lkotlinx/coroutines/internal/d;->i:Ll8/t;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/d;->c()Lv7/f;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ll8/t;->Q(Lv7/f;Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {}, Ll8/e1;->a()Ll8/i0;

    move-result-object p2

    iget-wide v4, p2, Ll8/i0;->h:J

    const-wide v6, 0x100000000L

    cmp-long v8, v4, v6

    if-ltz v8, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    iput-object v0, p0, Lkotlinx/coroutines/internal/d;->k:Ljava/lang/Object;

    iput v3, p0, Ll8/e0;->h:I

    invoke-virtual {p2, p0}, Ll8/i0;->T(Ll8/e0;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p2, v3}, Ll8/i0;->U(Z)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/d;->c()Lv7/f;

    move-result-object v5

    sget-object v6, Ll8/r0$b;->f:Ll8/r0$b;

    invoke-interface {v5, v6}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v5

    check-cast v5, Ll8/r0;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ll8/r0;->b()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5}, Ll8/r0;->z()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/internal/d;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v1}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/internal/d;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_2
    if-nez v1, :cond_9

    iget-object v0, p0, Lkotlinx/coroutines/internal/d;->l:Ljava/lang/Object;

    invoke-interface {v2}, Lv7/d;->c()Lv7/f;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/q;->c(Lv7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/internal/q;->a:Le/r;

    if-eq v0, v3, :cond_6

    invoke-static {v2, v1}, La5/b;->v0(Lv7/d;Lv7/f;)Ll8/g1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    :try_start_1
    invoke-interface {v2, p1}, Lv7/d;->h(Ljava/lang/Object;)V

    sget-object p1, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_7

    :try_start_2
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/q;->a(Lv7/f;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    throw v4

    :catchall_1
    move-exception p1

    if-eqz v3, :cond_8

    throw v4

    :cond_8
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/q;->a(Lv7/f;Ljava/lang/Object;)V

    throw p1

    :cond_9
    :goto_4
    invoke-virtual {p2}, Ll8/i0;->V()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_9

    goto :goto_6

    :goto_5
    :try_start_3
    invoke-virtual {p0, p1, v4}, Ll8/e0;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    invoke-virtual {p2}, Ll8/i0;->S()V

    goto :goto_7

    :catchall_2
    move-exception p0

    invoke-virtual {p2}, Ll8/i0;->S()V

    throw p0

    :cond_a
    invoke-interface {p0, p1}, Lv7/d;->h(Ljava/lang/Object;)V

    :goto_7
    return-void
.end method

.method public static m([BII)V
    .locals 2

    add-int/lit8 v0, p2, 0x1

    int-to-byte v1, p1

    aput-byte v1, p0, p2

    add-int/lit8 p2, v0, 0x1

    ushr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p2, 0x1

    ushr-int/lit8 v1, p1, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, p2

    ushr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void
.end method

.method public static n(I[B)I
    .locals 2

    add-int/lit8 v0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p0, v1

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static o0(CLjava/lang/CharSequence;II)I
    .locals 1

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, p0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return p3
.end method

.method public static final p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_0

    sget-object v0, Ly7/b;->a:Ly7/a;

    invoke-virtual {v0, p0, p1}, Ly7/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static p0(Ljava/lang/CharSequence;II)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static final q(Ljava/lang/StringBuilder;Ljava/lang/Object;Lc8/l;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lc8/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_3
    return-void
.end method

.method public static final q0(Lh8/a;I)Lh8/a;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "step"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget v0, p0, Lh8/a;->h:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance v0, Lh8/a;

    iget v1, p0, Lh8/a;->f:I

    iget p0, p0, Lh8/a;->g:I

    invoke-direct {v0, v1, p0, p1}, Lh8/a;-><init>(III)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Ld9/x;Ld9/x;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ld9/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final r0(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    const-string v0, "collection"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    sget-object v1, La5/b;->h:[Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v1, v0

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v0

    array-length v0, v1

    if-lt v2, v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v2, 0x3

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_4

    const v0, 0x7ffffffd

    if-ge v2, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_4
    :goto_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "copyOf(result, newSize)"

    invoke-static {v1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string p0, "copyOf(result, size)"

    invoke-static {v1, p0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    move v0, v2

    goto :goto_0
.end method

.method public static final s(III[B[B)Z
    .locals 4

    const-string v0, "a"

    invoke-static {p3, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p4, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    add-int v2, v1, p0

    aget-byte v2, p3, v2

    add-int v3, v1, p1

    aget-byte v3, p4, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final s0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    const-string v0, "collection"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_8

    aput-object v1, p1, v2

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    array-length p0, p1

    if-lez p0, :cond_8

    aput-object v1, p1, v2

    goto :goto_2

    :cond_1
    array-length v3, p1

    if-gt v0, v3, :cond_2

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v3}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    array-length v2, v0

    if-lt v3, v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object p1, v0

    goto :goto_2

    :cond_3
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_5

    const v2, 0x7ffffffd

    if-ge v3, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_5
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "copyOf(result, newSize)"

    invoke-static {v0, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_9

    if-ne v0, p1, :cond_7

    aput-object v1, p1, v3

    goto :goto_2

    :cond_7
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOf(result, size)"

    invoke-static {p0, p1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p0

    :cond_8
    :goto_2
    return-object p1

    :cond_9
    :goto_3
    move v2, v3

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final t0(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "$this$toCanonicalHost"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    const-string v0, "["

    invoke-static {p0, v0, v1}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {p0, v4, v0}, La5/b;->E(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v1, v0}, La5/b;->E(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x4

    const/16 v6, 0x10

    if-ne v4, v6, :cond_8

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_1
    array-length v4, v3

    if-ge p0, v4, :cond_3

    move v4, p0

    :goto_2
    if-ge v4, v6, :cond_1

    aget-byte v7, v3, v4

    if-nez v7, :cond_1

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v3, v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_1
    sub-int v7, v4, p0

    if-le v7, v0, :cond_2

    if-lt v7, v5, :cond_2

    move v2, p0

    move v0, v7

    :cond_2
    add-int/lit8 p0, v4, 0x2

    goto :goto_1

    :cond_3
    new-instance p0, Lb9/f;

    invoke-direct {p0}, Lb9/f;-><init>()V

    :cond_4
    :goto_3
    array-length v4, v3

    if-ge v1, v4, :cond_7

    const/16 v4, 0x3a

    if-ne v1, v2, :cond_5

    invoke-virtual {p0, v4}, Lb9/f;->R(I)V

    add-int/2addr v1, v0

    if-ne v1, v6, :cond_4

    invoke-virtual {p0, v4}, Lb9/f;->R(I)V

    goto :goto_3

    :cond_5
    if-lez v1, :cond_6

    invoke-virtual {p0, v4}, Lb9/f;->R(I)V

    :cond_6
    aget-byte v4, v3, v1

    sget-object v5, Lp8/c;->a:[B

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {p0, v4, v5}, Lb9/f;->T(J)Lb9/f;

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lb9/f;->F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    array-length v1, v3

    if-ne v1, v5, :cond_9

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid IPv6 address: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_a
    return-object v3

    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDN.toASCII(host)"

    invoke-static {p0, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "Locale.US"

    invoke-static {v0, v5}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p0, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_d

    return-object v3

    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v0, :cond_11

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x1f

    invoke-static {v6, v7}, Ld8/h;->h(II)I

    move-result v7

    if-lez v7, :cond_10

    const/16 v7, 0x7f

    invoke-static {v6, v7}, Ld8/h;->h(II)I

    move-result v7

    if-ltz v7, :cond_e

    goto :goto_6

    :cond_e
    const-string v7, " #%/:?@[\\]"

    const/4 v8, 0x6

    invoke-static {v7, v6, v1, v1, v8}, Lk8/n;->M0(Ljava/lang/CharSequence;CIZI)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v6, v2, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_10
    :goto_6
    const/4 v1, 0x1

    :cond_11
    if-eqz v1, :cond_12

    goto :goto_7

    :cond_12
    move-object v3, p0

    :catch_0
    :goto_7
    return-object v3
.end method

.method public static u(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final u0(II)Lh8/c;
    .locals 1

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Lh8/c;->i:Lh8/c;

    sget-object p0, Lh8/c;->i:Lh8/c;

    return-object p0

    :cond_0
    new-instance v0, Lh8/c;

    add-int/lit8 p1, p1, -0x1

    invoke-direct {v0, p0, p1}, Lh8/c;-><init>(II)V

    return-object v0
.end method

.method public static v(Ls/e;Lq/d;Ls/d;)V
    .locals 8

    const/4 v0, -0x1

    iput v0, p2, Ls/d;->p:I

    iput v0, p2, Ls/d;->q:I

    iget-object v0, p0, Ls/d;->r0:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p2, Ls/d;->r0:[I

    if-eq v0, v2, :cond_0

    aget v0, v4, v1

    if-ne v0, v3, :cond_0

    iget-object v0, p2, Ls/d;->K:Ls/c;

    iget v1, v0, Ls/c;->g:I

    invoke-virtual {p0}, Ls/d;->n()I

    move-result v5

    iget-object v6, p2, Ls/d;->M:Ls/c;

    iget v7, v6, Ls/c;->g:I

    sub-int/2addr v5, v7

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v7

    iput-object v7, v0, Ls/c;->i:Lq/g;

    invoke-virtual {p1, v6}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v7

    iput-object v7, v6, Ls/c;->i:Lq/g;

    iget-object v0, v0, Ls/c;->i:Lq/g;

    invoke-virtual {p1, v0, v1}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v6, Ls/c;->i:Lq/g;

    invoke-virtual {p1, v0, v5}, Lq/d;->d(Lq/g;I)V

    iput v2, p2, Ls/d;->p:I

    iput v1, p2, Ls/d;->a0:I

    sub-int/2addr v5, v1

    iput v5, p2, Ls/d;->W:I

    iget v0, p2, Ls/d;->d0:I

    if-ge v5, v0, :cond_0

    iput v0, p2, Ls/d;->W:I

    :cond_0
    iget-object v0, p0, Ls/d;->r0:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    if-eq v0, v2, :cond_3

    aget v0, v4, v1

    if-ne v0, v3, :cond_3

    iget-object v0, p2, Ls/d;->L:Ls/c;

    iget v1, v0, Ls/c;->g:I

    invoke-virtual {p0}, Ls/d;->i()I

    move-result p0

    iget-object v3, p2, Ls/d;->N:Ls/c;

    iget v4, v3, Ls/c;->g:I

    sub-int/2addr p0, v4

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v4

    iput-object v4, v0, Ls/c;->i:Lq/g;

    invoke-virtual {p1, v3}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v4

    iput-object v4, v3, Ls/c;->i:Lq/g;

    iget-object v0, v0, Ls/c;->i:Lq/g;

    invoke-virtual {p1, v0, v1}, Lq/d;->d(Lq/g;I)V

    iget-object v0, v3, Ls/c;->i:Lq/g;

    invoke-virtual {p1, v0, p0}, Lq/d;->d(Lq/g;I)V

    iget v0, p2, Ls/d;->c0:I

    if-gtz v0, :cond_1

    iget v0, p2, Ls/d;->i0:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_2

    :cond_1
    iget-object v0, p2, Ls/d;->O:Ls/c;

    invoke-virtual {p1, v0}, Lq/d;->l(Ljava/lang/Object;)Lq/g;

    move-result-object v3

    iput-object v3, v0, Ls/c;->i:Lq/g;

    iget v0, p2, Ls/d;->c0:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v3, v0}, Lq/d;->d(Lq/g;I)V

    :cond_2
    iput v2, p2, Ls/d;->q:I

    iput v1, p2, Ls/d;->b0:I

    sub-int/2addr p0, v1

    iput p0, p2, Ls/d;->X:I

    iget p1, p2, Ls/d;->e0:I

    if-ge p0, p1, :cond_3

    iput p1, p2, Ls/d;->X:I

    :cond_3
    return-void
.end method

.method public static final v0(Lv7/d;Lv7/f;)Ll8/g1;
    .locals 2

    instance-of v0, p0, Lx7/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Ll8/h1;->f:Ll8/h1;

    invoke-interface {p1, v0}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-object v1

    :cond_2
    check-cast p0, Lx7/d;

    :cond_3
    instance-of p1, p0, Ll8/d0;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lx7/d;->a()Lx7/d;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_1
    move-object p0, v1

    goto :goto_2

    :cond_5
    instance-of p1, p0, Ll8/g1;

    if-eqz p1, :cond_3

    check-cast p0, Ll8/g1;

    :goto_2
    if-nez p0, :cond_6

    return-object p0

    :cond_6
    throw v1
.end method

.method public static w(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Argument must not be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w0(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    mul-int/lit8 v2, v1, 0x8

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v3, v2

    int-to-byte v2, v3

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final x(JJJ)V
    .locals 5

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v2, v0, p4

    if-ltz v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " offset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " byteCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, La5/b;->w0(Ljava/io/ByteArrayOutputStream;JI)V

    return-void
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_3

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v0, v4, :cond_1

    invoke-static {p1}, Lm2/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    array-length v2, v1

    if-gtz v2, :cond_3

    goto :goto_3

    :cond_3
    aget-object v2, v1, v5

    :cond_4
    if-lt v0, v4, :cond_5

    invoke-static {p0}, Lk2/k1;->o(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, v2}, Lm2/v;->b(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_6

    const/4 v3, -0x2

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v3, 0x0

    :cond_7
    :goto_3
    return v3
.end method

.method public static y0(Lla/p;)Lt9/n;
    .locals 15

    invoke-virtual {p0}, Lla/p;->getEncoded()[B

    move-result-object v0

    iget-object p0, p0, Lla/p;->h:Lla/o;

    iget-object v1, p0, Lla/o;->b:Lla/t;

    iget v1, v1, Lla/t;->f:I

    iget p0, p0, Lla/o;->c:I

    add-int/lit8 v2, p0, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-static {v0, v2}, Lla/w;->a([BI)J

    move-result-wide v3

    long-to-int v4, v3

    int-to-long v6, v4

    invoke-static {p0, v6, v7}, Lla/w;->g(IJ)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x0

    invoke-static {v0, v2, v1}, Lla/w;->f([BII)[B

    move-result-object v8

    add-int/2addr v2, v1

    invoke-static {v0, v2, v1}, Lla/w;->f([BII)[B

    move-result-object v9

    add-int/2addr v2, v1

    invoke-static {v0, v2, v1}, Lla/w;->f([BII)[B

    move-result-object v10

    add-int/2addr v2, v1

    invoke-static {v0, v2, v1}, Lla/w;->f([BII)[B

    move-result-object v11

    add-int/2addr v2, v1

    array-length v1, v0

    sub-int/2addr v1, v2

    invoke-static {v0, v2, v1}, Lla/w;->f([BII)[B

    move-result-object v12

    :try_start_0
    const-class v0, Lla/b;

    invoke-static {v12, v0}, Lla/w;->e([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/b;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v13, v0, Lla/b;->g:J

    const-wide/16 v0, 0x1

    shl-long v2, v0, p0

    sub-long/2addr v2, v0

    cmp-long p0, v13, v2

    new-instance v0, Lt9/n;

    move-object v5, v0

    if-eqz p0, :cond_0

    invoke-direct/range {v5 .. v14}, Lt9/n;-><init>(J[B[B[B[B[BJ)V

    return-object v0

    :cond_0
    invoke-direct/range {v5 .. v12}, Lt9/n;-><init>(J[B[B[B[B[B)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot parse BDSStateMap: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "index out of bounds"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z([[S)[[S
    .locals 3

    array-length v0, p0

    new-array v0, v0, [[S

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, [S->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    :goto_1
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ll1/f;)Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ln1/w;Ll1/h;)Ln1/w;
    .locals 0

    return-object p1
.end method

.method public c0()V
    .locals 1

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public d(La2/i;)V
    .locals 0

    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Ll1/f;Ln1/g;)V
    .locals 0

    return-void
.end method

.method public j(La2/i;)V
    .locals 0

    invoke-interface {p1}, La2/i;->d()V

    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    return-object v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m0(Landroid/view/View;IIII)V
    .locals 9

    sget-boolean v0, La5/b;->j:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v6, "setFrame"

    new-array v7, v4, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v3

    aput-object v8, v7, v5

    aput-object v8, v7, v2

    aput-object v8, v7, v1

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, La5/b;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v6, "ViewUtilsBase"

    const-string v7, "Failed to retrieve setFrame method"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v5, La5/b;->j:Z

    :cond_0
    sget-object v0, La5/b;->i:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    :try_start_1
    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v1

    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    :cond_1
    :goto_1
    return-void
.end method

.method public n0(Landroid/view/View;I)V
    .locals 3

    sget-boolean v0, La5/b;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "mViewFlags"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, La5/b;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "ViewUtilsBase"

    const-string v2, "fetchViewFlagsField: "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sput-boolean v0, La5/b;->l:Z

    :cond_0
    sget-object v0, La5/b;->k:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, La5/b;->k:Ljava/lang/reflect/Field;

    and-int/lit8 v0, v0, -0xd

    or-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method
