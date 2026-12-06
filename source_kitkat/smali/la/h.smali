.class public final Lla/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lla/h;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lla/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILd9/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lla/f;->a(Ld9/t;)Lk9/e;

    move-result-object p2

    iput-object p2, p0, Lla/h;->b:Ljava/lang/Object;

    iput p1, p0, Lla/h;->a:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "digest == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 2

    array-length v0, p1

    iget v1, p0, Lla/h;->a:I

    if-ne v0, v1, :cond_1

    array-length v0, p2

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Lla/h;->b(I[B[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong address length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong key length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(I[B[B)[B
    .locals 4

    int-to-long v0, p1

    iget p1, p0, Lla/h;->a:I

    invoke-static {p1, v0, v1}, Lla/w;->h(IJ)[B

    move-result-object p1

    iget-object v0, p0, Lla/h;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk9/e;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-interface {v1, p1, v3, v2}, Lk9/e;->d([BII)V

    move-object p1, v0

    check-cast p1, Lk9/e;

    array-length v1, p2

    invoke-interface {p1, p2, v3, v1}, Lk9/e;->d([BII)V

    move-object p1, v0

    check-cast p1, Lk9/e;

    array-length p2, p3

    invoke-interface {p1, p3, v3, p2}, Lk9/e;->d([BII)V

    iget p1, p0, Lla/h;->a:I

    new-array p2, p1, [B

    move-object p3, v0

    check-cast p3, Lk9/e;

    instance-of p3, p3, Lk9/g;

    check-cast v0, Lk9/e;

    if-eqz p3, :cond_0

    check-cast v0, Lk9/g;

    invoke-interface {v0, p2, v3, p1}, Lk9/g;->f([BII)I

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3, p2}, Lk9/e;->c(I[B)I

    :goto_0
    return-object p2
.end method
