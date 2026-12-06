.class public final Lu/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final synthetic e:Lu/d;


# direct methods
.method public constructor <init>(Lu/d;)V
    .locals 0

    iput-object p1, p0, Lu/d$b;->e:Lu/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lu/d$b;->a:F

    iput p1, p0, Lu/d$b;->b:F

    const/4 p1, -0x1

    iput p1, p0, Lu/d$b;->c:I

    iput p1, p0, Lu/d$b;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget v0, p0, Lu/d$b;->c:I

    iget-object v1, p0, Lu/d$b;->e:Lu/d;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v3, p0, Lu/d$b;->d:I

    if-eq v3, v2, :cond_12

    :cond_0
    sget-object v3, Lu/d$d;->f:Lu/d$d;

    if-ne v0, v2, :cond_1

    iget v0, p0, Lu/d$b;->d:I

    invoke-virtual {v1, v0}, Lu/d;->r(I)V

    goto/16 :goto_9

    :cond_1
    iget v4, p0, Lu/d$b;->d:I

    if-ne v4, v2, :cond_10

    invoke-virtual {v1, v3}, Lu/d;->setState(Lu/d$d;)V

    iput v0, v1, Lu/d;->x:I

    iput v2, v1, Lu/d;->w:I

    iput v2, v1, Lu/d;->y:I

    iget-object v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lv/b;

    if-eqz v4, :cond_11

    int-to-float v5, v2

    iget v6, v4, Lv/b;->b:I

    iget-object v7, v4, Lv/b;->d:Landroid/util/SparseArray;

    const/4 v8, 0x0

    if-ne v6, v0, :cond_9

    if-ne v0, v2, :cond_2

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lv/b$a;

    iget v6, v4, Lv/b;->c:I

    if-eq v6, v2, :cond_3

    iget-object v7, v0, Lv/b$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/b$b;

    invoke-virtual {v6, v5, v5}, Lv/b$b;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_1
    iget-object v6, v0, Lv/b$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v8, v7, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/b$b;

    invoke-virtual {v6, v5, v5}, Lv/b$b;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, -0x1

    :goto_2
    iget v5, v4, Lv/b;->c:I

    if-ne v5, v8, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v0, v0, Lv/b$a;->b:Ljava/util/ArrayList;

    if-ne v8, v2, :cond_7

    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv/b$b;

    iget-object v5, v5, Lv/b$b;->f:Landroidx/constraintlayout/widget/b;

    :goto_3
    if-ne v8, v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/b$b;

    iget v0, v0, Lv/b$b;->e:I

    :goto_4
    if-nez v5, :cond_f

    goto :goto_9

    :cond_9
    iput v0, v4, Lv/b;->b:I

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/b$a;

    :goto_5
    iget-object v7, v6, Lv/b$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv/b$b;

    invoke-virtual {v7, v5, v5}, Lv/b$b;->a(FF)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    :goto_6
    iget-object v5, v6, Lv/b$a;->b:Ljava/util/ArrayList;

    if-ne v8, v2, :cond_c

    iget-object v6, v6, Lv/b$a;->d:Landroidx/constraintlayout/widget/b;

    goto :goto_7

    :cond_c
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/b$b;

    iget-object v6, v6, Lv/b$b;->f:Landroidx/constraintlayout/widget/b;

    :goto_7
    if-ne v8, v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv/b$b;

    iget v5, v5, Lv/b$b;->e:I

    :goto_8
    if-nez v6, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NO Constraint set found ! id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dim =-1.0, -1.0"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ConstraintLayoutStates"

    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_e
    move-object v5, v6

    :cond_f
    iput v8, v4, Lv/b;->c:I

    iget-object v0, v4, Lv/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/b;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v1, v0, v4}, Lu/d;->q(II)V

    :cond_11
    :goto_9
    invoke-virtual {v1, v3}, Lu/d;->setState(Lu/d$d;)V

    :cond_12
    iget v0, p0, Lu/d$b;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, Lu/d$b;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    iget v0, p0, Lu/d$b;->a:F

    invoke-virtual {v1, v0}, Lu/d;->setProgress(F)V

    return-void

    :cond_14
    iget v0, p0, Lu/d$b;->a:F

    iget v3, p0, Lu/d$b;->b:F

    invoke-virtual {v1, v0, v3}, Lu/d;->p(FF)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lu/d$b;->a:F

    iput v0, p0, Lu/d$b;->b:F

    iput v2, p0, Lu/d$b;->c:I

    iput v2, p0, Lu/d$b;->d:I

    return-void
.end method
