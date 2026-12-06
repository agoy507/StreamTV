.class public final Landroidx/fragment/app/q$a;
.super Landroidx/fragment/app/v;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/f;
.implements Landroidx/activity/result/f;
.implements Landroidx/fragment/app/c0;
.implements Landroidx/lifecycle/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/v<",
        "Landroidx/fragment/app/q;",
        ">;",
        "Landroidx/lifecycle/y;",
        "Landroidx/activity/f;",
        "Landroidx/activity/result/f;",
        "Landroidx/fragment/app/c0;"
    }
.end annotation


# instance fields
.field public final synthetic n:Landroidx/fragment/app/q;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    invoke-direct {p0, p1}, Landroidx/fragment/app/v;-><init>(Landroidx/fragment/app/q;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->l()V

    return-void
.end method

.method public final a()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    iget-object v0, v0, Landroidx/activity/ComponentActivity;->k:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h()Landroidx/activity/result/e;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    iget-object v0, v0, Landroidx/activity/ComponentActivity;->m:Landroidx/activity/ComponentActivity$b;

    return-object v0
.end method

.method public final i()Landroidx/lifecycle/x;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->i()Landroidx/lifecycle/x;

    move-result-object v0

    return-object v0
.end method

.method public final k()Landroidx/lifecycle/k;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    iget-object v0, v0, Landroidx/fragment/app/q;->o:Landroidx/lifecycle/k;

    return-object v0
.end method

.method public final v(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z()Landroidx/fragment/app/q;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->n:Landroidx/fragment/app/q;

    return-object v0
.end method
