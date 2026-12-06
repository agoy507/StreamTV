.class public final Lm2/w$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/w$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:[Lm2/g;

.field public final b:Lm2/d0;

.field public final c:Lm2/f0;


# direct methods
.method public varargs constructor <init>([Lm2/g;)V
    .locals 5

    new-instance v0, Lm2/d0;

    invoke-direct {v0}, Lm2/d0;-><init>()V

    new-instance v1, Lm2/f0;

    invoke-direct {v1}, Lm2/f0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lm2/g;

    iput-object v2, p0, Lm2/w$d;->a:[Lm2/g;

    const/4 v3, 0x0

    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lm2/w$d;->b:Lm2/d0;

    iput-object v1, p0, Lm2/w$d;->c:Lm2/f0;

    array-length v3, p1

    aput-object v0, v2, v3

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method


# virtual methods
.method public final a(Lk2/a1;)Lk2/a1;
    .locals 4

    iget v0, p1, Lk2/a1;->a:F

    iget-object v1, p0, Lm2/w$d;->c:Lm2/f0;

    iget v2, v1, Lm2/f0;->c:F

    const/4 v3, 0x1

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_0

    iput v0, v1, Lm2/f0;->c:F

    iput-boolean v3, v1, Lm2/f0;->i:Z

    :cond_0
    iget v0, v1, Lm2/f0;->d:F

    iget v2, p1, Lk2/a1;->b:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    iput v2, v1, Lm2/f0;->d:F

    iput-boolean v3, v1, Lm2/f0;->i:Z

    :cond_1
    return-object p1
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lm2/w$d;->b:Lm2/d0;

    iget-wide v0, v0, Lm2/d0;->t:J

    return-wide v0
.end method

.method public final c(Z)Z
    .locals 1

    iget-object v0, p0, Lm2/w$d;->b:Lm2/d0;

    iput-boolean p1, v0, Lm2/d0;->m:Z

    return p1
.end method

.method public final d(J)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lm2/w$d;->c:Lm2/f0;

    iget-wide v2, v1, Lm2/f0;->o:J

    const-wide/16 v4, 0x400

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    iget-wide v2, v1, Lm2/f0;->n:J

    iget-object v4, v1, Lm2/f0;->j:Lm2/e0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lm2/e0;->k:I

    iget v4, v4, Lm2/e0;->b:I

    mul-int v5, v5, v4

    mul-int/lit8 v5, v5, 0x2

    int-to-long v4, v5

    sub-long v8, v2, v4

    iget-object v2, v1, Lm2/f0;->h:Lm2/g$a;

    iget v2, v2, Lm2/g$a;->a:I

    iget-object v3, v1, Lm2/f0;->g:Lm2/g$a;

    iget v3, v3, Lm2/g$a;->a:I

    if-ne v2, v3, :cond_0

    iget-wide v10, v1, Lm2/f0;->o:J

    move-wide/from16 v6, p1

    invoke-static/range {v6 .. v11}, Ll4/f0;->K(JJJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    int-to-long v4, v2

    mul-long v12, v8, v4

    iget-wide v1, v1, Lm2/f0;->o:J

    int-to-long v3, v3

    mul-long v14, v1, v3

    move-wide/from16 v10, p1

    invoke-static/range {v10 .. v15}, Ll4/f0;->K(JJJ)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget v1, v1, Lm2/f0;->c:F

    float-to-double v1, v1

    move-wide/from16 v3, p1

    long-to-double v3, v3

    mul-double v1, v1, v3

    double-to-long v1, v1

    :goto_0
    return-wide v1
.end method
