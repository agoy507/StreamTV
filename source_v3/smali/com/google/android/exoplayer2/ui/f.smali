.class public final Lcom/google/android/exoplayer2/ui/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/ui/SubtitleView$a;


# instance fields
.field public final f:Lcom/google/android/exoplayer2/ui/a;

.field public final g:Lj4/h;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly3/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lj4/a;

.field public j:F

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/f;->h:Ljava/util/List;

    sget-object v0, Lj4/a;->g:Lj4/a;

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/f;->i:Lj4/a;

    const v0, 0x3d5a511a    # 0.0533f

    iput v0, p0, Lcom/google/android/exoplayer2/ui/f;->j:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/f;->k:I

    const v1, 0x3da3d70a    # 0.08f

    iput v1, p0, Lcom/google/android/exoplayer2/ui/f;->l:F

    new-instance v1, Lcom/google/android/exoplayer2/ui/a;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/ui/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/ui/f;->f:Lcom/google/android/exoplayer2/ui/a;

    new-instance v2, Lj4/h;

    invoke-direct {v2, p1}, Lj4/h;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/f;->g:Lj4/h;

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, -0x64

    return p0

    :cond_1
    const/16 p0, -0x32

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lj4/a;FIF)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly3/a;",
            ">;",
            "Lj4/a;",
            "FIF)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/f;->i:Lj4/a;

    iput p3, p0, Lcom/google/android/exoplayer2/ui/f;->j:F

    iput p4, p0, Lcom/google/android/exoplayer2/ui/f;->k:I

    iput p5, p0, Lcom/google/android/exoplayer2/ui/f;->l:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/a;

    iget-object v4, v3, Ly3/a;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/f;->h:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/f;->d()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/f;->f:Lcom/google/android/exoplayer2/ui/a;

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/ui/a;->a(Ljava/util/List;Lj4/a;FIF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(IF)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p2, p1, v0, v1}, Lj4/f;->b(FIII)F

    move-result p1

    const p2, -0x800001

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    const-string p1, "unset"

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "%.2fpx"

    invoke-static {p1, p2}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 41

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/f;->i:Lj4/a;

    iget v4, v4, Lj4/a;->a:I

    invoke-static {v4}, Landroidx/appcompat/widget/l;->s0(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget v4, v0, Lcom/google/android/exoplayer2/ui/f;->k:I

    iget v6, v0, Lcom/google/android/exoplayer2/ui/f;->j:F

    invoke-virtual {v0, v4, v6}, Lcom/google/android/exoplayer2/ui/f;->c(IF)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x3f99999a    # 1.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/f;->i:Lj4/a;

    iget v8, v4, Lj4/a;->d:I

    const-string v9, "unset"

    const/4 v10, 0x3

    iget v4, v4, Lj4/a;->e:I

    if-eq v8, v6, :cond_3

    if-eq v8, v7, :cond_2

    if-eq v8, v10, :cond_1

    if-eq v8, v2, :cond_0

    move-object v2, v9

    goto :goto_0

    :cond_0
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4}, Landroidx/appcompat/widget/l;->s0(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "-0.05em -0.05em 0.15em %s"

    invoke-static {v4, v2}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4}, Landroidx/appcompat/widget/l;->s0(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "0.06em 0.08em 0.15em %s"

    invoke-static {v4, v2}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4}, Landroidx/appcompat/widget/l;->s0(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "0.1em 0.12em 0.15em %s"

    invoke-static {v4, v2}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4}, Landroidx/appcompat/widget/l;->s0(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    invoke-static {v4, v2}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    aput-object v2, v3, v10

    const-string v2, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    invoke-static {v2, v3}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "default_bg"

    invoke-static {v3}, Landroidx/appcompat/widget/l;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/f;->i:Lj4/a;

    iget v8, v8, Lj4/a;->b:I

    invoke-static {v8}, Landroidx/appcompat/widget/l;->s0(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v8, "background-color:%s;"

    invoke-static {v8, v7}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_1
    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/f;->h:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4d

    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/f;->h:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly3/a;

    iget v10, v7, Ly3/a;->h:F

    const v11, -0x800001

    const/high16 v12, 0x42c80000    # 100.0f

    cmpl-float v13, v10, v11

    if-eqz v13, :cond_4

    mul-float v10, v10, v12

    goto :goto_2

    :cond_4
    const/high16 v10, 0x42480000    # 50.0f

    :goto_2
    iget v13, v7, Ly3/a;->i:I

    invoke-static {v13}, Lcom/google/android/exoplayer2/ui/f;->b(I)I

    move-result v13

    const-string v15, "%.2f%%"

    iget v14, v7, Ly3/a;->p:I

    iget v12, v7, Ly3/a;->e:F

    cmpl-float v11, v12, v11

    if-eqz v11, :cond_8

    iget v11, v7, Ly3/a;->f:I

    if-eq v11, v6, :cond_6

    new-array v11, v6, [Ljava/lang/Object;

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v12, v12, v16

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-static {v15, v11}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget v12, v7, Ly3/a;->g:I

    invoke-static {v12}, Lcom/google/android/exoplayer2/ui/f;->b(I)I

    move-result v12

    if-ne v14, v6, :cond_5

    neg-int v12, v12

    :cond_5
    const/4 v6, 0x0

    :goto_3
    move-object/from16 v16, v9

    goto :goto_5

    :cond_6
    const-string v5, "%.2fem"

    const/4 v11, 0x0

    cmpl-float v18, v12, v11

    if-ltz v18, :cond_7

    new-array v6, v6, [Ljava/lang/Object;

    const v11, 0x3f99999a    # 1.2f

    mul-float v12, v12, v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v6, v12

    invoke-static {v5, v6}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    const v11, 0x3f99999a    # 1.2f

    const/16 v18, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    neg-float v12, v12

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v12, v12, v16

    mul-float v12, v12, v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v6, v18

    invoke-static {v5, v6}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v11, v5

    const/4 v5, 0x1

    :goto_4
    const/4 v6, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    iget v11, v0, Lcom/google/android/exoplayer2/ui/f;->l:F

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v11, v12, v11

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float v11, v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v6, v5

    invoke-static {v15, v6}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, -0x64

    const/4 v6, 0x0

    move-object/from16 v16, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_5
    iget v9, v7, Ly3/a;->j:F

    const v18, -0x800001

    cmpl-float v18, v9, v18

    if-eqz v18, :cond_9

    move/from16 v18, v12

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    const/high16 v17, 0x42c80000    # 100.0f

    mul-float v9, v9, v17

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v12, v6

    invoke-static {v15, v12}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_9
    move/from16 v18, v12

    const-string v6, "fit-content"

    :goto_6
    const-string v9, "end"

    const-string v12, "start"

    const-string v15, "center"

    move-object/from16 v19, v9

    iget-object v9, v7, Ly3/a;->b:Landroid/text/Layout$Alignment;

    if-nez v9, :cond_a

    const/4 v9, 0x2

    move-object/from16 v20, v12

    move/from16 v21, v13

    move-object v12, v15

    goto :goto_8

    :cond_a
    sget-object v20, Lcom/google/android/exoplayer2/ui/f$a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v20, v9

    move-object/from16 v20, v12

    const/4 v12, 0x1

    if-eq v9, v12, :cond_c

    const/4 v12, 0x2

    move/from16 v21, v13

    if-eq v9, v12, :cond_b

    move-object v12, v15

    goto :goto_7

    :cond_b
    move-object/from16 v12, v19

    :goto_7
    const/4 v9, 0x2

    goto :goto_8

    :cond_c
    const/4 v9, 0x2

    move/from16 v21, v13

    move-object/from16 v12, v20

    :goto_8
    const/4 v13, 0x1

    if-eq v14, v13, :cond_e

    if-eq v14, v9, :cond_d

    const-string v9, "horizontal-tb"

    goto :goto_9

    :cond_d
    const-string v9, "vertical-lr"

    goto :goto_9

    :cond_e
    const-string v9, "vertical-rl"

    :goto_9
    iget v13, v7, Ly3/a;->n:I

    move-object/from16 v22, v15

    iget v15, v7, Ly3/a;->o:F

    invoke-virtual {v0, v13, v15}, Lcom/google/android/exoplayer2/ui/f;->c(IF)Ljava/lang/String;

    move-result-object v13

    iget-boolean v15, v7, Ly3/a;->l:Z

    if-eqz v15, :cond_f

    iget v15, v7, Ly3/a;->m:I

    goto :goto_a

    :cond_f
    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/f;->i:Lj4/a;

    iget v15, v15, Lj4/a;->c:I

    :goto_a
    invoke-static {v15}, Landroidx/appcompat/widget/l;->s0(I)Ljava/lang/String;

    move-result-object v15

    const-string v23, "left"

    const-string v24, "top"

    const/4 v0, 0x1

    if-eq v14, v0, :cond_12

    const/4 v0, 0x2

    if-eq v14, v0, :cond_11

    if-eqz v5, :cond_10

    const-string v24, "bottom"

    :cond_10
    const/4 v0, 0x2

    goto :goto_d

    :cond_11
    if-eqz v5, :cond_14

    goto :goto_b

    :cond_12
    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    const-string v23, "right"

    :cond_14
    :goto_c
    const/4 v0, 0x2

    move-object/from16 v40, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v40

    :goto_d
    if-eq v14, v0, :cond_16

    const/4 v0, 0x1

    if-ne v14, v0, :cond_15

    goto :goto_e

    :cond_15
    const-string v0, "width"

    move/from16 v40, v21

    move/from16 v21, v18

    move/from16 v18, v40

    goto :goto_f

    :cond_16
    :goto_e
    const-string v0, "height"

    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    sget-object v25, Lcom/google/android/exoplayer2/ui/d;->a:Ljava/util/regex/Pattern;

    const-string v25, "</span>"

    move-object/from16 v26, v3

    const-string v3, ""

    move-object/from16 v27, v1

    iget-object v1, v7, Ly3/a;->a:Ljava/lang/CharSequence;

    if-nez v1, :cond_17

    new-instance v1, Lcom/google/android/exoplayer2/ui/d$a;

    sget-object v5, Lq6/q0;->l:Lq6/q0;

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/ui/d$a;-><init>(Ljava/lang/String;)V

    move-object/from16 v28, v3

    goto :goto_10

    :cond_17
    move-object/from16 v28, v3

    instance-of v3, v1, Landroid/text/Spanned;

    if-nez v3, :cond_18

    new-instance v3, Lcom/google/android/exoplayer2/ui/d$a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lq6/q0;->l:Lq6/q0;

    invoke-direct {v3, v1}, Lcom/google/android/exoplayer2/ui/d$a;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :goto_10
    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v36, v13

    move/from16 v29, v14

    move-object/from16 v31, v15

    goto/16 :goto_25

    :cond_18
    check-cast v1, Landroid/text/Spanned;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move/from16 v29, v14

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    move-object/from16 v30, v7

    const-class v7, Landroid/text/style/BackgroundColorSpan;

    move-object/from16 v31, v15

    const/4 v15, 0x0

    invoke-interface {v1, v15, v14, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/BackgroundColorSpan;

    array-length v14, v7

    :goto_11
    if-ge v15, v14, :cond_19

    aget-object v32, v7, v15

    invoke-virtual/range {v32 .. v32}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v32

    move-object/from16 v33, v7

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v33

    goto :goto_11

    :cond_19
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v32, v3

    const/16 v3, 0xe

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "bg_"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroidx/appcompat/widget/l;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x1

    new-array v15, v15, [Ljava/lang/Object;

    invoke-static {v14}, Landroidx/appcompat/widget/l;->s0(I)Ljava/lang/String;

    move-result-object v14

    const/16 v33, 0x0

    aput-object v14, v15, v33

    invoke-static {v8, v15}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v32

    goto :goto_12

    :cond_1a
    const/4 v3, 0x0

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    const-class v15, Ljava/lang/Object;

    invoke-interface {v1, v3, v14, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v14, v3

    const/4 v15, 0x0

    :goto_13
    if-ge v15, v14, :cond_40

    move-object/from16 v32, v8

    aget-object v8, v3, v15

    move-object/from16 v33, v3

    instance-of v3, v8, Landroid/text/style/StrikethroughSpan;

    const/16 v34, 0x0

    if-eqz v3, :cond_1b

    const-string v35, "<span style=\'text-decoration:line-through;\'>"

    move/from16 v37, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v36, v13

    move-object/from16 v5, v35

    const/high16 v17, 0x42c80000    # 100.0f

    move/from16 v35, v14

    goto/16 :goto_1d

    :cond_1b
    move/from16 v35, v14

    instance-of v14, v8, Landroid/text/style/ForegroundColorSpan;

    if-eqz v14, :cond_1c

    move-object v14, v8

    check-cast v14, Landroid/text/style/ForegroundColorSpan;

    move-object/from16 v36, v13

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    invoke-virtual {v14}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v14

    invoke-static {v14}, Landroidx/appcompat/widget/l;->s0(I)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    aput-object v14, v13, v37

    const-string v14, "<span style=\'color:%s;\'>"

    invoke-static {v14, v13}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_14
    const/high16 v17, 0x42c80000    # 100.0f

    goto/16 :goto_17

    :cond_1c
    move-object/from16 v36, v13

    const/4 v13, 0x1

    instance-of v14, v8, Landroid/text/style/BackgroundColorSpan;

    if-eqz v14, :cond_1d

    move-object v14, v8

    check-cast v14, Landroid/text/style/BackgroundColorSpan;

    new-array v13, v13, [Ljava/lang/Object;

    invoke-virtual {v14}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v37, 0x0

    aput-object v14, v13, v37

    const-string v14, "<span class=\'bg_%s\'>"

    invoke-static {v14, v13}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_1d
    instance-of v13, v8, Lc4/a;

    if-eqz v13, :cond_1e

    const-string v13, "<span style=\'text-combine-upright:all;\'>"

    goto :goto_14

    :cond_1e
    instance-of v13, v8, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v13, :cond_20

    move-object v13, v8

    check-cast v13, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v13}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v14

    invoke-virtual {v13}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v13

    int-to-float v13, v13

    if-eqz v14, :cond_1f

    goto :goto_15

    :cond_1f
    div-float/2addr v13, v5

    :goto_15
    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v37, 0x0

    aput-object v13, v14, v37

    const-string v13, "<span style=\'font-size:%.2fpx;\'>"

    invoke-static {v13, v14}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_20
    const/4 v13, 0x1

    instance-of v14, v8, Landroid/text/style/RelativeSizeSpan;

    if-eqz v14, :cond_21

    new-array v13, v13, [Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v14}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v14

    const/high16 v17, 0x42c80000    # 100.0f

    mul-float v14, v14, v17

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v37, 0x0

    aput-object v14, v13, v37

    const-string v14, "<span style=\'font-size:%.2f%%;\'>"

    invoke-static {v14, v13}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_17

    :cond_21
    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v37, 0x0

    instance-of v13, v8, Landroid/text/style/TypefaceSpan;

    if-eqz v13, :cond_23

    move-object v13, v8

    check-cast v13, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v13}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_22

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v13, v14, v37

    const-string v13, "<span style=\'font-family:\"%s\";\'>"

    invoke-static {v13, v14}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_17

    :cond_22
    :goto_16
    move/from16 v37, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    goto/16 :goto_1c

    :cond_23
    const/4 v13, 0x1

    instance-of v14, v8, Landroid/text/style/StyleSpan;

    if-eqz v14, :cond_27

    move-object v14, v8

    check-cast v14, Landroid/text/style/StyleSpan;

    invoke-virtual {v14}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v14

    if-eq v14, v13, :cond_26

    const/4 v13, 0x2

    if-eq v14, v13, :cond_25

    const/4 v13, 0x3

    if-eq v14, v13, :cond_24

    goto :goto_16

    :cond_24
    const-string v13, "<b><i>"

    goto :goto_17

    :cond_25
    const-string v13, "<i>"

    goto :goto_17

    :cond_26
    const-string v13, "<b>"

    goto :goto_17

    :cond_27
    instance-of v13, v8, Lc4/c;

    if-eqz v13, :cond_2b

    move-object v13, v8

    check-cast v13, Lc4/c;

    iget v13, v13, Lc4/c;->b:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_2a

    const/4 v14, 0x1

    if-eq v13, v14, :cond_29

    const/4 v14, 0x2

    if-eq v13, v14, :cond_28

    goto :goto_16

    :cond_28
    const-string v13, "<ruby style=\'ruby-position:under;\'>"

    goto :goto_17

    :cond_29
    const-string v13, "<ruby style=\'ruby-position:over;\'>"

    goto :goto_17

    :cond_2a
    const-string v13, "<ruby style=\'ruby-position:unset;\'>"

    goto :goto_17

    :cond_2b
    instance-of v13, v8, Landroid/text/style/UnderlineSpan;

    if-eqz v13, :cond_2c

    const-string v13, "<u>"

    :goto_17
    move/from16 v37, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object v5, v13

    goto/16 :goto_1d

    :cond_2c
    instance-of v13, v8, Lc4/d;

    if-eqz v13, :cond_22

    move-object v13, v8

    check-cast v13, Lc4/d;

    iget v14, v13, Lc4/d;->a:I

    move/from16 v37, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v38, v9

    iget v9, v13, Lc4/d;->b:I

    move-object/from16 v39, v12

    const/4 v12, 0x1

    if-eq v9, v12, :cond_2e

    const/4 v12, 0x2

    if-eq v9, v12, :cond_2d

    goto :goto_19

    :cond_2d
    const-string v9, "open "

    goto :goto_18

    :cond_2e
    const/4 v12, 0x2

    const-string v9, "filled "

    :goto_18
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_19
    if-eqz v14, :cond_32

    const/4 v9, 0x1

    if-eq v14, v9, :cond_31

    if-eq v14, v12, :cond_30

    const/4 v9, 0x3

    if-eq v14, v9, :cond_2f

    move-object/from16 v9, v16

    goto :goto_1a

    :cond_2f
    const-string v9, "sesame"

    goto :goto_1a

    :cond_30
    const-string v9, "dot"

    goto :goto_1a

    :cond_31
    const-string v9, "circle"

    goto :goto_1a

    :cond_32
    const-string v9, "none"

    :goto_1a
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v9, v13, Lc4/d;->c:I

    const/4 v12, 0x2

    if-eq v9, v12, :cond_33

    const-string v9, "over right"

    goto :goto_1b

    :cond_33
    const-string v9, "under left"

    :goto_1b
    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v5, v12, v13

    const/4 v5, 0x1

    aput-object v9, v12, v5

    const-string v5, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    invoke-static {v5, v12}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :goto_1c
    move-object/from16 v5, v34

    :goto_1d
    if-nez v3, :cond_3c

    instance-of v3, v8, Landroid/text/style/ForegroundColorSpan;

    if-nez v3, :cond_3c

    instance-of v3, v8, Landroid/text/style/BackgroundColorSpan;

    if-nez v3, :cond_3c

    instance-of v3, v8, Lc4/a;

    if-nez v3, :cond_3c

    instance-of v3, v8, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v3, :cond_3c

    instance-of v3, v8, Landroid/text/style/RelativeSizeSpan;

    if-nez v3, :cond_3c

    instance-of v3, v8, Lc4/d;

    if-eqz v3, :cond_34

    goto :goto_20

    :cond_34
    instance-of v3, v8, Landroid/text/style/TypefaceSpan;

    if-eqz v3, :cond_35

    move-object v3, v8

    check-cast v3, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v3}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3b

    goto :goto_20

    :cond_35
    instance-of v3, v8, Landroid/text/style/StyleSpan;

    if-eqz v3, :cond_39

    move-object v3, v8

    check-cast v3, Landroid/text/style/StyleSpan;

    invoke-virtual {v3}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v3

    const/4 v9, 0x1

    if-eq v3, v9, :cond_38

    const/4 v9, 0x2

    if-eq v3, v9, :cond_37

    const/4 v9, 0x3

    if-eq v3, v9, :cond_36

    goto :goto_1f

    :cond_36
    const-string v3, "</i></b>"

    goto :goto_1e

    :cond_37
    const-string v3, "</i>"

    goto :goto_1e

    :cond_38
    const-string v3, "</b>"

    goto :goto_1e

    :cond_39
    instance-of v3, v8, Lc4/c;

    if-eqz v3, :cond_3a

    move-object v3, v8

    check-cast v3, Lc4/c;

    iget-object v3, v3, Lc4/c;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/exoplayer2/ui/d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x10

    invoke-static {v3, v9}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "<rt>"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</rt></ruby>"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1e
    move-object/from16 v34, v3

    goto :goto_1f

    :cond_3a
    instance-of v3, v8, Landroid/text/style/UnderlineSpan;

    if-eqz v3, :cond_3b

    const-string v3, "</u>"

    goto :goto_1e

    :cond_3b
    :goto_1f
    move-object/from16 v3, v34

    goto :goto_21

    :cond_3c
    :goto_20
    move-object/from16 v3, v25

    :goto_21
    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-eqz v5, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/exoplayer2/ui/d$b;

    invoke-direct {v12, v9, v8, v5, v3}, Lcom/google/android/exoplayer2/ui/d$b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/ui/d$c;

    if-nez v3, :cond_3d

    new-instance v3, Lcom/google/android/exoplayer2/ui/d$c;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/ui/d$c;-><init>()V

    invoke-virtual {v7, v9, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3d
    iget-object v3, v3, Lcom/google/android/exoplayer2/ui/d$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/ui/d$c;

    if-nez v3, :cond_3e

    new-instance v3, Lcom/google/android/exoplayer2/ui/d$c;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/ui/d$c;-><init>()V

    invoke-virtual {v7, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3e
    iget-object v3, v3, Lcom/google/android/exoplayer2/ui/d$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v32

    move-object/from16 v3, v33

    move/from16 v14, v35

    move-object/from16 v13, v36

    move/from16 v5, v37

    move-object/from16 v9, v38

    move-object/from16 v12, v39

    goto/16 :goto_13

    :cond_40
    move-object/from16 v32, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v36, v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_22
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v5, v9, :cond_43

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-interface {v1, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/exoplayer2/ui/d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/exoplayer2/ui/d$c;

    iget-object v12, v8, Lcom/google/android/exoplayer2/ui/d$c;->b:Ljava/util/ArrayList;

    sget-object v13, Lcom/google/android/exoplayer2/ui/d$b;->f:Lz3/b;

    invoke-static {v12, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v12, v8, Lcom/google/android/exoplayer2/ui/d$c;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/exoplayer2/ui/d$b;

    iget-object v13, v13, Lcom/google/android/exoplayer2/ui/d$b;->d:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_41
    iget-object v8, v8, Lcom/google/android/exoplayer2/ui/d$c;->a:Ljava/util/ArrayList;

    sget-object v12, Lcom/google/android/exoplayer2/ui/d$b;->e:Lr3/a;

    invoke-static {v8, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/exoplayer2/ui/d$b;

    iget-object v12, v12, Lcom/google/android/exoplayer2/ui/d$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_42
    add-int/lit8 v5, v5, 0x1

    move v8, v9

    goto :goto_22

    :cond_43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-interface {v1, v8, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/d;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/google/android/exoplayer2/ui/d$a;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/ui/d$a;-><init>(Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_45

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    goto :goto_27

    :cond_44
    const/4 v5, 0x0

    goto :goto_28

    :cond_45
    :goto_27
    const/4 v5, 0x1

    :goto_28
    invoke-static {v5}, Ll4/a;->g(Z)V

    goto :goto_26

    :cond_46
    const/16 v3, 0xe

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const/4 v5, 0x1

    aput-object v23, v3, v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v5, 0x3

    aput-object v24, v3, v5

    const/4 v5, 0x4

    aput-object v11, v3, v5

    const/4 v5, 0x5

    aput-object v0, v3, v5

    const/4 v0, 0x6

    aput-object v6, v3, v0

    const/4 v0, 0x7

    aput-object v39, v3, v0

    const/16 v0, 0x8

    aput-object v38, v3, v0

    const/16 v0, 0x9

    aput-object v36, v3, v0

    const/16 v0, 0xa

    aput-object v31, v3, v0

    const/16 v0, 0xb

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const/16 v0, 0xc

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    move-object/from16 v7, v30

    iget v0, v7, Ly3/a;->q:F

    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_49

    const/4 v5, 0x2

    const/4 v6, 0x1

    move/from16 v8, v29

    if-eq v8, v5, :cond_48

    if-ne v8, v6, :cond_47

    goto :goto_29

    :cond_47
    const-string v8, "skewX"

    goto :goto_2a

    :cond_48
    :goto_29
    const-string v8, "skewY"

    :goto_2a
    new-array v5, v5, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v5, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v6

    const-string v0, "%s(%.2fdeg)"

    invoke-static {v0, v5}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_49
    const/4 v6, 0x1

    move-object/from16 v0, v28

    :goto_2b
    const/16 v5, 0xd

    aput-object v0, v3, v5

    const-string v0, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    invoke-static {v0, v3}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v26, v0, v5

    const-string v5, "<span class=\'%s\'>"

    invoke-static {v5, v0}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/google/android/exoplayer2/ui/d$a;->a:Ljava/lang/String;

    iget-object v1, v7, Ly3/a;->c:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_4c

    new-array v5, v6, [Ljava/lang/Object;

    sget-object v7, Lcom/google/android/exoplayer2/ui/f$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    const/4 v7, 0x2

    if-eq v1, v6, :cond_4b

    if-eq v1, v7, :cond_4a

    move-object/from16 v9, v22

    goto :goto_2c

    :cond_4a
    move-object/from16 v9, v19

    goto :goto_2c

    :cond_4b
    move-object/from16 v9, v20

    :goto_2c
    const/4 v1, 0x0

    aput-object v9, v5, v1

    const-string v1, "<span style=\'display:inline-block; text-align:%s;\'>"

    invoke-static {v1, v5}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    :cond_4c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</span></div>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object v1, v3

    move-object/from16 v9, v16

    move-object/from16 v3, v26

    move-object/from16 v8, v32

    goto/16 :goto_1

    :cond_4d
    move-object v3, v1

    const-string v0, "</div></body></html>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<html><head><style>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "{"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "}"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d

    :cond_4e
    const-string v1, "</style></head>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lp6/c;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text/html"

    const-string v2, "base64"

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/google/android/exoplayer2/ui/f;->g:Lj4/h;

    invoke-virtual {v4, v0, v1, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/f;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/f;->d()V

    :cond_0
    return-void
.end method
