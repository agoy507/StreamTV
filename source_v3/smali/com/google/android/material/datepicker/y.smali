.class public final Lcom/google/android/material/datepicker/y;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# virtual methods
.method public final f(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0
.end method
