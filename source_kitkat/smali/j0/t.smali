.class public final Lj0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lj0/w;


# direct methods
.method public constructor <init>(Le/v$c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lj0/t;->a:Lj0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Lj0/t;->a:Lj0/w;

    check-cast p1, Le/v$c;

    iget-object p1, p1, Le/v$c;->a:Le/v;

    iget-object p1, p1, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
