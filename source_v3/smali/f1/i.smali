.class public final Lf1/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo/b;

.field public final synthetic b:Lf1/h;


# direct methods
.method public constructor <init>(Lf1/h;Lo/b;)V
    .locals 0

    iput-object p1, p0, Lf1/i;->b:Lf1/h;

    iput-object p2, p0, Lf1/i;->a:Lo/b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lf1/i;->a:Lo/b;

    invoke-virtual {v0, p1}, Lo/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lf1/i;->b:Lf1/h;

    iget-object v0, v0, Lf1/h;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lf1/i;->b:Lf1/h;

    iget-object v0, v0, Lf1/h;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
