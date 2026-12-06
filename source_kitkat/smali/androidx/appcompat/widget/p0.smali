.class public Landroidx/appcompat/widget/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/p0$c;,
        Landroidx/appcompat/widget/p0$d;,
        Landroidx/appcompat/widget/p0$e;,
        Landroidx/appcompat/widget/p0$a;,
        Landroidx/appcompat/widget/p0$b;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/reflect/Method;

.field public static final F:Ljava/lang/reflect/Method;

.field public static final G:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public B:Landroid/graphics/Rect;

.field public C:Z

.field public final D:Landroidx/appcompat/widget/p;

.field public final f:Landroid/content/Context;

.field public g:Landroid/widget/ListAdapter;

.field public h:Landroidx/appcompat/widget/l0;

.field public final i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:I

.field public s:Landroidx/appcompat/widget/p0$b;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/AdapterView$OnItemClickListener;

.field public final v:Landroidx/appcompat/widget/p0$e;

.field public final w:Landroidx/appcompat/widget/p0$d;

.field public final x:Landroidx/appcompat/widget/p0$c;

.field public final y:Landroidx/appcompat/widget/p0$a;

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "ListPopupWindow"

    const-class v5, Landroid/widget/PopupWindow;

    if-gt v0, v1, :cond_0

    :try_start_0
    const-string v0, "setClipToScreenEnabled"

    new-array v1, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v1, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/p0;->E:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    const-string v0, "setEpicenterBounds"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v6, Landroid/graphics/Rect;

    aput-object v6, v1, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/p0;->G:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v0, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_1

    :try_start_2
    const-string v0, "getMaxAvailableHeight"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const-class v6, Landroid/view/View;

    aput-object v6, v1, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/p0;->F:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const-string v0, "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well."

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Landroidx/appcompat/widget/p0;->i:I

    iput v0, p0, Landroidx/appcompat/widget/p0;->j:I

    const/16 v0, 0x3ea

    iput v0, p0, Landroidx/appcompat/widget/p0;->m:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/p0;->q:I

    const v1, 0x7fffffff

    iput v1, p0, Landroidx/appcompat/widget/p0;->r:I

    new-instance v1, Landroidx/appcompat/widget/p0$e;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/p0$e;-><init>(Landroidx/appcompat/widget/p0;)V

    iput-object v1, p0, Landroidx/appcompat/widget/p0;->v:Landroidx/appcompat/widget/p0$e;

    new-instance v1, Landroidx/appcompat/widget/p0$d;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/p0$d;-><init>(Landroidx/appcompat/widget/p0;)V

    iput-object v1, p0, Landroidx/appcompat/widget/p0;->w:Landroidx/appcompat/widget/p0$d;

    new-instance v1, Landroidx/appcompat/widget/p0$c;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/p0$c;-><init>(Landroidx/appcompat/widget/p0;)V

    iput-object v1, p0, Landroidx/appcompat/widget/p0;->x:Landroidx/appcompat/widget/p0$c;

    new-instance v1, Landroidx/appcompat/widget/p0$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/widget/p0$a;-><init>(Landroidx/appcompat/widget/p0;)V

    iput-object v1, p0, Landroidx/appcompat/widget/p0;->y:Landroidx/appcompat/widget/p0$a;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/appcompat/widget/p0;->A:Landroid/graphics/Rect;

    iput-object p1, p0, Landroidx/appcompat/widget/p0;->f:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/appcompat/widget/p0;->z:Landroid/os/Handler;

    sget-object v1, Ld/a;->n:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/appcompat/widget/p0;->k:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/p0;->l:I

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Landroidx/appcompat/widget/p0;->n:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroidx/appcompat/widget/p;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Landroidx/appcompat/widget/p0;->D:Landroidx/appcompat/widget/p;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    iget-object v1, p0, Landroidx/appcompat/widget/p0;->D:Landroidx/appcompat/widget/p;

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/appcompat/widget/p0;->f:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/p0;->C:Z

    xor-int/2addr v0, v2

    invoke-virtual {p0, v3, v0}, Landroidx/appcompat/widget/p0;->q(Landroid/content/Context;Z)Landroidx/appcompat/widget/l0;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    iget-object v4, p0, Landroidx/appcompat/widget/p0;->g:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    iget-object v4, p0, Landroidx/appcompat/widget/p0;->u:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    new-instance v4, Landroidx/appcompat/widget/o0;

    invoke-direct {v4, p0}, Landroidx/appcompat/widget/o0;-><init>(Landroidx/appcompat/widget/p0;)V

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    iget-object v4, p0, Landroidx/appcompat/widget/p0;->x:Landroidx/appcompat/widget/p0$c;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/appcompat/widget/p0;->A:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-boolean v7, p0, Landroidx/appcompat/widget/p0;->n:Z

    if-nez v7, :cond_2

    neg-int v0, v0

    iput v0, p0, Landroidx/appcompat/widget/p0;->l:I

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v6, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-object v8, p0, Landroidx/appcompat/widget/p0;->t:Landroid/view/View;

    iget v9, p0, Landroidx/appcompat/widget/p0;->l:I

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x17

    const-string v12, "ListPopupWindow"

    if-gt v10, v11, :cond_5

    sget-object v10, Landroidx/appcompat/widget/p0;->F:Ljava/lang/reflect/Method;

    if-eqz v10, :cond_4

    const/4 v11, 0x3

    :try_start_0
    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v7

    invoke-virtual {v10, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v0, "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version."

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v1, v8, v9}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {v1, v8, v9, v0}, La1/a;->b(Landroidx/appcompat/widget/p;Landroid/view/View;IZ)I

    move-result v0

    :goto_3
    const/4 v8, -0x1

    iget v9, p0, Landroidx/appcompat/widget/p0;->i:I

    const/4 v10, -0x2

    if-ne v9, v8, :cond_6

    add-int/2addr v0, v6

    goto :goto_6

    :cond_6
    iget v11, p0, Landroidx/appcompat/widget/p0;->j:I

    if-eq v11, v10, :cond_8

    const/high16 v13, 0x40000000    # 2.0f

    if-eq v11, v8, :cond_7

    invoke-static {v11, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    sub-int/2addr v3, v11

    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    sub-int/2addr v3, v11

    const/high16 v5, -0x80000000

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_4
    iget-object v5, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    add-int/2addr v0, v4

    invoke-virtual {v5, v3, v0}, Landroidx/appcompat/widget/l0;->a(II)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v3, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v5, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v6

    add-int/2addr v5, v4

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    add-int/2addr v0, v5

    :goto_6
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v3

    if-ne v3, v7, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    iget v5, p0, Landroidx/appcompat/widget/p0;->m:I

    invoke-static {v1, v5}, Lm0/e;->b(Landroid/widget/PopupWindow;I)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, p0, Landroidx/appcompat/widget/p0;->t:Landroid/view/View;

    sget-object v6, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_b

    return-void

    :cond_b
    iget v5, p0, Landroidx/appcompat/widget/p0;->j:I

    if-ne v5, v8, :cond_c

    const/4 v5, -0x1

    goto :goto_8

    :cond_c
    if-ne v5, v10, :cond_d

    iget-object v5, p0, Landroidx/appcompat/widget/p0;->t:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_d
    :goto_8
    if-ne v9, v8, :cond_12

    if-eqz v3, :cond_e

    move v9, v0

    goto :goto_9

    :cond_e
    const/4 v9, -0x1

    :goto_9
    iget v0, p0, Landroidx/appcompat/widget/p0;->j:I

    if-eqz v3, :cond_10

    if-ne v0, v8, :cond_f

    const/4 v0, -0x1

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_b

    :cond_10
    if-ne v0, v8, :cond_11

    const/4 v4, -0x1

    :cond_11
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_b

    :cond_12
    if-ne v9, v10, :cond_13

    move v9, v0

    :cond_13
    :goto_b
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v2, p0, Landroidx/appcompat/widget/p0;->t:Landroid/view/View;

    iget v3, p0, Landroidx/appcompat/widget/p0;->k:I

    iget v4, p0, Landroidx/appcompat/widget/p0;->l:I

    if-gez v5, :cond_14

    const/4 v5, -0x1

    :cond_14
    if-gez v9, :cond_15

    const/4 v6, -0x1

    goto :goto_c

    :cond_15
    move v6, v9

    :goto_c
    invoke-virtual/range {v1 .. v6}, Landroidx/appcompat/widget/p;->update(Landroid/view/View;IIII)V

    goto/16 :goto_11

    :cond_16
    iget v3, p0, Landroidx/appcompat/widget/p0;->j:I

    if-ne v3, v8, :cond_17

    const/4 v3, -0x1

    goto :goto_d

    :cond_17
    if-ne v3, v10, :cond_18

    iget-object v3, p0, Landroidx/appcompat/widget/p0;->t:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_18
    :goto_d
    if-ne v9, v8, :cond_19

    const/4 v9, -0x1

    goto :goto_e

    :cond_19
    if-ne v9, v10, :cond_1a

    move v9, v0

    :cond_1a
    :goto_e
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, v9}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v0, v3, :cond_1b

    sget-object v0, Landroidx/appcompat/widget/p0;->E:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1c

    :try_start_1
    new-array v5, v2, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v5, v4

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_1b
    invoke-static {v1}, Landroidx/appcompat/widget/g0;->q(Landroidx/appcompat/widget/p;)V

    :cond_1c
    :goto_f
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->w:Landroidx/appcompat/widget/p0$d;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Landroidx/appcompat/widget/p0;->p:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Landroidx/appcompat/widget/p0;->o:Z

    invoke-static {v1, v0}, Lm0/e;->a(Landroid/widget/PopupWindow;Z)V

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v3, :cond_1e

    sget-object v0, Landroidx/appcompat/widget/p0;->G:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1f

    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    iget-object v5, p0, Landroidx/appcompat/widget/p0;->B:Landroid/graphics/Rect;

    aput-object v5, v3, v4

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    const-string v3, "Could not invoke setEpicenterBounds on PopupWindow"

    invoke-static {v12, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :cond_1e
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->B:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Landroidx/appcompat/widget/g0;->r(Landroidx/appcompat/widget/p;Landroid/graphics/Rect;)V

    :cond_1f
    :goto_10
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->t:Landroid/view/View;

    iget v3, p0, Landroidx/appcompat/widget/p0;->k:I

    iget v4, p0, Landroidx/appcompat/widget/p0;->l:I

    iget v5, p0, Landroidx/appcompat/widget/p0;->q:I

    invoke-virtual {v1, v0, v3, v4, v5}, Landroidx/appcompat/widget/p;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    invoke-virtual {v0, v8}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Landroidx/appcompat/widget/p0;->C:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/l0;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/l0;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_21
    iget-boolean v0, p0, Landroidx/appcompat/widget/p0;->C:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->z:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/appcompat/widget/p0;->y:Landroidx/appcompat/widget/p0$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_22
    :goto_11
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->D:Landroidx/appcompat/widget/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/p0;->k:I

    return v0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->D:Landroidx/appcompat/widget/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->z:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/appcompat/widget/p0;->v:Landroidx/appcompat/widget/p0$e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->D:Landroidx/appcompat/widget/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroidx/appcompat/widget/l0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    return-object v0
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->D:Landroidx/appcompat/widget/p;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/p0;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/p0;->n:Z

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/p0;->k:I

    return-void
.end method

.method public final n()I
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/p0;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/p0;->l:I

    return v0
.end method

.method public p(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->s:Landroidx/appcompat/widget/p0$b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/p0$b;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/p0$b;-><init>(Landroidx/appcompat/widget/p0;)V

    iput-object v0, p0, Landroidx/appcompat/widget/p0;->s:Landroidx/appcompat/widget/p0$b;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/p0;->g:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/p0;->g:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->s:Landroidx/appcompat/widget/p0$b;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/p0;->h:Landroidx/appcompat/widget/l0;

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->g:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public q(Landroid/content/Context;Z)Landroidx/appcompat/widget/l0;
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/l0;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/l0;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public final r(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/p0;->D:Landroidx/appcompat/widget/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/p0;->A:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/appcompat/widget/p0;->j:I

    goto :goto_0

    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/p0;->j:I

    :goto_0
    return-void
.end method
