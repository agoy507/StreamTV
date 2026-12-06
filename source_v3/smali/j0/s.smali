.class public final Lj0/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj0/v;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lj0/v;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lj0/s;->a:Lj0/v;

    iput-object p2, p0, Lj0/s;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lj0/s;->a:Lj0/v;

    iget-object v0, p0, Lj0/s;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lj0/v;->e(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lj0/s;->a:Lj0/v;

    invoke-interface {p1}, Lj0/v;->c()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lj0/s;->a:Lj0/v;

    invoke-interface {p1}, Lj0/v;->l()V

    return-void
.end method
