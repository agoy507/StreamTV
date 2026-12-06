.class public final Lm4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm4/l$d;,
        Lm4/l$c;,
        Lm4/l$b;,
        Lm4/l$a;
    }
.end annotation


# instance fields
.field public final a:Lm4/e;

.field public final b:Lm4/l$a;

.field public final c:Lm4/l$d;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm4/e;

    invoke-direct {v0}, Lm4/e;-><init>()V

    iput-object v0, p0, Lm4/l;->a:Lm4/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Ll4/f0;->a:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_0

    new-instance v2, Lm4/l$c;

    invoke-direct {v2, v1}, Lm4/l$c;-><init>(Landroid/hardware/display/DisplayManager;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_2

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    new-instance v2, Lm4/l$b;

    invoke-direct {v2, p1}, Lm4/l$b;-><init>(Landroid/view/WindowManager;)V

    goto :goto_1

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_1
    iput-object v2, p0, Lm4/l;->b:Lm4/l$a;

    if-eqz v2, :cond_3

    sget-object v0, Lm4/l$d;->j:Lm4/l$d;

    :cond_3
    iput-object v0, p0, Lm4/l;->c:Lm4/l$d;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm4/l;->j:J

    iput-wide v0, p0, Lm4/l;->k:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lm4/l;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm4/l;->i:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_b

    iget-object v0, p0, Lm4/l;->e:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lm4/l;->a:Lm4/e;

    invoke-virtual {v0}, Lm4/e;->a()Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lm4/e;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lm4/e;->a:Lm4/e$a;

    iget-wide v4, v2, Lm4/e$a;->e:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v2, Lm4/e$a;->f:J

    div-long/2addr v6, v4

    :goto_0
    long-to-double v4, v6

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-float v2, v6

    goto :goto_1

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    iget v2, p0, Lm4/l;->f:F

    :goto_1
    iget v4, p0, Lm4/l;->g:F

    cmpl-float v5, v2, v4

    if-nez v5, :cond_4

    return-void

    :cond_4
    const/4 v5, 0x1

    const/4 v6, 0x0

    cmpl-float v7, v2, v3

    if-eqz v7, :cond_8

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lm4/e;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lm4/e;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lm4/e;->a:Lm4/e$a;

    iget-wide v0, v0, Lm4/e$a;->f:J

    goto :goto_2

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-wide v3, 0x12a05f200L

    cmp-long v7, v0, v3

    if-ltz v7, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    const v0, 0x3ca3d70a    # 0.02f

    goto :goto_4

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    iget v1, p0, Lm4/l;->g:F

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    iget v0, v0, Lm4/e;->e:I

    if-lt v0, v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_b

    iput v2, p0, Lm4/l;->g:F

    invoke-virtual {p0, v6}, Lm4/l;->b(Z)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final b(Z)V
    .locals 4

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lm4/l;->e:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lm4/l;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lm4/l;->g:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_1

    iget v3, p0, Lm4/l;->i:F

    mul-float v1, v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, Lm4/l;->h:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iput v1, p0, Lm4/l;->h:F

    cmpl-float p1, v1, v2

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    :try_start_0
    invoke-static {v0, v1, p1}, Lh7/g;->d(Landroid/view/Surface;FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "VideoFrameReleaseHelper"

    const-string v1, "Failed to call Surface.setFrameRate"

    invoke-static {v0, v1, p1}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method
