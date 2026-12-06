.class public final Landroidx/appcompat/widget/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/u0$a;,
        Landroidx/appcompat/widget/u0$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/view/menu/f;

.field public final b:Landroidx/appcompat/view/menu/i;

.field public c:Landroidx/appcompat/widget/u0$b;

.field public d:Landroidx/appcompat/widget/u0$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 8

    const v1, 0x7f0402f8

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroidx/appcompat/view/menu/f;

    invoke-direct {v5, p1}, Landroidx/appcompat/view/menu/f;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Landroidx/appcompat/widget/u0;->a:Landroidx/appcompat/view/menu/f;

    new-instance v0, Landroidx/appcompat/widget/s0;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/s0;-><init>(Landroidx/appcompat/widget/u0;)V

    invoke-virtual {v5, v0}, Landroidx/appcompat/view/menu/f;->u(Landroidx/appcompat/view/menu/f$a;)V

    new-instance v7, Landroidx/appcompat/view/menu/i;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/view/menu/i;-><init>(IILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/f;Z)V

    iput-object v7, p0, Landroidx/appcompat/widget/u0;->b:Landroidx/appcompat/view/menu/i;

    const/4 p1, 0x0

    iput p1, v7, Landroidx/appcompat/view/menu/i;->g:I

    new-instance p1, Landroidx/appcompat/widget/t0;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/t0;-><init>(Landroidx/appcompat/widget/u0;)V

    iput-object p1, v7, Landroidx/appcompat/view/menu/i;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->b:Landroidx/appcompat/view/menu/i;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/view/menu/i;->f:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v2, v2, v2}, Landroidx/appcompat/view/menu/i;->d(IIZZ)V

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
