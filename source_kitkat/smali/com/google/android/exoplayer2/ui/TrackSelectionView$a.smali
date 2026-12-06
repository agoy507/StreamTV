.class public final Lcom/google/android/exoplayer2/ui/TrackSelectionView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/TrackSelectionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/android/exoplayer2/ui/TrackSelectionView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/TrackSelectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView$a;->f:Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView$a;->f:Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->h:Landroid/widget/CheckedTextView;

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->k:Landroid/util/SparseArray;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->s:Z

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    goto/16 :goto_6

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->i:Landroid/widget/CheckedTextView;

    const/4 v4, 0x0

    if-ne p1, v1, :cond_1

    iput-boolean v4, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->s:Z

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    goto/16 :goto_6

    :cond_1
    iput-boolean v4, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->s:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/exoplayer2/ui/TrackSelectionView$b;

    iget v5, v1, Lcom/google/android/exoplayer2/ui/TrackSelectionView$b;->a:I

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li4/c$e;

    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->p:Li4/f$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/google/android/exoplayer2/ui/TrackSelectionView$b;->b:I

    if-nez v6, :cond_3

    iget-boolean p1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->m:Z

    if-nez p1, :cond_2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    :cond_2
    new-instance p1, Li4/c$e;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p1, v1, v5}, Li4/c$e;-><init>([II)V

    goto/16 :goto_5

    :cond_3
    check-cast p1, Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->a(I)Z

    move-result v7

    if-nez v7, :cond_6

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->m:Z

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->r:Lo3/l0;

    iget v8, v8, Lo3/l0;->f:I

    if-le v8, v3, :cond_4

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v8, 0x1

    :goto_2
    iget-object v9, v6, Li4/c$e;->g:[I

    if-eqz p1, :cond_a

    if-eqz v8, :cond_a

    iget p1, v6, Li4/c$e;->h:I

    if-ne p1, v3, :cond_7

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_6

    :cond_7
    array-length p1, v9

    add-int/lit8 p1, p1, -0x1

    new-array p1, p1, [I

    array-length v3, v9

    const/4 v6, 0x0

    :goto_3
    if-ge v4, v3, :cond_9

    aget v7, v9, v4

    if-eq v7, v1, :cond_8

    add-int/lit8 v8, v6, 0x1

    aput v7, p1, v6

    move v6, v8

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    new-instance v1, Li4/c$e;

    invoke-direct {v1, p1, v5}, Li4/c$e;-><init>([II)V

    goto :goto_4

    :cond_a
    if-nez p1, :cond_c

    if-eqz v7, :cond_b

    array-length p1, v9

    add-int/2addr p1, v3

    invoke-static {v9, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    aput v1, p1, v3

    new-instance v1, Li4/c$e;

    invoke-direct {v1, p1, v5}, Li4/c$e;-><init>([II)V

    :goto_4
    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_6

    :cond_b
    new-instance p1, Li4/c$e;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p1, v1, v5}, Li4/c$e;-><init>([II)V

    :goto_5
    invoke-virtual {v2, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->b()V

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->t:Lcom/google/android/exoplayer2/ui/TrackSelectionView$c;

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->getIsDisabled()Z

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->getOverrides()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/ui/TrackSelectionView$c;->c(Ljava/util/List;Z)V

    :cond_d
    return-void
.end method
