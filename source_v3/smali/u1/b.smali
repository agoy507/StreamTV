.class public final Lu1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/k;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lu1/b;->f:Ljava/lang/Object;

    new-instance p1, Lo/b;

    invoke-direct {p1}, Lo/b;-><init>()V

    iput-object p1, p0, Lu1/b;->g:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lu1/b;->f:Ljava/lang/Object;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lu1/b;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu1/b;->g:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lu1/b;->f:Ljava/lang/Object;

    check-cast v0, [B

    array-length v2, v0

    if-ge p1, v2, :cond_2

    aget-byte v0, v0, p1

    int-to-byte v2, p1

    aput-byte v2, v1, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    const/16 p1, 0x61

    aget-byte p1, v1, p1

    const/16 v0, 0x41

    aput-byte p1, v1, v0

    const/16 p1, 0x62

    aget-byte p1, v1, p1

    const/16 v0, 0x42

    aput-byte p1, v1, v0

    const/16 p1, 0x63

    aget-byte p1, v1, p1

    const/16 v0, 0x43

    aput-byte p1, v1, v0

    const/16 p1, 0x64

    aget-byte p1, v1, p1

    const/16 v0, 0x44

    aput-byte p1, v1, v0

    const/16 p1, 0x65

    aget-byte p1, v1, p1

    const/16 v0, 0x45

    aput-byte p1, v1, v0

    const/16 p1, 0x66

    aget-byte p1, v1, p1

    const/16 v0, 0x46

    aput-byte p1, v1, v0

    return-void

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>(Lo1/d;Lu1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu1/b;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/io/File;Ll1/h;)Z
    .locals 3

    check-cast p1, Ln1/w;

    iget-object v0, p0, Lu1/b;->g:Ljava/lang/Object;

    check-cast v0, Ll1/k;

    new-instance v1, Lu1/e;

    invoke-interface {p1}, Ln1/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lu1/b;->f:Ljava/lang/Object;

    check-cast v2, Lo1/d;

    invoke-direct {v1, p1, v2}, Lu1/e;-><init>(Landroid/graphics/Bitmap;Lo1/d;)V

    invoke-interface {v0, v1, p2, p3}, Ll1/d;->a(Ljava/lang/Object;Ljava/io/File;Ll1/h;)Z

    move-result p1

    return p1
.end method

.method public final b(Ll1/h;)Ll1/c;
    .locals 1

    iget-object v0, p0, Lu1/b;->g:Ljava/lang/Object;

    check-cast v0, Ll1/k;

    invoke-interface {v0, p1}, Ll1/k;->b(Ll1/h;)Ll1/c;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;I)[B
    .locals 6

    if-ltz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p2

    if-ltz v0, :cond_3

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_2

    ushr-int/lit8 p2, p2, 0x1

    new-array v0, p2, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    iget-object v3, p0, Lu1/b;->g:Ljava/lang/Object;

    check-cast v3, [B

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aget-byte v2, v3, v2

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aget-byte v3, v3, v4

    shl-int/lit8 v2, v2, 0x4

    or-int/2addr v2, v3

    if-ltz v2, :cond_0

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "invalid characters encountered in Hex string"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "a hexadecimal encoding must have an even number of characters"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "invalid offset and/or length specified"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lu1/b;->g:Ljava/lang/Object;

    check-cast v0, Lo/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu1/b;->g:Ljava/lang/Object;

    check-cast v1, Lo/b;

    new-instance v2, Lh2/i;

    invoke-direct {v2, p1, p2, p3}, Lh2/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, p4}, Lo/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
