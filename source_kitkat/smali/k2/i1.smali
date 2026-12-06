.class public final Lk2/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lk2/i1;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk2/i1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lk2/i1;-><init>(JJ)V

    new-instance v3, Lk2/i1;

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v4, v5}, Lk2/i1;-><init>(JJ)V

    new-instance v3, Lk2/i1;

    invoke-direct {v3, v4, v5, v1, v2}, Lk2/i1;-><init>(JJ)V

    new-instance v3, Lk2/i1;

    invoke-direct {v3, v1, v2, v4, v5}, Lk2/i1;-><init>(JJ)V

    sput-object v0, Lk2/i1;->c:Lk2/i1;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ll4/a;->c(Z)V

    cmp-long v4, p3, v2

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ll4/a;->c(Z)V

    iput-wide p1, p0, Lk2/i1;->a:J

    iput-wide p3, p0, Lk2/i1;->b:J

    return-void
.end method


# virtual methods
.method public final a(JJJ)J
    .locals 11

    move-object v0, p0

    iget-wide v1, v0, Lk2/i1;->b:J

    iget-wide v3, v0, Lk2/i1;->a:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    cmp-long v7, v1, v5

    if-nez v7, :cond_0

    return-wide p1

    :cond_0
    sget v7, Ll4/f0;->a:I

    sub-long v7, p1, v3

    xor-long/2addr v3, p1

    xor-long v9, p1, v7

    and-long/2addr v3, v9

    cmp-long v9, v3, v5

    if-gez v9, :cond_1

    const-wide/high16 v7, -0x8000000000000000L

    :cond_1
    add-long v3, p1, v1

    xor-long v9, p1, v3

    xor-long/2addr v1, v3

    and-long/2addr v1, v9

    cmp-long v9, v1, v5

    if-gez v9, :cond_2

    const-wide v3, 0x7fffffffffffffffL

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x1

    cmp-long v5, v7, p3

    if-gtz v5, :cond_3

    cmp-long v5, p3, v3

    if-gtz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    cmp-long v6, v7, p5

    if-gtz v6, :cond_4

    cmp-long v6, p5, v3

    if-gtz v6, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v5, :cond_6

    if-eqz v1, :cond_6

    sub-long v1, p3, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sub-long v3, p5, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gtz v5, :cond_5

    return-wide p3

    :cond_5
    return-wide p5

    :cond_6
    if-eqz v5, :cond_7

    return-wide p3

    :cond_7
    if-eqz v1, :cond_8

    return-wide p5

    :cond_8
    return-wide v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lk2/i1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lk2/i1;

    iget-wide v2, p0, Lk2/i1;->a:J

    iget-wide v4, p1, Lk2/i1;->a:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Lk2/i1;->b:J

    iget-wide v4, p1, Lk2/i1;->b:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lk2/i1;->a:J

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lk2/i1;->b:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
