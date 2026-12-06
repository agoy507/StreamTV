.class public final Landroidx/fragment/app/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroidx/fragment/app/s0$a;

.field public final synthetic g:Landroidx/fragment/app/s0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s0;Landroidx/fragment/app/s0$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/q0;->g:Landroidx/fragment/app/s0;

    iput-object p2, p0, Landroidx/fragment/app/q0;->f:Landroidx/fragment/app/s0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/q0;->g:Landroidx/fragment/app/s0;

    iget-object v0, v0, Landroidx/fragment/app/s0;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/q0;->f:Landroidx/fragment/app/s0$a;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Landroidx/fragment/app/s0$b;->a:I

    iget-object v1, v1, Landroidx/fragment/app/s0$b;->c:Landroidx/fragment/app/n;

    iget-object v1, v1, Landroidx/fragment/app/n;->L:Landroid/view/View;

    invoke-static {v0, v1}, Landroidx/activity/b;->b(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
