.class public final Ld6/g$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld6/g;


# direct methods
.method public constructor <init>(Ld6/g;)V
    .locals 0

    iput-object p1, p0, Ld6/g$a;->a:Ld6/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Ld6/g$a;->a:Ld6/g;

    iget-object v1, v0, Ld6/g;->b:Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Ld6/g;->b:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
