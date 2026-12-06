.class public final Li6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/i$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/widget/l;

.field public final b:Landroidx/appcompat/widget/l;

.field public final c:Landroidx/appcompat/widget/l;

.field public final d:Landroidx/appcompat/widget/l;

.field public final e:Li6/c;

.field public final f:Li6/c;

.field public final g:Li6/c;

.field public final h:Li6/c;

.field public final i:Li6/e;

.field public final j:Li6/e;

.field public final k:Li6/e;

.field public final l:Li6/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li6/h;

    invoke-direct {v0}, Li6/h;-><init>()V

    iput-object v0, p0, Li6/i;->a:Landroidx/appcompat/widget/l;

    new-instance v0, Li6/h;

    invoke-direct {v0}, Li6/h;-><init>()V

    iput-object v0, p0, Li6/i;->b:Landroidx/appcompat/widget/l;

    new-instance v0, Li6/h;

    invoke-direct {v0}, Li6/h;-><init>()V

    iput-object v0, p0, Li6/i;->c:Landroidx/appcompat/widget/l;

    new-instance v0, Li6/h;

    invoke-direct {v0}, Li6/h;-><init>()V

    iput-object v0, p0, Li6/i;->d:Landroidx/appcompat/widget/l;

    new-instance v0, Li6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/a;-><init>(F)V

    iput-object v0, p0, Li6/i;->e:Li6/c;

    new-instance v0, Li6/a;

    invoke-direct {v0, v1}, Li6/a;-><init>(F)V

    iput-object v0, p0, Li6/i;->f:Li6/c;

    new-instance v0, Li6/a;

    invoke-direct {v0, v1}, Li6/a;-><init>(F)V

    iput-object v0, p0, Li6/i;->g:Li6/c;

    new-instance v0, Li6/a;

    invoke-direct {v0, v1}, Li6/a;-><init>(F)V

    iput-object v0, p0, Li6/i;->h:Li6/c;

    new-instance v0, Li6/e;

    invoke-direct {v0}, Li6/e;-><init>()V

    iput-object v0, p0, Li6/i;->i:Li6/e;

    new-instance v0, Li6/e;

    invoke-direct {v0}, Li6/e;-><init>()V

    iput-object v0, p0, Li6/i;->j:Li6/e;

    new-instance v0, Li6/e;

    invoke-direct {v0}, Li6/e;-><init>()V

    iput-object v0, p0, Li6/i;->k:Li6/e;

    new-instance v0, Li6/e;

    invoke-direct {v0}, Li6/e;-><init>()V

    iput-object v0, p0, Li6/i;->l:Li6/e;

    return-void
.end method

