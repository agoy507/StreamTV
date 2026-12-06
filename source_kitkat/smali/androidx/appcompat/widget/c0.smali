.class public final Landroidx/appcompat/widget/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/appcompat/widget/d1;

.field public c:Landroidx/appcompat/widget/d1;

.field public d:Landroidx/appcompat/widget/d1;

.field public e:Landroidx/appcompat/widget/d1;

.field public f:Landroidx/appcompat/widget/d1;

.field public g:Landroidx/appcompat/widget/d1;

.field public h:Landroidx/appcompat/widget/d1;

.field public final i:Landroidx/appcompat/widget/e0;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/c0;->j:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/c0;->k:I

    iput-object p1, p0, Landroidx/appcompat/widget/c0;->a:Landroid/widget/TextView;

    new-instance v0, Landroidx/appcompat/widget/e0;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/e0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/c0;->i:Landroidx/appcompat/widget/e0;

    return-void
.end method

.method public static c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/d1;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/appcompat/widget/j;->a:Landroidx/appcompat/widget/v0;

    invoke-virtual {v0, p0, p2}, Landroidx/appcompat/widget/v0;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/appcompat/widget/d1;

    invoke-direct {p1}, Landroidx/appcompat/widget/d1;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/widget/d1;->d:Z

    iput-object p0, p1, Landroidx/appcompat/widget/d1;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static f(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-lt v0, v1, :cond_0

    invoke-static {p2, p0}, Ld0/b;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p2, p0}, Ld0/b;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_1
    iget p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v0, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le p1, v0, :cond_2

    add-int/lit8 v1, v0, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v1, p1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-le p1, v0, :cond_3

    sub-int/2addr p1, v2

    goto :goto_1

    :cond_3
    add-int/lit8 p1, v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v1, :cond_d

    if-le p1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    iget v3, p2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v3, v3, 0xfff

    const/16 v4, 0x81

    const/4 v5, 0x1

    if-eq v3, v4, :cond_6

    const/16 v4, 0xe1

    if-eq v3, v4, :cond_6

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_7

    goto/16 :goto_6

    :cond_7
    const/16 v3, 0x800

    if-gt v0, v3, :cond_8

    invoke-static {p2, p0, v1, p1}, Ll0/b;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto/16 :goto_7

    :cond_8
    sub-int v0, p1, v1

    const/16 v3, 0x400

    if-le v0, v3, :cond_9

    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    move v3, v0

    :goto_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, p1

    rsub-int v6, v3, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double v9, v9, v7

    double-to-int v7, v9

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v6, v4

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v1, v6

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_a

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_a
    add-int v7, p1, v4

    sub-int/2addr v7, v5

    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_b

    add-int/lit8 v4, v4, -0x1

    :cond_b
    add-int v7, v6, v3

    add-int/2addr v7, v4

    if-eq v3, v0, :cond_c

    add-int v0, v1, v6

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    add-int/2addr v4, p1

    invoke-interface {p0, p1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/CharSequence;

    aput-object v0, p1, v2

    aput-object p0, p1, v5

    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_5

    :cond_c
    add-int/2addr v7, v1

    invoke-interface {p0, v1, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_5
    add-int/2addr v6, v2

    add-int/2addr v3, v6

    invoke-static {p2, p0, v6, v3}, Ll0/b;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_7

    :cond_d
    :goto_6
    const/4 p0, 0x0

    invoke-static {p2, p0, v2, v2}, Ll0/b;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    :cond_e
    :goto_7
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/d1;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/j;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/d1;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->b:Landroidx/appcompat/widget/d1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/appcompat/widget/c0;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->c:Landroidx/appcompat/widget/d1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->d:Landroidx/appcompat/widget/d1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->e:Landroidx/appcompat/widget/d1;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Landroidx/appcompat/widget/c0;->b:Landroidx/appcompat/widget/d1;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/c0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/d1;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Landroidx/appcompat/widget/c0;->c:Landroidx/appcompat/widget/d1;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/c0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/d1;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Landroidx/appcompat/widget/c0;->d:Landroidx/appcompat/widget/d1;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/c0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/d1;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Landroidx/appcompat/widget/c0;->e:Landroidx/appcompat/widget/d1;

    invoke-virtual {p0, v0, v4}, Landroidx/appcompat/widget/c0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/d1;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/c0;->f:Landroidx/appcompat/widget/d1;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->g:Landroidx/appcompat/widget/d1;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Landroidx/appcompat/widget/c0;->f:Landroidx/appcompat/widget/d1;

    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/c0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/d1;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/c0;->g:Landroidx/appcompat/widget/d1;

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/c0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/d1;)V

    :cond_3
    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 27
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    iget-object v9, v0, Landroidx/appcompat/widget/c0;->a:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Landroidx/appcompat/widget/j;->a()Landroidx/appcompat/widget/j;

    move-result-object v11

    sget-object v3, Ld/a;->h:[I

    invoke-static {v10, v7, v3, v8}, Landroidx/appcompat/widget/f1;->m(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/appcompat/widget/f1;

    move-result-object v12

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v12, Landroidx/appcompat/widget/f1;->b:Landroid/content/res/TypedArray;

    move-object v1, v9

    move-object/from16 v4, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Lj0/o;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v13, 0x0

    const/4 v14, -0x1

    invoke-virtual {v12, v13, v14}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v1

    const/4 v15, 0x3

    invoke-virtual {v12, v15}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v12, v15, v13}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/c0;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/d1;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/c0;->b:Landroidx/appcompat/widget/d1;

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12, v6, v13}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/c0;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/d1;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/c0;->c:Landroidx/appcompat/widget/d1;

    :cond_1
    const/4 v5, 0x4

    invoke-virtual {v12, v5}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12, v5, v13}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/c0;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/d1;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/c0;->d:Landroidx/appcompat/widget/d1;

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v12, v4, v13}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/c0;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/d1;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/c0;->e:Landroidx/appcompat/widget/d1;

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x5

    invoke-virtual {v12, v3}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v12, v3, v13}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v4

    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/c0;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/d1;

    move-result-object v4

    iput-object v4, v0, Landroidx/appcompat/widget/c0;->f:Landroidx/appcompat/widget/d1;

    :cond_4
    const/4 v4, 0x6

    invoke-virtual {v12, v4}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v12, v4, v13}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v6

    invoke-static {v10, v11, v6}, Landroidx/appcompat/widget/c0;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/d1;

    move-result-object v6

    iput-object v6, v0, Landroidx/appcompat/widget/c0;->g:Landroidx/appcompat/widget/d1;

    :cond_5
    invoke-virtual {v12}, Landroidx/appcompat/widget/f1;->n()V

    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v6

    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    sget-object v12, Ld/a;->w:[I

    const/16 v4, 0xe

    const/16 v3, 0x17

    if-eq v1, v14, :cond_d

    new-instance v14, Landroidx/appcompat/widget/f1;

    invoke-virtual {v10, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-direct {v14, v10, v1}, Landroidx/appcompat/widget/f1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v6, :cond_6

    invoke-virtual {v14, v4}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v14, v4, v13}, Landroidx/appcompat/widget/f1;->a(IZ)Z

    move-result v1

    const/16 v21, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    const/16 v21, 0x0

    :goto_0
    invoke-virtual {v0, v10, v14}, Landroidx/appcompat/widget/c0;->j(Landroid/content/Context;Landroidx/appcompat/widget/f1;)V

    if-ge v2, v3, :cond_9

    invoke-virtual {v14, v15}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v22

    if-eqz v22, :cond_7

    invoke-virtual {v14, v15}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v22

    goto :goto_1

    :cond_7
    const/16 v22, 0x0

    :goto_1
    invoke-virtual {v14, v5}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v23

    if-eqz v23, :cond_8

    invoke-virtual {v14, v5}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v23

    const/4 v5, 0x5

    goto :goto_2

    :cond_8
    const/4 v5, 0x5

    const/16 v23, 0x0

    :goto_2
    invoke-virtual {v14, v5}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-virtual {v14, v5}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v24

    const/16 v5, 0xf

    goto :goto_3

    :cond_9
    const/16 v22, 0x0

    const/16 v23, 0x0

    :cond_a
    const/16 v5, 0xf

    const/16 v24, 0x0

    :goto_3
    invoke-virtual {v14, v5}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-virtual {v14, v5}, Landroidx/appcompat/widget/f1;->j(I)Ljava/lang/String;

    move-result-object v25

    const/16 v5, 0x1a

    goto :goto_4

    :cond_b
    const/16 v5, 0x1a

    const/16 v25, 0x0

    :goto_4
    if-lt v2, v5, :cond_c

    const/16 v5, 0xd

    invoke-virtual {v14, v5}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v20

    if-eqz v20, :cond_c

    invoke-virtual {v14, v5}, Landroidx/appcompat/widget/f1;->j(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_5

    :cond_c
    const/16 v26, 0x0

    :goto_5
    invoke-virtual {v14}, Landroidx/appcompat/widget/f1;->n()V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_6
    new-instance v5, Landroidx/appcompat/widget/f1;

    invoke-virtual {v10, v7, v12, v8, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-direct {v5, v10, v12}, Landroidx/appcompat/widget/f1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v6, :cond_e

    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v5, v4, v13}, Landroidx/appcompat/widget/f1;->a(IZ)Z

    move-result v1

    const/16 v21, 0x1

    :cond_e
    if-ge v2, v3, :cond_11

    invoke-virtual {v5, v15}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v5, v15}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v22

    :cond_f
    const/4 v12, 0x4

    invoke-virtual {v5, v12}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v5, v12}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v23

    :cond_10
    const/4 v3, 0x5

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v24

    :cond_11
    move-object/from16 v14, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    const/16 v12, 0xf

    invoke-virtual {v5, v12}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v22

    if-eqz v22, :cond_12

    invoke-virtual {v5, v12}, Landroidx/appcompat/widget/f1;->j(I)Ljava/lang/String;

    move-result-object v25

    :cond_12
    move-object/from16 v12, v25

    const/16 v15, 0x1a

    if-lt v2, v15, :cond_13

    const/16 v15, 0xd

    invoke-virtual {v5, v15}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v20

    if-eqz v20, :cond_14

    invoke-virtual {v5, v15}, Landroidx/appcompat/widget/f1;->j(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_7

    :cond_13
    const/16 v15, 0xd

    :cond_14
    :goto_7
    move-object/from16 v22, v11

    move-object/from16 v15, v26

    const/16 v11, 0x1c

    if-lt v2, v11, :cond_15

    invoke-virtual {v5, v13}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v11

    if-eqz v11, :cond_15

    const/4 v11, -0x1

    invoke-virtual {v5, v13, v11}, Landroidx/appcompat/widget/f1;->d(II)I

    move-result v23

    if-nez v23, :cond_15

    const/4 v11, 0x0

    invoke-virtual {v9, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_15
    invoke-virtual {v0, v10, v5}, Landroidx/appcompat/widget/c0;->j(Landroid/content/Context;Landroidx/appcompat/widget/f1;)V

    invoke-virtual {v5}, Landroidx/appcompat/widget/f1;->n()V

    if-eqz v14, :cond_16

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_16
    if-eqz v3, :cond_17

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    :cond_18
    if-nez v6, :cond_19

    if-eqz v21, :cond_19

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_19
    iget-object v1, v0, Landroidx/appcompat/widget/c0;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_1b

    iget v3, v0, Landroidx/appcompat/widget/c0;->k:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1a

    iget v3, v0, Landroidx/appcompat/widget/c0;->j:I

    invoke-virtual {v9, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1b
    :goto_8
    if-eqz v15, :cond_1c

    invoke-static {v9, v15}, Landroidx/appcompat/widget/z;->A(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1c
    const/16 v11, 0x18

    if-eqz v12, :cond_1e

    if-lt v2, v11, :cond_1d

    invoke-static {v12}, La1/a;->h(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v9, v1}, Landroidx/appcompat/widget/b0;->r(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    goto :goto_9

    :cond_1d
    const/16 v1, 0x2c

    invoke-virtual {v12, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {v12, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_1e
    :goto_9
    sget-object v12, Ld/a;->i:[I

    iget-object v14, v0, Landroidx/appcompat/widget/c0;->i:Landroidx/appcompat/widget/e0;

    iget-object v15, v14, Landroidx/appcompat/widget/e0;->j:Landroid/content/Context;

    invoke-virtual {v15, v7, v12, v8, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    iget-object v1, v14, Landroidx/appcompat/widget/e0;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v11, 0x5

    move-object v3, v12

    move-object/from16 v4, p1

    move-object v5, v6

    move-object v13, v6

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Lj0/o;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v13, v11, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v14, Landroidx/appcompat/widget/e0;->a:I

    :cond_1f
    const/4 v1, 0x4

    invoke-virtual {v13, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_20

    invoke-virtual {v13, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    goto :goto_a

    :cond_20
    const/high16 v1, -0x40800000    # -1.0f

    :goto_a
    const/4 v2, 0x2

    invoke-virtual {v13, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v13, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    goto :goto_b

    :cond_21
    const/high16 v4, -0x40800000    # -1.0f

    :goto_b
    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v13, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    goto :goto_c

    :cond_22
    const/high16 v6, -0x40800000    # -1.0f

    :goto_c
    const/4 v8, 0x3

    invoke-virtual {v13, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_25

    const/4 v11, 0x0

    invoke-virtual {v13, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-lez v2, :cond_25

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    move-result v8

    new-array v11, v8, [I

    if-lez v8, :cond_24

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v8, :cond_23

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v17

    aput v17, v11, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x1

    goto :goto_d

    :cond_23
    invoke-static {v11}, Landroidx/appcompat/widget/e0;->b([I)[I

    move-result-object v3

    iput-object v3, v14, Landroidx/appcompat/widget/e0;->f:[I

    invoke-virtual {v14}, Landroidx/appcompat/widget/e0;->h()Z

    :cond_24
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_25
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v14}, Landroidx/appcompat/widget/e0;->i()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2a

    iget v2, v14, Landroidx/appcompat/widget/e0;->a:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2b

    iget-boolean v2, v14, Landroidx/appcompat/widget/e0;->g:Z

    if-nez v2, :cond_29

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v8, v4, v5

    if-nez v8, :cond_26

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v8, 0x2

    invoke-static {v8, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    goto :goto_e

    :cond_26
    const/4 v8, 0x2

    :goto_e
    cmpl-float v11, v6, v5

    if-nez v11, :cond_27

    const/high16 v6, 0x42e00000    # 112.0f

    invoke-static {v8, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    :cond_27
    cmpl-float v2, v1, v5

    if-nez v2, :cond_28

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_28
    invoke-virtual {v14, v4, v6, v1}, Landroidx/appcompat/widget/e0;->j(FFF)V

    :cond_29
    invoke-virtual {v14}, Landroidx/appcompat/widget/e0;->g()Z

    goto :goto_f

    :cond_2a
    const/4 v1, 0x0

    iput v1, v14, Landroidx/appcompat/widget/e0;->a:I

    :cond_2b
    :goto_f
    sget-boolean v1, Lm0/b;->a:Z

    if-eqz v1, :cond_2d

    iget v1, v14, Landroidx/appcompat/widget/e0;->a:I

    if-eqz v1, :cond_2d

    iget-object v1, v14, Landroidx/appcompat/widget/e0;->f:[I

    array-length v2, v1

    if-lez v2, :cond_2d

    invoke-static {v9}, La5/a;->d(Landroid/widget/TextView;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_2c

    iget v1, v14, Landroidx/appcompat/widget/e0;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v14, Landroidx/appcompat/widget/e0;->e:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, v14, Landroidx/appcompat/widget/e0;->c:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v9, v1, v2, v4}, Landroidx/appcompat/widget/z;->z(Landroid/widget/TextView;III)V

    goto :goto_10

    :cond_2c
    invoke-static {v9, v1}, La5/a;->A(Landroid/widget/TextView;[I)V

    :cond_2d
    :goto_10
    new-instance v1, Landroidx/appcompat/widget/f1;

    invoke-virtual {v10, v7, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v1, v10, v2}, Landroidx/appcompat/widget/f1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v2, 0x8

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v2

    move-object/from16 v5, v22

    if-eq v2, v4, :cond_2e

    invoke-virtual {v5, v10, v2}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_11

    :cond_2e
    const/4 v2, 0x0

    :goto_11
    const/16 v6, 0xd

    invoke-virtual {v1, v6, v4}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v6

    if-eq v6, v4, :cond_2f

    invoke-virtual {v5, v10, v6}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_12

    :cond_2f
    const/4 v6, 0x0

    :goto_12
    const/16 v7, 0x9

    invoke-virtual {v1, v7, v4}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v7

    if-eq v7, v4, :cond_30

    invoke-virtual {v5, v10, v7}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_13

    :cond_30
    const/4 v7, 0x0

    :goto_13
    const/4 v8, 0x6

    invoke-virtual {v1, v8, v4}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v8

    if-eq v8, v4, :cond_31

    invoke-virtual {v5, v10, v8}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_14

    :cond_31
    const/4 v8, 0x0

    :goto_14
    const/16 v11, 0xa

    invoke-virtual {v1, v11, v4}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v11

    if-eq v11, v4, :cond_32

    invoke-virtual {v5, v10, v11}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_15

    :cond_32
    const/4 v11, 0x0

    :goto_15
    const/4 v12, 0x7

    invoke-virtual {v1, v12, v4}, Landroidx/appcompat/widget/f1;->i(II)I

    move-result v12

    if-eq v12, v4, :cond_33

    invoke-virtual {v5, v10, v12}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_16

    :cond_33
    const/4 v4, 0x0

    :goto_16
    if-nez v11, :cond_3e

    if-eqz v4, :cond_34

    goto :goto_1e

    :cond_34
    if-nez v2, :cond_35

    if-nez v6, :cond_35

    if-nez v7, :cond_35

    if-eqz v8, :cond_43

    :cond_35
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v10, v4, v5

    if-nez v10, :cond_3b

    const/4 v11, 0x2

    aget-object v12, v4, v11

    if-eqz v12, :cond_36

    goto :goto_1b

    :cond_36
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v2, :cond_37

    goto :goto_17

    :cond_37
    aget-object v2, v4, v5

    :goto_17
    if-eqz v6, :cond_38

    goto :goto_18

    :cond_38
    const/4 v5, 0x1

    aget-object v6, v4, v5

    :goto_18
    if-eqz v7, :cond_39

    goto :goto_19

    :cond_39
    const/4 v5, 0x2

    aget-object v7, v4, v5

    :goto_19
    if-eqz v8, :cond_3a

    goto :goto_1a

    :cond_3a
    const/4 v5, 0x3

    aget-object v8, v4, v5

    :goto_1a
    invoke-virtual {v9, v2, v6, v7, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_23

    :cond_3b
    :goto_1b
    if-eqz v6, :cond_3c

    goto :goto_1c

    :cond_3c
    const/4 v2, 0x1

    aget-object v6, v4, v2

    :goto_1c
    const/4 v2, 0x2

    aget-object v2, v4, v2

    if-eqz v8, :cond_3d

    goto :goto_1d

    :cond_3d
    const/4 v5, 0x3

    aget-object v8, v4, v5

    :goto_1d
    invoke-virtual {v9, v10, v6, v2, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_23

    :cond_3e
    :goto_1e
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v11, :cond_3f

    goto :goto_1f

    :cond_3f
    const/4 v5, 0x0

    aget-object v11, v2, v5

    :goto_1f
    if-eqz v6, :cond_40

    goto :goto_20

    :cond_40
    const/4 v5, 0x1

    aget-object v6, v2, v5

    :goto_20
    if-eqz v4, :cond_41

    goto :goto_21

    :cond_41
    const/4 v4, 0x2

    aget-object v4, v2, v4

    :goto_21
    if-eqz v8, :cond_42

    goto :goto_22

    :cond_42
    const/4 v5, 0x3

    aget-object v8, v2, v5

    :goto_22
    invoke-virtual {v9, v11, v6, v4, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_43
    :goto_23
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v4, v5, :cond_44

    invoke-static {v9, v2}, La0/a;->w(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_24

    :cond_44
    instance-of v4, v9, Lm0/h;

    if-eqz v4, :cond_45

    move-object v4, v9

    check-cast v4, Lm0/h;

    invoke-interface {v4, v2}, Lm0/h;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    :cond_45
    :goto_24
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v4

    if-eqz v4, :cond_47

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Landroidx/appcompat/widget/f1;->h(II)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroidx/appcompat/widget/k0;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-lt v5, v6, :cond_46

    invoke-static {v9, v2}, Lk2/k1;->t(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_25

    :cond_46
    instance-of v5, v9, Lm0/h;

    if-eqz v5, :cond_48

    move-object v5, v9

    check-cast v5, Lm0/h;

    invoke-interface {v5, v2}, Lm0/h;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_25

    :cond_47
    const/4 v4, 0x0

    :cond_48
    :goto_25
    const/16 v2, 0xe

    const/4 v5, -0x1

    invoke-virtual {v1, v2, v5}, Landroidx/appcompat/widget/f1;->d(II)I

    move-result v2

    const/16 v6, 0x11

    invoke-virtual {v1, v6, v5}, Landroidx/appcompat/widget/f1;->d(II)I

    move-result v6

    const/16 v7, 0x12

    invoke-virtual {v1, v7, v5}, Landroidx/appcompat/widget/f1;->d(II)I

    move-result v7

    invoke-virtual {v1}, Landroidx/appcompat/widget/f1;->n()V

    if-eq v2, v5, :cond_49

    invoke-static {v9, v2}, Lm0/f;->b(Landroid/widget/TextView;I)V

    :cond_49
    if-eq v6, v5, :cond_4a

    invoke-static {v9, v6}, Lm0/f;->c(Landroid/widget/TextView;I)V

    :cond_4a
    if-eq v7, v5, :cond_4b

    invoke-static {v7}, Landroidx/appcompat/widget/l;->u(I)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    if-eq v7, v1, :cond_4b

    sub-int/2addr v7, v1

    int-to-float v1, v7

    invoke-virtual {v9, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_4b
    return-void
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    sget-object v0, Ld/a;->w:[I

    new-instance v1, Landroidx/appcompat/widget/f1;

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroidx/appcompat/widget/f1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 p2, 0xe

    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/appcompat/widget/c0;->a:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2, v3}, Landroidx/appcompat/widget/f1;->a(IZ)Z

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ge p2, v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/f1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/f1;->d(II)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/c0;->j(Landroid/content/Context;Landroidx/appcompat/widget/f1;)V

    const/16 p1, 0x1a

    if-lt p2, p1, :cond_5

    const/16 p1, 0xd

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/f1;->j(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v2, p1}, Landroidx/appcompat/widget/z;->A(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/f1;->n()V

    iget-object p1, p0, Landroidx/appcompat/widget/c0;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_6

    iget p2, p0, Landroidx/appcompat/widget/c0;->j:I

    invoke-virtual {v2, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_6
    return-void
.end method

.method public final g(IIII)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->i:Landroidx/appcompat/widget/e0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/e0;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    int-to-float p2, p2

    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    int-to-float p3, p3

    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/e0;->j(FFF)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->a()V

    :cond_0
    return-void
.end method

.method public final h([II)V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->i:Landroidx/appcompat/widget/e0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v1, p1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    new-array v3, v1, [I

    if-nez p2, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    goto :goto_1

    :cond_0
    iget-object v4, v0, Landroidx/appcompat/widget/e0;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    :goto_0
    if-ge v2, v1, :cond_1

    aget v5, p1, v2

    int-to-float v5, v5

    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v3}, Landroidx/appcompat/widget/e0;->b([I)[I

    move-result-object p2

    iput-object p2, v0, Landroidx/appcompat/widget/e0;->f:[I

    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "None of the preset sizes is valid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    iput-boolean v2, v0, Landroidx/appcompat/widget/e0;->g:Z

    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->a()V

    :cond_4
    return-void
.end method

.method public final i(I)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/c0;->i:Landroidx/appcompat/widget/e0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Landroidx/appcompat/widget/e0;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v1, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, p1, v1}, Landroidx/appcompat/widget/e0;->j(FFF)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/e0;->a()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown auto-size text type: "

    invoke-static {v1, p1}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Landroidx/appcompat/widget/e0;->a:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Landroidx/appcompat/widget/e0;->d:F

    iput v1, v0, Landroidx/appcompat/widget/e0;->e:F

    iput v1, v0, Landroidx/appcompat/widget/e0;->c:F

    new-array v1, p1, [I

    iput-object v1, v0, Landroidx/appcompat/widget/e0;->f:[I

    iput-boolean p1, v0, Landroidx/appcompat/widget/e0;->b:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Landroid/content/Context;Landroidx/appcompat/widget/f1;)V
    .locals 10

    iget v0, p0, Landroidx/appcompat/widget/c0;->j:I

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Landroidx/appcompat/widget/f1;->h(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/c0;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_0

    const/16 v5, 0xb

    invoke-virtual {p2, v5, v2}, Landroidx/appcompat/widget/f1;->h(II)I

    move-result v5

    iput v5, p0, Landroidx/appcompat/widget/c0;->k:I

    if-eq v5, v2, :cond_0

    iget v5, p0, Landroidx/appcompat/widget/c0;->j:I

    and-int/2addr v5, v1

    or-int/2addr v5, v3

    iput v5, p0, Landroidx/appcompat/widget/c0;->j:I

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x1

    if-nez v6, :cond_6

    invoke-virtual {p2, v7}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2, v8}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Landroidx/appcompat/widget/c0;->m:Z

    invoke-virtual {p2, v8, v8}, Landroidx/appcompat/widget/f1;->h(II)I

    move-result p1

    if-eq p1, v8, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/c0;->l:Landroid/graphics/Typeface;

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    const/4 v6, 0x0

    iput-object v6, p0, Landroidx/appcompat/widget/c0;->l:Landroid/graphics/Typeface;

    invoke-virtual {p2, v7}, Landroidx/appcompat/widget/f1;->l(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v5, 0xc

    :cond_7
    iget v6, p0, Landroidx/appcompat/widget/c0;->k:I

    iget v7, p0, Landroidx/appcompat/widget/c0;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v9, p0, Landroidx/appcompat/widget/c0;->a:Landroid/widget/TextView;

    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Landroidx/appcompat/widget/c0$a;

    invoke-direct {v9, p0, v6, v7, p1}, Landroidx/appcompat/widget/c0$a;-><init>(Landroidx/appcompat/widget/c0;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/c0;->j:I

    invoke-virtual {p2, v5, p1, v9}, Landroidx/appcompat/widget/f1;->g(IILandroidx/appcompat/widget/c0$a;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_a

    if-lt v0, v4, :cond_9

    iget v0, p0, Landroidx/appcompat/widget/c0;->k:I

    if-eq v0, v2, :cond_9

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget v0, p0, Landroidx/appcompat/widget/c0;->k:I

    iget v6, p0, Landroidx/appcompat/widget/c0;->j:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    invoke-static {p1, v0, v6}, La1/j;->j(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/c0;->l:Landroid/graphics/Typeface;

    :cond_a
    iget-object p1, p0, Landroidx/appcompat/widget/c0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_4

    :cond_b
    const/4 p1, 0x0

    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/c0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    nop

    :cond_c
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/c0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_f

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/f1;->j(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v4, :cond_e

    iget p2, p0, Landroidx/appcompat/widget/c0;->k:I

    if-eq p2, v2, :cond_e

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/c0;->k:I

    iget v0, p0, Landroidx/appcompat/widget/c0;->j:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-static {p1, p2, v3}, La1/j;->j(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_6

    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/c0;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_6
    iput-object p1, p0, Landroidx/appcompat/widget/c0;->l:Landroid/graphics/Typeface;

    :cond_f
    return-void
.end method
