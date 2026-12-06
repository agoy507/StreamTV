.class public final Lcom/google/android/exoplayer2/ui/c;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ui/c$a;,
        Lcom/google/android/exoplayer2/ui/c$b;,
        Lcom/google/android/exoplayer2/ui/c$c;,
        Lcom/google/android/exoplayer2/ui/c$d;
    }
.end annotation


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final A:Landroid/graphics/drawable/Drawable;

.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Landroid/graphics/drawable/Drawable;

.field public final G:Landroid/graphics/drawable/Drawable;

.field public final H:F

.field public final I:F

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public L:Lk2/b1;

.field public M:Lk2/h;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public a0:Z

.field public b0:Z

.field public c0:J

.field public d0:[J

.field public e0:[Z

.field public final f:Lcom/google/android/exoplayer2/ui/c$b;

.field public final f0:[J

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/google/android/exoplayer2/ui/c$d;",
            ">;"
        }
    .end annotation
.end field

.field public final g0:[Z

.field public final h:Landroid/view/View;

.field public h0:J

.field public final i:Landroid/view/View;

.field public i0:J

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Lcom/google/android/exoplayer2/ui/e;

.field public final t:Ljava/lang/StringBuilder;

.field public final u:Ljava/util/Formatter;

.field public final v:Lk2/n1$b;

.field public final w:Lk2/n1$c;

.field public final x:Le3/b;

.field public final y:La1/h;

.field public final z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.ui"

    invoke-static {v0}, Lk2/h0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v2, 0x1388

    iput v2, p0, Lcom/google/android/exoplayer2/ui/c;->R:I

    iput v1, p0, Lcom/google/android/exoplayer2/ui/c;->T:I

    const/16 v2, 0xc8

    iput v2, p0, Lcom/google/android/exoplayer2/ui/c;->S:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/exoplayer2/ui/c;->c0:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ui/c;->U:Z

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ui/c;->V:Z

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ui/c;->W:Z

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ui/c;->a0:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ui/c;->b0:Z

    const/4 v2, 0x5

    const v3, 0x7f0d0033

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v5, Lj4/d;->c:[I

    invoke-virtual {v4, p2, v5, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :try_start_0
    iget v5, p0, Lcom/google/android/exoplayer2/ui/c;->R:I

    const/16 v6, 0x13

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lcom/google/android/exoplayer2/ui/c;->R:I

    invoke-virtual {v4, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iget v5, p0, Lcom/google/android/exoplayer2/ui/c;->T:I

    const/16 v6, 0x8

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lcom/google/android/exoplayer2/ui/c;->T:I

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->U:Z

    const/16 v6, 0x11

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->U:Z

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->V:Z

    const/16 v6, 0xe

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->V:Z

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->W:Z

    const/16 v6, 0x10

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->W:Z

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->a0:Z

    const/16 v6, 0xf

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->a0:Z

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->b0:Z

    const/16 v6, 0x12

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->b0:Z

    iget v5, p0, Lcom/google/android/exoplayer2/ui/c;->S:I

    const/16 v6, 0x14

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/google/android/exoplayer2/ui/c;->setTimeBarMinUpdateInterval(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :cond_0
    :goto_0
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lk2/n1$b;

    invoke-direct {v4}, Lk2/n1$b;-><init>()V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->v:Lk2/n1$b;

    new-instance v4, Lk2/n1$c;

    invoke-direct {v4}, Lk2/n1$c;-><init>()V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->w:Lk2/n1$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->t:Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v5, p0, Lcom/google/android/exoplayer2/ui/c;->u:Ljava/util/Formatter;

    new-array v4, v1, [J

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->d0:[J

    new-array v4, v1, [Z

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->e0:[Z

    new-array v4, v1, [J

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->f0:[J

    new-array v4, v1, [Z

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->g0:[Z

    new-instance v4, Lcom/google/android/exoplayer2/ui/c$b;

    invoke-direct {v4, p0}, Lcom/google/android/exoplayer2/ui/c$b;-><init>(Lcom/google/android/exoplayer2/ui/c;)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->f:Lcom/google/android/exoplayer2/ui/c$b;

    new-instance v5, Lk2/i;

    invoke-direct {v5}, Lk2/i;-><init>()V

    iput-object v5, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    new-instance v5, Le3/b;

    invoke-direct {v5, v2, p0}, Le3/b;-><init>(ILjava/lang/Object;)V

    iput-object v5, p0, Lcom/google/android/exoplayer2/ui/c;->x:Le3/b;

    new-instance v2, La1/h;

    const/4 v5, 0x6

    invoke-direct {v2, v5, p0}, La1/h;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->y:La1/h;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v2, 0x40000

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v2, 0x7f0a00f5

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/ui/e;

    const v5, 0x7f0a00f6

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    new-instance v3, Lcom/google/android/exoplayer2/ui/b;

    invoke-direct {v3, p1, p2}, Lcom/google/android/exoplayer2/ui/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/c;->s:Lcom/google/android/exoplayer2/ui/e;

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->s:Lcom/google/android/exoplayer2/ui/e;

    :goto_2
    const p2, 0x7f0a00e0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->q:Landroid/widget/TextView;

    const p2, 0x7f0a00f3

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->r:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->s:Lcom/google/android/exoplayer2/ui/e;

    if-eqz p2, :cond_3

    invoke-interface {p2, v4}, Lcom/google/android/exoplayer2/ui/e;->b(Lcom/google/android/exoplayer2/ui/c$b;)V

    :cond_3
    const p2, 0x7f0a00f0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->j:Landroid/view/View;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const p2, 0x7f0a00ef

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->k:Landroid/view/View;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const p2, 0x7f0a00f4

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const p2, 0x7f0a00eb

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->i:Landroid/view/View;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const p2, 0x7f0a00f8

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->m:Landroid/view/View;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const p2, 0x7f0a00e4

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->l:Landroid/view/View;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const p2, 0x7f0a00f7

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->n:Landroid/widget/ImageView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const p2, 0x7f0a00fc

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->o:Landroid/widget/ImageView;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const p2, 0x7f0a0104

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->p:Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/ui/c;->setShowVrButton(Z)V

    invoke-virtual {p0, p2, v1, v1}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0b0009

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    iput p2, p0, Lcom/google/android/exoplayer2/ui/c;->H:F

    const p2, 0x7f0b0008

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    iput p2, p0, Lcom/google/android/exoplayer2/ui/c;->I:F

    const p2, 0x7f080087

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->z:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080088

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->A:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080086

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->B:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f08008b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->F:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f08008a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->G:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f110067

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->C:Ljava/lang/String;

    const p2, 0x7f110068

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->D:Ljava/lang/String;

    const p2, 0x7f110066

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->E:Ljava/lang/String;

    const p2, 0x7f11006e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/c;->J:Ljava/lang/String;

    const p2, 0x7f11006d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const/4 v3, 0x1

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0x7f

    const/16 v7, 0x7e

    const/16 v8, 0x4f

    const/16 v9, 0x55

    const/16 v10, 0x59

    const/16 v11, 0x5a

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v12, 0x1

    :goto_1
    if-nez v12, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v12

    if-nez v12, :cond_c

    const/4 v12, 0x4

    if-ne v0, v11, :cond_3

    invoke-interface {v1}, Lk2/b1;->m()I

    move-result p1

    if-eq p1, v12, :cond_c

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lk2/b1;->N()V

    goto/16 :goto_3

    :cond_3
    if-ne v0, v10, :cond_4

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lk2/b1;->Q()V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_c

    if-eq v0, v8, :cond_9

    if-eq v0, v9, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lk2/b1;->e(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/ui/c;->b(Lk2/b1;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lk2/b1;->S()V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lk2/b1;->M()V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Lk2/b1;->m()I

    move-result p1

    if-eq p1, v3, :cond_b

    if-eq p1, v12, :cond_b

    invoke-interface {v1}, Lk2/b1;->k()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lk2/b1;->e(Z)V

    goto :goto_3

    :cond_b
    :goto_2
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/ui/c;->b(Lk2/b1;)V

    :cond_c
    :goto_3
    return v3

    :cond_d
    :goto_4
    return v2
.end method

.method public final b(Lk2/b1;)V
    .locals 4

    invoke-interface {p1}, Lk2/b1;->m()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast v0, Lk2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lk2/b1;->d()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lk2/b1;->L()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast v2, Lk2/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {p1, v0, v2, v3}, Lk2/b1;->j(IJ)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    check-cast v0, Lk2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lk2/b1;->e(Z)V

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/c$d;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/ui/c$d;->g(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->x:Le3/b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->y:La1/h;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/c;->c0:J

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->y:La1/h;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v1, p0, Lcom/google/android/exoplayer2/ui/c;->R:I

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget v3, p0, Lcom/google/android/exoplayer2/ui/c;->R:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/exoplayer2/ui/c;->c0:J

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/c;->N:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/c;->c0:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->y:La1/h;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->d()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk2/b1;->m()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    invoke-interface {v0}, Lk2/b1;->m()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    invoke-interface {v0}, Lk2/b1;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final g(Landroid/view/View;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p3, :cond_1

    iget p3, p0, Lcom/google/android/exoplayer2/ui/c;->H:F

    goto :goto_0

    :cond_1
    iget p3, p0, Lcom/google/android/exoplayer2/ui/c;->I:F

    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getPlayer()Lk2/b1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/c;->T:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/c;->b0:Z

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/c;->R:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/c;->N:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lk2/b1;->x(I)Z

    move-result v2

    const/4 v3, 0x6

    invoke-interface {v0, v3}, Lk2/b1;->x(I)Z

    move-result v3

    const/16 v4, 0xa

    invoke-interface {v0, v4}, Lk2/b1;->x(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/16 v6, 0xb

    invoke-interface {v0, v6}, Lk2/b1;->x(I)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    :cond_2
    const/16 v5, 0x8

    invoke-interface {v0, v5}, Lk2/b1;->x(I)Z

    move-result v0

    move v7, v2

    move v2, v0

    move v0, v1

    move v1, v3

    move v3, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/ui/c;->W:Z

    iget-object v6, p0, Lcom/google/android/exoplayer2/ui/c;->h:Landroid/view/View;

    invoke-virtual {p0, v6, v5, v1}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/c;->U:Z

    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/c;->m:Landroid/view/View;

    invoke-virtual {p0, v5, v1, v4}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/c;->V:Z

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->l:Landroid/view/View;

    invoke-virtual {p0, v4, v1, v0}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/c;->a0:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->i:Landroid/view/View;

    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->s:Lcom/google/android/exoplayer2/ui/e;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/ui/e;->setEnabled(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/c;->N:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->f()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->j:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x15

    if-eqz v1, :cond_5

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    or-int/2addr v6, v4

    sget v7, Ll4/f0;->a:I

    if-ge v7, v5, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/c$a;->a(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    or-int/2addr v7, v4

    if-eqz v0, :cond_4

    const/16 v8, 0x8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/c;->k:Landroid/view/View;

    if-eqz v8, :cond_a

    if-nez v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    or-int/2addr v6, v9

    sget v9, Ll4/f0;->a:I

    if-ge v9, v5, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    invoke-static {v8}, Lcom/google/android/exoplayer2/ui/c$a;->a(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    or-int/2addr v7, v3

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    const/16 v4, 0x8

    :goto_6
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz v6, :cond_c

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->f()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    :cond_c
    :goto_7
    if-eqz v7, :cond_e

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->f()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_8

    :cond_d
    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_e
    :goto_8
    return-void
.end method

.method public final j()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/c;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/c;->N:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    if-eqz v1, :cond_1

    iget-wide v2, v0, Lcom/google/android/exoplayer2/ui/c;->h0:J

    invoke-interface {v1}, Lk2/b1;->h()J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-wide v2, v0, Lcom/google/android/exoplayer2/ui/c;->h0:J

    invoke-interface {v1}, Lk2/b1;->K()J

    move-result-wide v6

    add-long/2addr v6, v2

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    iget-wide v2, v0, Lcom/google/android/exoplayer2/ui/c;->i0:J

    const/4 v8, 0x1

    cmp-long v9, v4, v2

    if-eqz v9, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-wide v4, v0, Lcom/google/android/exoplayer2/ui/c;->i0:J

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/c;->r:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    iget-boolean v9, v0, Lcom/google/android/exoplayer2/ui/c;->Q:Z

    if-nez v9, :cond_3

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->t:Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/c;->u:Ljava/util/Formatter;

    invoke-static {v2, v9, v4, v5}, Ll4/f0;->z(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->s:Lcom/google/android/exoplayer2/ui/e;

    if-eqz v2, :cond_4

    invoke-interface {v2, v4, v5}, Lcom/google/android/exoplayer2/ui/e;->setPosition(J)V

    invoke-interface {v2, v6, v7}, Lcom/google/android/exoplayer2/ui/e;->setBufferedPosition(J)V

    :cond_4
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/c;->x:Le3/b;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-nez v1, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lk2/b1;->m()I

    move-result v6

    :goto_2
    const-wide/16 v9, 0x3e8

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lk2/b1;->p()Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/google/android/exoplayer2/ui/e;->getPreferredUpdateDelay()J

    move-result-wide v6

    goto :goto_3

    :cond_6
    move-wide v6, v9

    :goto_3
    rem-long/2addr v4, v9

    sub-long v4, v9, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-interface {v1}, Lk2/b1;->c()Lk2/a1;

    move-result-object v1

    iget v1, v1, Lk2/a1;->a:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7

    long-to-float v2, v4

    div-float/2addr v2, v1

    float-to-long v9, v2

    :cond_7
    move-wide v11, v9

    iget v1, v0, Lcom/google/android/exoplayer2/ui/c;->S:I

    int-to-long v13, v1

    const-wide/16 v15, 0x3e8

    invoke-static/range {v11 .. v16}, Ll4/f0;->k(JJJ)J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_8
    const/4 v1, 0x4

    if-eq v6, v1, :cond_9

    if-eq v6, v8, :cond_9

    invoke-virtual {v0, v3, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_4
    return-void
.end method

.method public final k()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/c;->N:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/ui/c;->T:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2, v2}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/c;->C:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->z:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v5, v2}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, v5, v5}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    invoke-interface {v1}, Lk2/b1;->F()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->E:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->D:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/c;->N:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ui/c;->b0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3, v3}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->K:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->G:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0, v5, v3}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0, v5, v5}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    invoke-interface {v1}, Lk2/b1;->J()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/c;->F:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lk2/b1;->J()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->J:Ljava/lang/String;

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/ui/c;->O:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/c;->w:Lk2/n1$c;

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lk2/b1;->H()Lk2/n1;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n1;->p()I

    move-result v8

    const/16 v9, 0x64

    if-le v8, v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lk2/n1;->p()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_3

    invoke-virtual {v2, v9, v7}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v10

    iget-wide v10, v10, Lk2/n1$c;->n:J

    cmp-long v12, v10, v3

    if-nez v12, :cond_2

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/ui/c;->P:Z

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Lcom/google/android/exoplayer2/ui/c;->h0:J

    invoke-interface {v1}, Lk2/b1;->H()Lk2/n1;

    move-result-object v2

    invoke-virtual {v2}, Lk2/n1;->q()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-interface {v1}, Lk2/b1;->L()I

    move-result v1

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/ui/c;->P:Z

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move v11, v1

    :goto_4
    if-eqz v10, :cond_6

    invoke-virtual {v2}, Lk2/n1;->p()I

    move-result v10

    sub-int/2addr v10, v6

    goto :goto_5

    :cond_6
    move v10, v1

    :goto_5
    move-wide v12, v8

    const/4 v14, 0x0

    :goto_6
    if-gt v11, v10, :cond_14

    if-ne v11, v1, :cond_7

    invoke-static {v12, v13}, Lk2/g;->c(J)J

    move-result-wide v8

    iput-wide v8, v0, Lcom/google/android/exoplayer2/ui/c;->h0:J

    :cond_7
    invoke-virtual {v2, v11, v7}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    iget-wide v8, v7, Lk2/n1$c;->n:J

    cmp-long v16, v8, v3

    if-nez v16, :cond_8

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/c;->P:Z

    xor-int/2addr v1, v6

    invoke-static {v1}, Ll4/a;->g(Z)V

    goto/16 :goto_f

    :cond_8
    iget v8, v7, Lk2/n1$c;->o:I

    :goto_7
    iget v9, v7, Lk2/n1$c;->p:I

    if-gt v8, v9, :cond_13

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/c;->v:Lk2/n1$b;

    invoke-virtual {v2, v8, v9}, Lk2/n1;->f(ILk2/n1$b;)Lk2/n1$b;

    iget-object v15, v9, Lk2/n1$b;->g:Lp3/a;

    iget v5, v15, Lp3/a;->e:I

    :goto_8
    iget v6, v15, Lp3/a;->b:I

    if-ge v5, v6, :cond_12

    iget-object v6, v9, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v6, v5}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v6

    iget-wide v3, v6, Lp3/a$a;->a:J

    const-wide/high16 v20, -0x8000000000000000L

    cmp-long v6, v3, v20

    if-nez v6, :cond_9

    iget-wide v3, v9, Lk2/n1$b;->d:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v18

    move/from16 v20, v1

    if-nez v6, :cond_a

    move-object v6, v2

    goto/16 :goto_d

    :cond_9
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v20, v1

    :cond_a
    move-object v6, v2

    iget-wide v1, v9, Lk2/n1$b;->e:J

    add-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v16, v3, v1

    if-ltz v16, :cond_11

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->d0:[J

    array-length v2, v1

    if-ne v14, v2, :cond_c

    array-length v2, v1

    if-nez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    :goto_9
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->d0:[J

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->e0:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->e0:[Z

    :cond_c
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->d0:[J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Lk2/g;->c(J)J

    move-result-wide v2

    aput-wide v2, v1, v14

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->e0:[Z

    iget-object v2, v9, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v2, v5}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v2

    iget v3, v2, Lp3/a$a;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_e

    :cond_d
    const/4 v2, 0x1

    :goto_a
    const/16 v17, 0x1

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_b
    if-ge v4, v3, :cond_10

    move/from16 v21, v3

    iget-object v3, v2, Lp3/a$a;->d:[I

    aget v3, v3, v4

    if-eqz v3, :cond_d

    move-object/from16 v22, v2

    const/4 v2, 0x1

    if-ne v3, v2, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v21

    move-object/from16 v2, v22

    goto :goto_b

    :cond_10
    const/4 v2, 0x1

    const/16 v17, 0x0

    :goto_c
    xor-int/lit8 v3, v17, 0x1

    aput-boolean v3, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v2, 0x1

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move-object v2, v6

    move-wide/from16 v3, v18

    move/from16 v1, v20

    goto/16 :goto_8

    :cond_12
    move/from16 v20, v1

    move-object v6, v2

    move-wide/from16 v18, v3

    const/4 v2, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object v2, v6

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_13
    move/from16 v20, v1

    move-object v6, v2

    move-wide/from16 v18, v3

    const/4 v2, 0x1

    iget-wide v3, v7, Lk2/n1$c;->n:J

    add-long/2addr v12, v3

    add-int/lit8 v11, v11, 0x1

    move-object v2, v6

    move-wide/from16 v3, v18

    const/4 v6, 0x1

    const-wide/16 v8, 0x0

    goto/16 :goto_6

    :cond_14
    :goto_f
    move-wide v8, v12

    goto :goto_10

    :cond_15
    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    :goto_10
    invoke-static {v8, v9}, Lk2/g;->c(J)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/c;->q:Landroid/widget/TextView;

    if-eqz v3, :cond_16

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/c;->t:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/c;->u:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Ll4/f0;->z(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/c;->s:Lcom/google/android/exoplayer2/ui/e;

    if-eqz v3, :cond_18

    invoke-interface {v3, v1, v2}, Lcom/google/android/exoplayer2/ui/e;->setDuration(J)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->f0:[J

    array-length v2, v1

    add-int v4, v14, v2

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/c;->d0:[J

    array-length v6, v5

    if-le v4, v6, :cond_17

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/c;->d0:[J

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/c;->e0:[Z

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/c;->e0:[Z

    :cond_17
    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/c;->d0:[J

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->g0:[Z

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/c;->e0:[Z

    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/c;->d0:[J

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/c;->e0:[Z

    invoke-interface {v3, v1, v2, v4}, Lcom/google/android/exoplayer2/ui/e;->a([J[ZI)V

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/c;->j()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/c;->N:Z

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/c;->c0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->c()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/c;->y:La1/h;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->d()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->i()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->h()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->k()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->l()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->m()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/c;->N:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->x:Le3/b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->y:La1/h;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setControlDispatcher(Lk2/h;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->h()V

    :cond_0
    return-void
.end method

.method public setPlayer(Lk2/b1;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lk2/b1;->I()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ll4/a;->c(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->f:Lcom/google/android/exoplayer2/ui/c$b;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lk2/b1;->y(Lk2/b1$d;)V

    :cond_4
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lk2/b1;->o(Lk2/b1$d;)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->i()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->h()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->k()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->l()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->m()V

    return-void
.end method

.method public setProgressUpdateListener(Lcom/google/android/exoplayer2/ui/c$c;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/exoplayer2/ui/c;->T:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lk2/b1;->F()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lk2/b1;->z(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lk2/b1;->z(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->M:Lk2/h;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->L:Lk2/b1;

    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lk2/b1;->z(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->k()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/c;->V:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->h()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/c;->O:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->m()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/c;->a0:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->h()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/c;->W:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->h()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/c;->U:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->h()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/c;->b0:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->l()V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/c;->R:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->d()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Ll4/f0;->j(III)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/ui/c;->S:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/c;->getShowVrButton()Z

    move-result v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/ui/c;->g(Landroid/view/View;ZZ)V

    :cond_1
    return-void
.end method
