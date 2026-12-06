.class public final Lg7/k;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7/k$a;,
        Lg7/k$c;,
        Lg7/k$b;
    }
.end annotation


# static fields
.field public static final synthetic t0:I


# instance fields
.field public final o0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lg7/k$c;",
            ">;"
        }
    .end annotation
.end field

.field public final p0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q0:I

.field public r0:Landroid/content/DialogInterface$OnClickListener;

.field public s0:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lg7/k;->o0:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg7/k;->p0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/n;->G:Z

    iget-object v1, p0, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/y;->F:Landroidx/fragment/app/b0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/b0;->b(Landroidx/fragment/app/n;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Landroidx/fragment/app/n;->H:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final S()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Le/p;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->h()Landroidx/fragment/app/q;

    move-result-object v1

    const v2, 0x7f120251

    invoke-direct {v0, v1, v2}, Le/p;-><init>(Landroid/content/Context;I)V

    iget v1, p0, Lg7/k;->q0:I

    invoke-virtual {v0, v1}, Le/p;->setTitle(I)V

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lg7/k;->s0:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    const-string p1, "onDismissListener"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d00a4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a027e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    new-instance p3, Lg7/k$b;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->j()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-direct {p3, p0, v1}, Lg7/k$b;-><init>(Lg7/k;Landroidx/fragment/app/y;)V

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Li1/a;)V

    const p3, 0x7f0a027d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p3, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p2, p0, Lg7/k;->o0:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v1, 0x1

    if-le p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a027b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance p3, Ld7/h;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p0}, Ld7/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a027c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance p3, Ld7/i;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p0}, Ld7/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
