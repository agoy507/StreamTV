.class public final Lx5/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx5/d;


# direct methods
.method public constructor <init>(Lx5/d;)V
    .locals 0

    iput-object p1, p0, Lx5/a;->a:Lx5/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lx5/a;->a:Lx5/d;

    invoke-interface {p1}, Lx5/d;->a()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lx5/a;->a:Lx5/d;

    invoke-interface {p1}, Lx5/d;->b()V

    return-void
.end method
