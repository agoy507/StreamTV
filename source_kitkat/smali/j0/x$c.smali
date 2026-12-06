.class public Lj0/x$c;
.super Lj0/x$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lj0/x$e;-><init>()V

    invoke-static {}, Landroidx/appcompat/widget/g0;->e()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lj0/x$c;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lj0/x;)V
    .locals 0

    invoke-direct {p0}, Lj0/x$e;-><init>()V

    invoke-virtual {p1}, Lj0/x;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/f0;->h(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/appcompat/widget/g0;->e()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lj0/x$c;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lj0/x;
    .locals 3

    invoke-virtual {p0}, Lj0/x$e;->a()V

    iget-object v0, p0, Lj0/x$c;->a:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Landroidx/appcompat/widget/f0;->i(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj0/x;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lj0/x;

    move-result-object v0

    iget-object v2, v0, Lj0/x;->a:Lj0/x$k;

    invoke-virtual {v2, v1}, Lj0/x$k;->l([Lc0/b;)V

    return-object v0
.end method

.method public c(Lc0/b;)V
    .locals 1

    iget-object v0, p0, Lj0/x$c;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lc0/b;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/appcompat/widget/g0;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public d(Lc0/b;)V
    .locals 1

    iget-object v0, p0, Lj0/x$c;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lc0/b;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/appcompat/widget/f0;->s(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
