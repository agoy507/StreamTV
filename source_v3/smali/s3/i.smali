.class public final Ls3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    iput-object p5, p0, Ls3/i;->c:Ljava/lang/String;

    iput-wide p1, p0, Ls3/i;->a:J

    iput-wide p3, p0, Ls3/i;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ls3/i;Ljava/lang/String;)Ls3/i;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ls3/i;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_6

    iget-object v4, v1, Ls3/i;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Ll4/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v4, -0x1

    iget-wide v6, v1, Ls3/i;->b:J

    iget-wide v10, v0, Ls3/i;->b:J

    cmp-long v2, v10, v4

    if-eqz v2, :cond_3

    iget-wide v12, v0, Ls3/i;->a:J

    add-long v14, v12, v10

    iget-wide v3, v1, Ls3/i;->a:J

    cmp-long v5, v14, v3

    if-nez v5, :cond_2

    new-instance v1, Ls3/i;

    const-wide/16 v2, -0x1

    cmp-long v4, v6, v2

    if-nez v4, :cond_1

    const-wide/16 v7, -0x1

    goto :goto_0

    :cond_1
    add-long/2addr v10, v6

    move-wide v7, v10

    :goto_0
    move-object v4, v1

    move-wide v5, v12

    invoke-direct/range {v4 .. v9}, Ls3/i;-><init>(JJLjava/lang/String;)V

    return-object v1

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_3
    move-wide v3, v4

    :goto_1
    cmp-long v5, v6, v3

    if-eqz v5, :cond_5

    iget-wide v12, v1, Ls3/i;->a:J

    add-long v14, v12, v6

    iget-wide v3, v0, Ls3/i;->a:J

    cmp-long v1, v14, v3

    if-nez v1, :cond_5

    new-instance v1, Ls3/i;

    if-nez v2, :cond_4

    const-wide/16 v7, -0x1

    goto :goto_2

    :cond_4
    add-long/2addr v6, v10

    move-wide v7, v6

    :goto_2
    move-object v4, v1

    move-wide v5, v12

    invoke-direct/range {v4 .. v9}, Ls3/i;-><init>(JJLjava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    return-object v1

    :cond_6
    :goto_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Ls3/i;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Ll4/d0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Ls3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ls3/i;

    iget-wide v2, p0, Ls3/i;->a:J

    iget-wide v4, p1, Ls3/i;->a:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Ls3/i;->b:J

    iget-wide v4, p1, Ls3/i;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-object v2, p0, Ls3/i;->c:Ljava/lang/String;

    iget-object p1, p1, Ls3/i;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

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
    .locals 3

    iget v0, p0, Ls3/i;->d:I

    if-nez v0, :cond_0

    iget-wide v0, p0, Ls3/i;->a:J

    long-to-int v1, v0

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls3/i;->b:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls3/i;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ls3/i;->d:I

    :cond_0
    iget v0, p0, Ls3/i;->d:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ls3/i;->c:Ljava/lang/String;

    const/16 v1, 0x51

    invoke-static {v0, v1}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "RangedUri(referenceUri="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ls3/i;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", length="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ls3/i;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
