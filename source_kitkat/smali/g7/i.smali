.class public final Lg7/i;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7/i$a;
    }
.end annotation


# static fields
.field public static r0:Z


# instance fields
.field public final o0:Li7/m;

.field public final p0:[Landroidx/fragment/app/n;

.field public final q0:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    new-instance v0, Li7/m;

    invoke-direct {v0}, Li7/m;-><init>()V

    iput-object v0, p0, Lg7/i;->o0:Li7/m;

    const/4 v0, 0x2

    new-array v1, v0, [Landroidx/fragment/app/n;

    new-instance v2, Lg7/h;

    invoke-direct {v2}, Lg7/h;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lg7/d;

    invoke-direct {v2}, Lg7/d;-><init>()V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lg7/i;->p0:[Landroidx/fragment/app/n;

    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0x7f11010f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const v1, 0x7f11010e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    iput-object v0, p0, Lg7/i;->q0:[Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final S()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Le/p;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->h()Landroidx/fragment/app/q;

    move-result-object v1

    const v2, 0x7f120159

    invoke-direct {v0, v1, v2}, Le/p;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f1100fe

    invoke-virtual {v0, v1}, Le/p;->setTitle(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v0
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lf7/v;->T:I

    sget-object p3, Landroidx/databinding/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0d0093

    invoke-static {p1, p3, p2}, Landroidx/databinding/ViewDataBinding;->E0(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lf7/v;

    const-string p2, "inflate(inflater, container, false)"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    sput-boolean p2, Lg7/i;->r0:Z

    iget-object p3, p0, Lg7/i;->o0:Li7/m;

    iget-object v0, p3, Li7/m;->b:Landroid/content/SharedPreferences;

    const-string v1, "DISABLE_UPDATE"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lg7/h;->Y:Z

    const-string v0, "LAUNCH_AT_BOOT"

    iget-object p3, p3, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lg7/h;->Z:Z

    const-string v0, "OPEN_LAST_WATCHED"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lg7/h;->a0:Z

    const-string v0, "SORT_FAVORITE"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lg7/h;->b0:Z

    const-string v0, "SORT_CATEGORY"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lg7/h;->c0:Z

    const-string v0, "SORT_CHANNEL"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lg7/h;->d0:Z

    const-string v0, "OPTIMIZE_PREBUFFER"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lg7/h;->e0:Z

    const-string v0, "DISABLE_NAVIGATION"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lg7/h;->f0:Z

    const-string v0, "REVERSE_NAVIGATION"

    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    sput-boolean p2, Lg7/h;->g0:Z

    new-instance p2, Lg7/i$a;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->j()Landroidx/fragment/app/y;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lg7/i$a;-><init>(Lg7/i;Landroidx/fragment/app/y;)V

    iget-object p3, p1, Lf7/v;->S:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p3, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Li1/a;)V

    iget-object p2, p1, Lf7/v;->R:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    new-instance p2, Lg7/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lg7/b;-><init>(Landroidx/fragment/app/m;I)V

    iget-object p3, p1, Lf7/v;->P:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ld7/a;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0}, Ld7/a;-><init>(ILjava/lang/Object;)V

    iget-object p3, p1, Lf7/v;->Q:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    const-string p2, "binding.root"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final y()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/m;->y()V

    sget-boolean v0, Lg7/i;->r0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/n;->M()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "MAIN_CALLBACK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "UPDATE_PLAYLIST"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx0/a;->c(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