.method public constructor <init>(Li6/i$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li6/i$a;->a:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Li6/i;->a:Landroidx/appcompat/widget/l;

    iget-object v0, p1, Li6/i$a;->b:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Li6/i;->b:Landroidx/appcompat/widget/l;

    iget-object v0, p1, Li6/i$a;->c:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Li6/i;->c:Landroidx/appcompat/widget/l;

    iget-object v0, p1, Li6/i$a;->d:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Li6/i;->d:Landroidx/appcompat/widget/l;

    iget-object v0, p1, Li6/i$a;->e:Li6/c;

    iput-object v0, p0, Li6/i;->e:Li6/c;

    iget-object v0, p1, Li6/i$a;->f:Li6/c;

    iput-object v0, p0, Li6/i;->f:Li6/c;

    iget-object v0, p1, Li6/i$a;->g:Li6/c;

    iput-object v0, p0, Li6/i;->g:Li6/c;

    iget-object v0, p1, Li6/i$a;->h:Li6/c;

    iput-object v0, p0, Li6/i;->h:Li6/c;

    iget-object v0, p1, Li6/i$a;->i:Li6/e;

    iput-object v0, p0, Li6/i;->i:Li6/e;

    iget-object v0, p1, Li6/i$a;->j:Li6/e;

    iput-object v0, p0, Li6/i;->j:Li6/e;

    iget-object v0, p1, Li6/i$a;->k:Li6/e;

    iput-object v0, p0, Li6/i;->k:Li6/e;

    iget-object p1, p1, Li6/i$a;->l:Li6/e;

    iput-object p1, p0, Li6/i;->l:Li6/e;

    return-void
.end method

.method public static a(Landroid/content/Context;IILi6/a;)Li6/i$a;
    .locals 8

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p1, p2

    move-object p0, v0

    :cond_0
    sget-object p2, Lm5/a;->y:[I

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v2, 0x5

    invoke-static {p0, v2, p3}, Li6/i;->c(Landroid/content/res/TypedArray;ILi6/c;)Li6/c;

    move-result-object p3

    const/16 v2, 0x8

    invoke-static {p0, v2, p3}, Li6/i;->c(Landroid/content/res/TypedArray;ILi6/c;)Li6/c;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {p0, v3, p3}, Li6/i;->c(Landroid/content/res/TypedArray;ILi6/c;)Li6/c;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p0, v4, p3}, Li6/i;->c(Landroid/content/res/TypedArray;ILi6/c;)Li6/c;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p0, v5, p3}, Li6/i;->c(Landroid/content/res/TypedArray;ILi6/c;)Li6/c;

    move-result-object p3

    new-instance v5, Li6/i$a;

    invoke-direct {v5}, Li6/i$a;-><init>()V

    invoke-static {p2}, Landroidx/appcompat/widget/l;->z(I)Landroidx/appcompat/widget/l;

    move-result-object p2

    iput-object p2, v5, Li6/i$a;->a:Landroidx/appcompat/widget/l;

    invoke-static {p2}, Li6/i$a;->b(Landroidx/appcompat/widget/l;)F

    move-result p2

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, p2, v6

    if-eqz v7, :cond_1

    new-instance v7, Li6/a;

    invoke-direct {v7, p2}, Li6/a;-><init>(F)V

    iput-object v7, v5, Li6/i$a;->e:Li6/c;

    :cond_1
    iput-object v2, v5, Li6/i$a;->e:Li6/c;

    invoke-static {v0}, Landroidx/appcompat/widget/l;->z(I)Landroidx/appcompat/widget/l;

    move-result-object p2

    iput-object p2, v5, Li6/i$a;->b:Landroidx/appcompat/widget/l;

    invoke-static {p2}, Li6/i$a;->b(Landroidx/appcompat/widget/l;)F

    move-result p2

    cmpl-float v0, p2, v6

    if-eqz v0, :cond_2

    new-instance v0, Li6/a;

    invoke-direct {v0, p2}, Li6/a;-><init>(F)V

    iput-object v0, v5, Li6/i$a;->f:Li6/c;

    :cond_2
    iput-object v3, v5, Li6/i$a;->f:Li6/c;

    invoke-static {v1}, Landroidx/appcompat/widget/l;->z(I)Landroidx/appcompat/widget/l;

    move-result-object p2

    iput-object p2, v5, Li6/i$a;->c:Landroidx/appcompat/widget/l;

    invoke-static {p2}, Li6/i$a;->b(Landroidx/appcompat/widget/l;)F

    move-result p2

    cmpl-float v0, p2, v6

    if-eqz v0, :cond_3

    new-instance v0, Li6/a;

    invoke-direct {v0, p2}, Li6/a;-><init>(F)V

    iput-object v0, v5, Li6/i$a;->g:Li6/c;

    :cond_3
    iput-object v4, v5, Li6/i$a;->g:Li6/c;

    invoke-static {p1}, Landroidx/appcompat/widget/l;->z(I)Landroidx/appcompat/widget/l;

    move-result-object p1

    iput-object p1, v5, Li6/i$a;->d:Landroidx/appcompat/widget/l;

    invoke-static {p1}, Li6/i$a;->b(Landroidx/appcompat/widget/l;)F

    move-result p1

    cmpl-float p2, p1, v6

    if-eqz p2, :cond_4

    new-instance p2, Li6/a;

    invoke-direct {p2, p1}, Li6/a;-><init>(F)V

    iput-object p2, v5, Li6/i$a;->h:Li6/c;

    :cond_4
    iput-object p3, v5, Li6/i$a;->h:Li6/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Li6/i$a;
    .locals 3

    new-instance v0, Li6/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Li6/a;-><init>(F)V

    sget-object v2, Lm5/a;->s:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, Li6/i;->a(Landroid/content/Context;IILi6/a;)Li6/i$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILi6/c;)Li6/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Li6/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Li6/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Li6/g;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Li6/g;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Li6/i;->l:Li6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Li6/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6/i;->j:Li6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6/i;->i:Li6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6/i;->k:Li6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Li6/i;->e:Li6/c;

    invoke-interface {v1, p1}, Li6/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Li6/i;->f:Li6/c;

    invoke-interface {v4, p1}, Li6/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Li6/i;->h:Li6/c;

    invoke-interface {v4, p1}, Li6/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Li6/i;->g:Li6/c;

    invoke-interface {v4, p1}, Li6/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Li6/i;->b:Landroidx/appcompat/widget/l;

    instance-of v1, v1, Li6/h;

    if-eqz v1, :cond_2

    iget-object v1, p0, Li6/i;->a:Landroidx/appcompat/widget/l;

    instance-of v1, v1, Li6/h;

    if-eqz v1, :cond_2

    iget-object v1, p0, Li6/i;->c:Landroidx/appcompat/widget/l;

    instance-of v1, v1, Li6/h;

    if-eqz v1, :cond_2

    iget-object v1, p0, Li6/i;->d:Landroidx/appcompat/widget/l;

    instance-of v1, v1, Li6/h;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    return v2
.end method

.method public final e(F)Li6/i;
    .locals 2

    new-instance v0, Li6/i$a;

    invoke-direct {v0, p0}, Li6/i$a;-><init>(Li6/i;)V

    new-instance v1, Li6/a;

    invoke-direct {v1, p1}, Li6/a;-><init>(F)V

    iput-object v1, v0, Li6/i$a;->e:Li6/c;

    new-instance v1, Li6/a;

    invoke-direct {v1, p1}, Li6/a;-><init>(F)V

    iput-object v1, v0, Li6/i$a;->f:Li6/c;

    new-instance v1, Li6/a;

    invoke-direct {v1, p1}, Li6/a;-><init>(F)V

    iput-object v1, v0, Li6/i$a;->g:Li6/c;

    new-instance v1, Li6/a;

    invoke-direct {v1, p1}, Li6/a;-><init>(F)V

    iput-object v1, v0, Li6/i$a;->h:Li6/c;

    new-instance p1, Li6/i;

    invoke-direct {p1, v0}, Li6/i;-><init>(Li6/i$a;)V

    return-object p1
.end method
