.class public final Lz3/d$a;
.super Ly3/h;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly3/h;",
        "Ljava/lang/Comparable<",
        "Lz3/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly3/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 9

    check-cast p1, Lz3/d$a;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ln2/a;->f(I)Z

    move-result v1

    invoke-virtual {p1, v0}, Ln2/a;->f(I)Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ln2/a;->f(I)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Ln2/e;->j:J

    iget-wide v5, p1, Ln2/e;->j:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-nez v2, :cond_1

    iget-wide v0, p0, Lz3/d$a;->o:J

    iget-wide v7, p1, Lz3/d$a;->o:J

    sub-long/2addr v0, v7

    cmp-long p1, v0, v5

    if-nez p1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    cmp-long p1, v0, v5

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v3
.end method
