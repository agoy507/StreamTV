.class public Lj0/x$g;
.super Lj0/x$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public l:Lc0/b;


# direct methods
.method public constructor <init>(Lj0/x;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj0/x$f;-><init>(Lj0/x;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lj0/x$g;->l:Lc0/b;

    return-void
.end method


# virtual methods
.method public b()Lj0/x;
    .locals 2

    iget-object v0, p0, Lj0/x$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj0/x;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lj0/x;

    move-result-object v0

    return-object v0
.end method

.method public c()Lj0/x;
    .locals 2

    iget-object v0, p0, Lj0/x$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj0/x;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lj0/x;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lc0/b;
    .locals 4

    iget-object v0, p0, Lj0/x$g;->l:Lc0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lj0/x$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lc0/b;->a(IIII)Lc0/b;

    move-result-object v0

    iput-object v0, p0, Lj0/x$g;->l:Lc0/b;

    :cond_0
    iget-object v0, p0, Lj0/x$g;->l:Lc0/b;

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lj0/x$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public n(Lc0/b;)V
    .locals 0

    iput-object p1, p0, Lj0/x$g;->l:Lc0/b;

    return-void
.end method
