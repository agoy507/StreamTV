.class public final Lf1/d;
.super Lf1/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lf1/z;-><init>()V

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_0

    iput p1, p0, Lf1/z;->C:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final O(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lf1/s;->a:Lf1/u;

    invoke-virtual {v0, p2, p1}, Lf1/t;->A0(FLandroid/view/View;)V

    sget-object p2, Lf1/s;->b:Lf1/s$a;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lf1/d$a;

    invoke-direct {p3, p1}, Lf1/d$a;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p3, Lf1/c;

    invoke-direct {p3, p1}, Lf1/c;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lf1/h;->a(Lf1/h$d;)V

    return-object p2
.end method

.method public final j(Lf1/o;)V
    .locals 2

    invoke-virtual {p0, p1}, Lf1/z;->M(Lf1/o;)V

    iget-object v0, p1, Lf1/o;->a:Ljava/util/HashMap;

    sget-object v1, Lf1/s;->a:Lf1/u;

    iget-object p1, p1, Lf1/o;->b:Landroid/view/View;

    invoke-virtual {v1, p1}, Lf1/t;->z0(Landroid/view/View;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "android:fade:transitionAlpha"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
