.class public final Ln4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/d$a;
    }
.end annotation


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:Landroid/view/Display;

.field public final f:[Ln4/d$a;

.field public g:Z


# direct methods
.method public varargs constructor <init>(Landroid/view/Display;[Ln4/d$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Ln4/d;->a:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ln4/d;->b:[F

    new-array v0, v0, [F

    iput-object v0, p0, Ln4/d;->c:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Ln4/d;->d:[F

    iput-object p1, p0, Ln4/d;->e:Landroid/view/Display;

    iput-object p2, p0, Ln4/d;->f:[Ln4/d$a;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v2, v0, Ln4/d;->a:[F

    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v1, v0, Ln4/d;->e:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v3, 0x0

    iget-object v4, v0, Ln4/d;->b:[F

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const/16 v7, 0x81

    if-eq v1, v6, :cond_1

    const/16 v8, 0x82

    if-eq v1, v5, :cond_2

    const/4 v7, 0x3

    if-ne v1, v7, :cond_0

    const/16 v7, 0x82

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    const/4 v7, 0x2

    const/16 v8, 0x81

    :cond_2
    :goto_0
    array-length v1, v4

    invoke-static {v2, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v7, v8, v2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    :cond_3
    const/16 v1, 0x83

    invoke-static {v2, v6, v1, v4}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    iget-object v1, v0, Ln4/d;->d:[F

    invoke-static {v4, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget v1, v1, v5

    iget-object v7, v0, Ln4/d;->a:[F

    const/4 v8, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v13, v0, Ln4/d;->a:[F

    iget-boolean v5, v0, Ln4/d;->g:Z

    if-nez v5, :cond_4

    iget-object v5, v0, Ln4/d;->c:[F

    invoke-static {v5, v13}, Ln4/c;->a([F[F)V

    iput-boolean v6, v0, Ln4/d;->g:Z

    :cond_4
    array-length v5, v4

    invoke-static {v13, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v14, 0x0

    iget-object v15, v0, Ln4/d;->b:[F

    const/16 v16, 0x0

    iget-object v4, v0, Ln4/d;->c:[F

    const/16 v18, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v4, v0, Ln4/d;->f:[Ln4/d$a;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_5

    aget-object v6, v4, v3

    invoke-interface {v6, v1, v2}, Ln4/d$a;->a(F[F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method
