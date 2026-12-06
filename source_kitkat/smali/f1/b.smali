.class public final Lf1/b;
.super Lf1/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/b$i;
    }
.end annotation


# static fields
.field public static final C:[Ljava/lang/String;

.field public static final D:Lf1/b$b;

.field public static final E:Lf1/b$c;

.field public static final F:Lf1/b$d;

.field public static final G:Lf1/b$e;

.field public static final H:Lf1/b$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:clip"

    const-string v1, "android:changeBounds:parent"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:windowX"

    const-string v4, "android:changeBounds:windowY"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf1/b;->C:[Ljava/lang/String;

    new-instance v0, Lf1/b$a;

    invoke-direct {v0}, Lf1/b$a;-><init>()V

    new-instance v0, Lf1/b$b;

    invoke-direct {v0}, Lf1/b$b;-><init>()V

    sput-object v0, Lf1/b;->D:Lf1/b$b;

    new-instance v0, Lf1/b$c;

    invoke-direct {v0}, Lf1/b$c;-><init>()V

    sput-object v0, Lf1/b;->E:Lf1/b$c;

    new-instance v0, Lf1/b$d;

    invoke-direct {v0}, Lf1/b$d;-><init>()V

    sput-object v0, Lf1/b;->F:Lf1/b$d;

    new-instance v0, Lf1/b$e;

    invoke-direct {v0}, Lf1/b$e;-><init>()V

    sput-object v0, Lf1/b;->G:Lf1/b$e;

    new-instance v0, Lf1/b$f;

    invoke-direct {v0}, Lf1/b$f;-><init>()V

    sput-object v0, Lf1/b;->H:Lf1/b$f;

    return-void
.end method


# virtual methods
.method public final M(Lf1/o;)V
    .locals 6

    sget-object v0, Lj0/o;->a:Ljava/util/WeakHashMap;

    iget-object v0, p1, Lf1/o;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p1, p1, Lf1/o;->a:Ljava/util/HashMap;

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v2, "android:changeBounds:bounds"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "android:changeBounds:parent"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(Lf1/o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf1/b;->M(Lf1/o;)V

    return-void
.end method

.method public final j(Lf1/o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf1/b;->M(Lf1/o;)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lf1/o;Lf1/o;)Landroid/animation/Animator;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_13

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v1, Lf1/o;->a:Ljava/util/HashMap;

    iget-object v4, v2, Lf1/o;->a:Ljava/util/HashMap;

    const-string v5, "android:changeBounds:parent"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_12

    if-nez v5, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v5, "android:changeBounds:bounds"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v9, v6, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->top:I

    iget v11, v6, Landroid/graphics/Rect;->right:I

    iget v12, v5, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v13, v11, v7

    sub-int v14, v6, v9

    sub-int v15, v12, v8

    sub-int v3, v5, v10

    const-string v0, "android:changeBounds:clip"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const/4 v4, 0x1

    if-eqz v13, :cond_2

    if-nez v14, :cond_3

    :cond_2
    if-eqz v15, :cond_7

    if-eqz v3, :cond_7

    :cond_3
    if-ne v7, v8, :cond_5

    if-eq v9, v10, :cond_4

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/16 v16, 0x1

    :goto_1
    if-ne v11, v12, :cond_6

    if-eq v6, v5, :cond_8

    :cond_6
    add-int/lit8 v16, v16, 0x1

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    :cond_9
    if-nez v1, :cond_b

    if-eqz v0, :cond_b

    :cond_a
    add-int/lit8 v16, v16, 0x1

    :cond_b
    move/from16 v0, v16

    if-lez v0, :cond_11

    iget-object v1, v2, Lf1/o;->b:Landroid/view/View;

    invoke-static {v1, v7, v9, v11, v6}, Lf1/s;->a(Landroid/view/View;IIII)V

    const/4 v2, 0x2

    if-ne v0, v2, :cond_d

    if-ne v13, v15, :cond_c

    if-ne v14, v3, :cond_c

    move-object/from16 v0, p0

    iget-object v2, v0, Lf1/h;->y:La9/c;

    int-to-float v3, v7

    int-to-float v5, v9

    int-to-float v6, v8

    int-to-float v7, v10

    invoke-virtual {v2, v3, v5, v6, v7}, La9/c;->l(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, Lf1/b;->H:Lf1/b$f;

    goto :goto_4

    :cond_c
    move-object/from16 v0, p0

    new-instance v3, Lf1/b$i;

    invoke-direct {v3, v1}, Lf1/b$i;-><init>(Landroid/view/View;)V

    iget-object v13, v0, Lf1/h;->y:La9/c;

    int-to-float v7, v7

    int-to-float v9, v9

    int-to-float v8, v8

    int-to-float v10, v10

    invoke-virtual {v13, v7, v9, v8, v10}, La9/c;->l(FFFF)Landroid/graphics/Path;

    move-result-object v7

    sget-object v8, Lf1/b;->D:Lf1/b$b;

    const/4 v9, 0x0

    invoke-static {v3, v8, v9, v7}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v8, v0, Lf1/h;->y:La9/c;

    int-to-float v10, v11

    int-to-float v6, v6

    int-to-float v11, v12

    int-to-float v5, v5

    invoke-virtual {v8, v10, v6, v11, v5}, La9/c;->l(FFFF)Landroid/graphics/Path;

    move-result-object v5

    sget-object v6, Lf1/b;->E:Lf1/b$c;

    invoke-static {v3, v6, v9, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v8, 0x0

    aput-object v7, v2, v8

    aput-object v5, v2, v4

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Lf1/b$g;

    invoke-direct {v2, v3}, Lf1/b$g;-><init>(Lf1/b$i;)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_5

    :cond_d
    move-object/from16 v0, p0

    if-ne v7, v8, :cond_f

    if-eq v9, v10, :cond_e

    goto :goto_3

    :cond_e
    iget-object v2, v0, Lf1/h;->y:La9/c;

    int-to-float v3, v11

    int-to-float v6, v6

    int-to-float v7, v12

    int-to-float v5, v5

    invoke-virtual {v2, v3, v6, v7, v5}, La9/c;->l(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, Lf1/b;->F:Lf1/b$d;

    goto :goto_4

    :cond_f
    :goto_3
    iget-object v2, v0, Lf1/h;->y:La9/c;

    int-to-float v3, v7

    int-to-float v5, v9

    int-to-float v6, v8

    int-to-float v7, v10

    invoke-virtual {v2, v3, v5, v6, v7}, La9/c;->l(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, Lf1/b;->G:Lf1/b$e;

    :goto_4
    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, Lf1/q;->a(Landroid/view/ViewGroup;Z)V

    new-instance v2, Lf1/b$h;

    invoke-direct {v2, v1}, Lf1/b$h;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v2}, Lf1/h;->a(Lf1/h$d;)V

    :cond_10
    return-object v6

    :cond_11
    move-object/from16 v0, p0

    const/4 v1, 0x0

    return-object v1

    :cond_12
    :goto_6
    const/4 v1, 0x0

    return-object v1

    :cond_13
    :goto_7
    const/4 v1, 0x0

    return-object v1
.end method

.method public final u()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lf1/b;->C:[Ljava/lang/String;

    return-object v0
.end method
