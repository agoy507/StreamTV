.class public final Lt3/g$d;
.super Li4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public g:I


# direct methods
.method public constructor <init>(Lo3/k0;[I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Li4/b;-><init>(Lo3/k0;[I)V

    const/4 v0, 0x0

    aget p2, p2, v0

    iget-object p1, p1, Lo3/k0;->g:[Lk2/j0;

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Li4/b;->e(Lk2/j0;)I

    move-result p1

    iput p1, p0, Lt3/g$d;->g:I

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lt3/g$d;->g:I

    return v0
.end method

.method public final r(JJLjava/util/List;[Lq3/n;)V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget p3, p0, Lt3/g$d;->g:I

    invoke-virtual {p0, p3, p1, p2}, Li4/b;->i(IJ)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget p3, p0, Li4/b;->b:I

    :cond_1
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_2

    invoke-virtual {p0, p3, p1, p2}, Li4/b;->i(IJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput p3, p0, Lt3/g$d;->g:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
