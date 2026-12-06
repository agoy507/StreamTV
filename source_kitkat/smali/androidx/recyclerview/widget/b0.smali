.class public final Landroidx/recyclerview/widget/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/b0$b;,
        Landroidx/recyclerview/widget/b0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/b0$b;

.field public final b:Landroidx/recyclerview/widget/b0$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/b0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/b0;->a:Landroidx/recyclerview/widget/b0$b;

    new-instance p1, Landroidx/recyclerview/widget/b0$a;

    invoke-direct {p1}, Landroidx/recyclerview/widget/b0$a;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/b0;->b:Landroidx/recyclerview/widget/b0$a;

    return-void
.end method


# virtual methods
.method public final a(IIII)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/b0;->a:Landroidx/recyclerview/widget/b0$b;

    invoke-interface {v0}, Landroidx/recyclerview/widget/b0$b;->d()I

    move-result v1

    invoke-interface {v0}, Landroidx/recyclerview/widget/b0$b;->a()I

    move-result v2

    if-le p2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/b0$b;->c(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v0, v5}, Landroidx/recyclerview/widget/b0$b;->b(Landroid/view/View;)I

    move-result v6

    invoke-interface {v0, v5}, Landroidx/recyclerview/widget/b0$b;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Landroidx/recyclerview/widget/b0;->b:Landroidx/recyclerview/widget/b0$a;

    iput v1, v8, Landroidx/recyclerview/widget/b0$a;->b:I

    iput v2, v8, Landroidx/recyclerview/widget/b0$a;->c:I

    iput v6, v8, Landroidx/recyclerview/widget/b0$a;->d:I

    iput v7, v8, Landroidx/recyclerview/widget/b0$a;->e:I

    if-eqz p3, :cond_1

    or-int/lit8 v6, p3, 0x0

    iput v6, v8, Landroidx/recyclerview/widget/b0$a;->a:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/b0$a;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    or-int/lit8 v6, p4, 0x0

    iput v6, v8, Landroidx/recyclerview/widget/b0$a;->a:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/b0$a;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public final b(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/b0;->a:Landroidx/recyclerview/widget/b0$b;

    invoke-interface {v0}, Landroidx/recyclerview/widget/b0$b;->d()I

    move-result v1

    invoke-interface {v0}, Landroidx/recyclerview/widget/b0$b;->a()I

    move-result v2

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/b0$b;->b(Landroid/view/View;)I

    move-result v3

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/b0$b;->e(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/b0;->b:Landroidx/recyclerview/widget/b0$a;

    iput v1, v0, Landroidx/recyclerview/widget/b0$a;->b:I

    iput v2, v0, Landroidx/recyclerview/widget/b0$a;->c:I

    iput v3, v0, Landroidx/recyclerview/widget/b0$a;->d:I

    iput p1, v0, Landroidx/recyclerview/widget/b0$a;->e:I

    const/16 p1, 0x6003

    or-int/lit8 p1, p1, 0x0

    iput p1, v0, Landroidx/recyclerview/widget/b0$a;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/b0$a;->a()Z

    move-result p1

    return p1
.end method
