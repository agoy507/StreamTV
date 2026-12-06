.class public final Li4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Li4/d;)Lk4/v$a;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p0}, Li4/g;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {p0, v4, v0, v1}, Li4/d;->i(IJ)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lk4/v$a;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v3, v2, v5}, Lk4/v$a;-><init>(IIII)V

    return-object p0
.end method
