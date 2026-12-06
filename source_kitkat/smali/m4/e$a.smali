.class public final Lm4/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:[Z

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-array v0, v0, [Z

    iput-object v0, p0, Lm4/e$a;->g:[Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-wide v0, p0, Lm4/e$a;->d:J

    const-wide/16 v2, 0xf

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget v0, p0, Lm4/e$a;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(J)V
    .locals 12

    iget-wide v0, p0, Lm4/e$a;->d:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    iput-wide p1, p0, Lm4/e$a;->a:J

    goto :goto_1

    :cond_0
    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    iget-wide v0, p0, Lm4/e$a;->a:J

    sub-long v0, p1, v0

    iput-wide v0, p0, Lm4/e$a;->b:J

    iput-wide v0, p0, Lm4/e$a;->f:J

    iput-wide v4, p0, Lm4/e$a;->e:J

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lm4/e$a;->c:J

    sub-long v2, p1, v2

    const-wide/16 v6, 0xf

    rem-long/2addr v0, v6

    long-to-int v1, v0

    iget-wide v6, p0, Lm4/e$a;->b:J

    sub-long v6, v2, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    iget-object v0, p0, Lm4/e$a;->g:[Z

    const/4 v10, 0x1

    cmp-long v11, v6, v8

    if-gtz v11, :cond_2

    iget-wide v6, p0, Lm4/e$a;->e:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Lm4/e$a;->e:J

    iget-wide v6, p0, Lm4/e$a;->f:J

    add-long/2addr v6, v2

    iput-wide v6, p0, Lm4/e$a;->f:J

    aget-boolean v2, v0, v1

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    aput-boolean v2, v0, v1

    iget v0, p0, Lm4/e$a;->h:I

    sub-int/2addr v0, v10

    goto :goto_0

    :cond_2
    aget-boolean v2, v0, v1

    if-nez v2, :cond_3

    aput-boolean v10, v0, v1

    iget v0, p0, Lm4/e$a;->h:I

    add-int/2addr v0, v10

    :goto_0
    iput v0, p0, Lm4/e$a;->h:I

    :cond_3
    :goto_1
    iget-wide v0, p0, Lm4/e$a;->d:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lm4/e$a;->d:J

    iput-wide p1, p0, Lm4/e$a;->c:J

    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm4/e$a;->d:J

    iput-wide v0, p0, Lm4/e$a;->e:J

    iput-wide v0, p0, Lm4/e$a;->f:J

    const/4 v0, 0x0

    iput v0, p0, Lm4/e$a;->h:I

    iget-object v1, p0, Lm4/e$a;->g:[Z

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method
