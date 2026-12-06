.class public final Lj0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/x$a;,
        Lj0/x$d;,
        Lj0/x$c;,
        Lj0/x$b;,
        Lj0/x$e;,
        Lj0/x$j;,
        Lj0/x$i;,
        Lj0/x$h;,
        Lj0/x$g;,
        Lj0/x$f;,
        Lj0/x$k;
    }
.end annotation


# static fields
.field public static final b:Lj0/x;


# instance fields
.field public final a:Lj0/x$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lj0/x$j;->n:Lj0/x;

    goto :goto_0

    :cond_0
    sget-object v0, Lj0/x$k;->b:Lj0/x;

    :goto_0
    sput-object v0, Lj0/x;->b:Lj0/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj0/x$k;

    invoke-direct {v0, p0}, Lj0/x$k;-><init>(Lj0/x;)V

    iput-object v0, p0, Lj0/x;->a:Lj0/x$k;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lj0/x$j;

    invoke-direct {v0, p0, p1}, Lj0/x$j;-><init>(Lj0/x;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Lj0/x;->a:Lj0/x$k;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lj0/x$i;

    invoke-direct {v0, p0, p1}, Lj0/x$i;-><init>(Lj0/x;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lj0/x$h;

    invoke-direct {v0, p0, p1}, Lj0/x$h;-><init>(Lj0/x;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lj0/x$g;

    invoke-direct {v0, p0, p1}, Lj0/x$g;-><init>(Lj0/x;Landroid/view/WindowInsets;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static e(Lc0/b;IIII)Lc0/b;
    .locals 5

    iget v0, p0, Lc0/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lc0/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lc0/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lc0/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lc0/b;->a(IIII)Lc0/b;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/WindowInsets;Landroid/view/View;)Lj0/x;
    .locals 2

    new-instance v0, Lj0/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lj0/x;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lj0/o;->a:Ljava/util/WeakHashMap;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p0, v1, :cond_0

    invoke-static {p1}, Lj0/o$d;->a(Landroid/view/View;)Lj0/x;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj0/o$c;->c(Landroid/view/View;)Lj0/x;

    move-result-object p0

    :goto_0
    iget-object v1, v0, Lj0/x;->a:Lj0/x$k;

    invoke-virtual {v1, p0}, Lj0/x$k;->m(Lj0/x;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lj0/x$k;->d(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lj0/x;->a:Lj0/x$k;

    invoke-virtual {v0}, Lj0/x$k;->h()Lc0/b;

    move-result-object v0

    iget v0, v0, Lc0/b;->d:I

    return v0
.end method

.method public final b()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lj0/x;->a:Lj0/x$k;

    invoke-virtual {v0}, Lj0/x$k;->h()Lc0/b;

    move-result-object v0

    iget v0, v0, Lc0/b;->a:I

    return v0
.end method

.method public final c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lj0/x;->a:Lj0/x$k;

    invoke-virtual {v0}, Lj0/x$k;->h()Lc0/b;

    move-result-object v0

    iget v0, v0, Lc0/b;->c:I

    return v0
.end method

.method public final d()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lj0/x;->a:Lj0/x$k;

    invoke-virtual {v0}, Lj0/x$k;->h()Lc0/b;

    move-result-object v0

    iget v0, v0, Lc0/b;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lj0/x;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lj0/x;

    iget-object p1, p1, Lj0/x;->a:Lj0/x$k;

    iget-object v0, p0, Lj0/x;->a:Lj0/x$k;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(IIII)Lj0/x;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lj0/x$d;

    invoke-direct {v0, p0}, Lj0/x$d;-><init>(Lj0/x;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lj0/x$c;

    invoke-direct {v0, p0}, Lj0/x$c;-><init>(Lj0/x;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lj0/x$b;

    invoke-direct {v0, p0}, Lj0/x$b;-><init>(Lj0/x;)V

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lc0/b;->a(IIII)Lc0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj0/x$e;->d(Lc0/b;)V

    invoke-virtual {v0}, Lj0/x$e;->b()Lj0/x;

    move-result-object p1

    return-object p1
.end method

.method public final g()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lj0/x;->a:Lj0/x$k;

    instance-of v1, v0, Lj0/x$f;

    if-eqz v1, :cond_0

    check-cast v0, Lj0/x$f;

    iget-object v0, v0, Lj0/x$f;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj0/x;->a:Lj0/x$k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj0/x$k;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
