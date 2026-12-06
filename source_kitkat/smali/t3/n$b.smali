.class public final Lt3/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final g:Lk2/j0;

.field public static final h:Lk2/j0;


# instance fields
.field public final a:Lh3/b;

.field public final b:Ls2/w;

.field public final c:Lk2/j0;

.field public d:Lk2/j0;

.field public e:[B

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    const-string v1, "application/id3"

    iput-object v1, v0, Lk2/j0$b;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object v0

    sput-object v0, Lt3/n$b;->g:Lk2/j0;

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lk2/j0$b;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object v0

    sput-object v0, Lt3/n$b;->h:Lk2/j0;

    return-void
.end method

.method public constructor <init>(Ls2/w;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh3/b;

    invoke-direct {v0}, Lh3/b;-><init>()V

    iput-object v0, p0, Lt3/n$b;->a:Lh3/b;

    iput-object p1, p0, Lt3/n$b;->b:Ls2/w;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, Lt3/n$b;->h:Lk2/j0;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x21

    const-string v1, "Unknown metadataType: "

    invoke-static {v0, v1, p2}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lt3/n$b;->g:Lk2/j0;

    :goto_0
    iput-object p1, p0, Lt3/n$b;->c:Lk2/j0;

    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Lt3/n$b;->e:[B

    iput p1, p0, Lt3/n$b;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lk4/f;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lt3/n$b;->f(Lk4/f;IZ)I

    move-result p1

    return p1
.end method

.method public final b(JIIILs2/w$a;)V
    .locals 9

    iget-object v0, p0, Lt3/n$b;->d:Lk2/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lt3/n$b;->f:I

    sub-int/2addr v0, p5

    sub-int p4, v0, p4

    iget-object v1, p0, Lt3/n$b;->e:[B

    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p4

    new-instance v1, Ll4/v;

    invoke-direct {v1, p4}, Ll4/v;-><init>([B)V

    iget-object p4, p0, Lt3/n$b;->e:[B

    const/4 v2, 0x0

    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p5, p0, Lt3/n$b;->f:I

    iget-object p4, p0, Lt3/n$b;->d:Lk2/j0;

    iget-object p4, p4, Lk2/j0;->q:Ljava/lang/String;

    iget-object v0, p0, Lt3/n$b;->c:Lk2/j0;

    iget-object v3, v0, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {p4, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p4, p0, Lt3/n$b;->d:Lk2/j0;

    iget-object p4, p4, Lk2/j0;->q:Ljava/lang/String;

    const-string v3, "application/x-emsg"

    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const-string v3, "EmsgUnwrappingTrackOutput"

    if-eqz p4, :cond_3

    iget-object p4, p0, Lt3/n$b;->a:Lh3/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lh3/b;->z(Ll4/v;)Lh3/a;

    move-result-object p4

    invoke-virtual {p4}, Lh3/a;->h()Lk2/j0;

    move-result-object v1

    const/4 v4, 0x1

    iget-object v0, v0, Lk2/j0;->q:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    invoke-virtual {p4}, Lh3/a;->h()Lk2/j0;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "Ignoring EMSG. Expected it to contain wrapped %s but actual wrapped format: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v1, Ll4/v;

    invoke-virtual {p4}, Lh3/a;->n()[B

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p4}, Ll4/v;-><init>([B)V

    :goto_1
    iget p4, v1, Ll4/v;->c:I

    iget v0, v1, Ll4/v;->b:I

    sub-int v6, p4, v0

    iget-object p4, p0, Lt3/n$b;->b:Ls2/w;

    invoke-interface {p4, v6, v1}, Ls2/w;->d(ILl4/v;)V

    iget-object v2, p0, Lt3/n$b;->b:Ls2/w;

    move-wide v3, p1

    move v5, p3

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Ls2/w;->b(JIIILs2/w$a;)V

    return-void

    :cond_3
    iget-object p1, p0, Lt3/n$b;->d:Lk2/j0;

    iget-object p1, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, "Ignoring sample for unsupported format: "

    if-eqz p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Lk2/j0;)V
    .locals 1

    iput-object p1, p0, Lt3/n$b;->d:Lk2/j0;

    iget-object p1, p0, Lt3/n$b;->b:Ls2/w;

    iget-object v0, p0, Lt3/n$b;->c:Lk2/j0;

    invoke-interface {p1, v0}, Ls2/w;->c(Lk2/j0;)V

    return-void
.end method

.method public final d(ILl4/v;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Lt3/n$b;->e(Ll4/v;I)V

    return-void
.end method

.method public final e(Ll4/v;I)V
    .locals 3

    iget v0, p0, Lt3/n$b;->f:I

    add-int/2addr v0, p2

    iget-object v1, p0, Lt3/n$b;->e:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lt3/n$b;->e:[B

    :cond_0
    iget-object v0, p0, Lt3/n$b;->e:[B

    iget v1, p0, Lt3/n$b;->f:I

    invoke-virtual {p1, v0, v1, p2}, Ll4/v;->b([BII)V

    iget p1, p0, Lt3/n$b;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lt3/n$b;->f:I

    return-void
.end method

.method public final f(Lk4/f;IZ)I
    .locals 3

    iget v0, p0, Lt3/n$b;->f:I

    add-int/2addr v0, p2

    iget-object v1, p0, Lt3/n$b;->e:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lt3/n$b;->e:[B

    :cond_0
    iget-object v0, p0, Lt3/n$b;->e:[B

    iget v1, p0, Lt3/n$b;->f:I

    invoke-interface {p1, v0, v1, p2}, Lk4/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Lt3/n$b;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lt3/n$b;->f:I

    return p1
.end method
