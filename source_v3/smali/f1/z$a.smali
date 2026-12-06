.class public final Lf1/z$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Lf1/h$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf1/z$a;->f:Z

    iput-object p1, p0, Lf1/z$a;->a:Landroid/view/View;

    iput p2, p0, Lf1/z$a;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lf1/z$a;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf1/z$a;->d:Z

    invoke-virtual {p0, p1}, Lf1/z$a;->f(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf1/z$a;->f(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf1/z$a;->f(Z)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lf1/h;)V
    .locals 3

    iget-boolean v0, p0, Lf1/z$a;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Lf1/s;->a:Lf1/u;

    iget-object v1, p0, Lf1/z$a;->a:Landroid/view/View;

    iget v2, p0, Lf1/z$a;->b:I

    invoke-virtual {v0, v1, v2}, La5/b;->n0(Landroid/view/View;I)V

    iget-object v0, p0, Lf1/z$a;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf1/z$a;->f(Z)V

    invoke-virtual {p1, p0}, Lf1/h;->A(Lf1/h$d;)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lf1/z$a;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lf1/z$a;->e:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lf1/z$a;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lf1/z$a;->e:Z

    invoke-static {v0, p1}, Lf1/q;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf1/z$a;->f:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lf1/z$a;->f:Z

    if-nez p1, :cond_0

    sget-object p1, Lf1/s;->a:Lf1/u;

    iget-object v0, p0, Lf1/z$a;->a:Landroid/view/View;

    iget v1, p0, Lf1/z$a;->b:I

    invoke-virtual {p1, v0, v1}, La5/b;->n0(Landroid/view/View;I)V

    iget-object p1, p0, Lf1/z$a;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lf1/z$a;->f(Z)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lf1/z$a;->f:Z

    if-nez p1, :cond_0

    sget-object p1, Lf1/s;->a:Lf1/u;

    iget-object v0, p0, Lf1/z$a;->a:Landroid/view/View;

    iget v1, p0, Lf1/z$a;->b:I

    invoke-virtual {p1, v0, v1}, La5/b;->n0(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lf1/z$a;->f:Z

    if-nez p1, :cond_0

    sget-object p1, Lf1/s;->a:Lf1/u;

    iget-object v0, p0, Lf1/z$a;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, La5/b;->n0(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
