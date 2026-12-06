.class public Lj0/x$i;
.super Lj0/x$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public m:Lc0/b;


# direct methods
.method public constructor <init>(Lj0/x;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj0/x$h;-><init>(Lj0/x;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lj0/x$i;->m:Lc0/b;

    return-void
.end method


# virtual methods
.method public f()Lc0/b;
    .locals 4

    iget-object v0, p0, Lj0/x$i;->m:Lc0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lj0/x$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/appcompat/widget/g0;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/widget/g0;->a(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {v0}, Landroidx/appcompat/widget/g0;->z(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {v0}, Landroidx/appcompat/widget/f0;->b(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {v0}, Landroidx/appcompat/widget/f0;->A(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lc0/b;->a(IIII)Lc0/b;

    move-result-object v0

    iput-object v0, p0, Lj0/x$i;->m:Lc0/b;

    :cond_0
    iget-object v0, p0, Lj0/x$i;->m:Lc0/b;

    return-object v0
.end method

.method public i(IIII)Lj0/x;
    .locals 1

    iget-object v0, p0, Lj0/x$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/f0;->j(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lj0/x;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lj0/x;

    move-result-object p1

    return-object p1
.end method

.method public n(Lc0/b;)V
    .locals 0

    return-void
.end method
