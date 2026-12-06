.class public final Lg7/a;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# static fields
.field public static final synthetic s0:I


# instance fields
.field public o0:Lf7/a;

.field public p0:Landroid/content/Context;

.field public q0:Ll7/f;

.field public final r0:Li7/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    new-instance v0, Li7/m;

    invoke-direct {v0}, Li7/m;-><init>()V

    iput-object v0, p0, Lg7/a;->r0:Li7/m;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/m;->D()V

    iget-object v0, p0, Landroidx/fragment/app/m;->j0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final S()Landroid/app/Dialog;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/n;->M()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lg7/a;->p0:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    const/4 v8, 0x1

    new-instance v3, Lm7/p;

    invoke-direct {v3}, Lm7/p;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lp7/c;

    invoke-direct {v3}, Lp7/c;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/g;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ll7/g;->h()V

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Lm7/p;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3, v9, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cyclic dependency chain found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Lnb/c$a;

    invoke-direct {v1}, Lnb/c$a;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, Lm7/r$a;

    invoke-direct {v2}, Lm7/r$a;-><init>()V

    const/16 v5, 0x8

    int-to-float v5, v5

    mul-float v5, v5, v0

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v2, Lm7/r$a;->d:I

    const/16 v5, 0x18

    int-to-float v5, v5

    mul-float v5, v5, v0

    add-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v2, Lm7/r$a;->a:I

    const/4 v5, 0x4

    int-to-float v5, v5

    mul-float v5, v5, v0

    add-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v2, Lm7/r$a;->b:I

    const/4 v7, 0x1

    int-to-float v7, v7

    mul-float v7, v7, v0

    add-float/2addr v7, v6

    float-to-int v0, v7

    iput v0, v2, Lm7/r$a;->c:I

    iput v0, v2, Lm7/r$a;->e:I

    iput v5, v2, Lm7/r$a;->f:I

    new-instance v0, Ll7/e$a;

    invoke-direct {v0}, Ll7/e$a;-><init>()V

    new-instance v5, Ll7/m$a;

    invoke-direct {v5}, Ll7/m$a;-><init>()V

    new-instance v6, Ll7/i$a;

    invoke-direct {v6}, Ll7/i$a;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll7/g;

    invoke-interface {v10, v1}, Ll7/g;->g(Lnb/c$a;)V

    invoke-interface {v10}, Ll7/g;->e()V

    invoke-interface {v10}, Ll7/g;->j()V

    invoke-interface {v10, v5}, Ll7/g;->c(Ll7/m$a;)V

    invoke-interface {v10, v6}, Ll7/g;->k(Ll7/i$a;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lm7/r;

    invoke-direct {v7, v2}, Lm7/r;-><init>(Lm7/r$a;)V

    new-instance v2, Ll7/i;

    iget-object v6, v6, Ll7/i$a;->a:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v2, v6}, Ll7/i;-><init>(Ljava/util/Map;)V

    iput-object v7, v0, Ll7/e$a;->a:Lm7/r;

    iput-object v2, v0, Ll7/e$a;->g:Ll7/h;

    iget-object v2, v0, Ll7/e$a;->b:Landroidx/appcompat/widget/l;

    if-nez v2, :cond_5

    new-instance v2, Landroidx/appcompat/widget/l;

    invoke-direct {v2}, Landroidx/appcompat/widget/l;-><init>()V

    iput-object v2, v0, Ll7/e$a;->b:Landroidx/appcompat/widget/l;

    :cond_5
    iget-object v2, v0, Ll7/e$a;->c:La5/b;

    if-nez v2, :cond_6

    new-instance v2, La5/b;

    invoke-direct {v2}, La5/b;-><init>()V

    iput-object v2, v0, Ll7/e$a;->c:La5/b;

    :cond_6
    iget-object v2, v0, Ll7/e$a;->d:Ll7/d;

    if-nez v2, :cond_7

    new-instance v2, Ll7/d;

    invoke-direct {v2}, Ll7/d;-><init>()V

    iput-object v2, v0, Ll7/e$a;->d:Ll7/d;

    :cond_7
    iget-object v2, v0, Ll7/e$a;->e:Lr7/a$a;

    if-nez v2, :cond_8

    new-instance v2, Lr7/a$a;

    invoke-direct {v2}, Lr7/a$a;-><init>()V

    iput-object v2, v0, Ll7/e$a;->e:Lr7/a$a;

    :cond_8
    iget-object v2, v0, Ll7/e$a;->f:Landroidx/appcompat/widget/l;

    if-nez v2, :cond_9

    new-instance v2, Landroidx/appcompat/widget/l;

    invoke-direct {v2}, Landroidx/appcompat/widget/l;-><init>()V

    iput-object v2, v0, Ll7/e$a;->f:Landroidx/appcompat/widget/l;

    :cond_9
    new-instance v2, Ll7/e;

    invoke-direct {v2, v0}, Ll7/e;-><init>(Ll7/e$a;)V

    new-instance v6, Ll7/k;

    invoke-direct {v6, v5, v2}, Ll7/k;-><init>(Ll7/m$a;Ll7/e;)V

    new-instance v0, Ll7/f;

    new-instance v5, Lnb/c;

    invoke-direct {v5, v1}, Lnb/c;-><init>(Lnb/c$a;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Ll7/f;-><init>(Landroid/widget/TextView$BufferType;Lnb/c;Ll7/k;Ljava/util/List;Z)V

    iput-object v0, p0, Lg7/a;->q0:Ll7/f;

    new-instance v0, Le/p;

    invoke-virtual {p0}, Landroidx/fragment/app/n;->h()Landroidx/fragment/app/q;

    move-result-object v1

    const/high16 v2, 0x7f120000

    invoke-direct {v0, v1, v2}, Le/p;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No plugins were added to this builder. Use #usePlugin method to add them"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0d001c

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a006c

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_24

    const v2, 0x7f0a02b1

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_24

    const v2, 0x7f0a0125

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_24

    const v2, 0x7f0a013e

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_24

    const v2, 0x7f0a0141

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_24

    const v2, 0x7f0a0142

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_24

    const v2, 0x7f0a0257

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_24

    const v2, 0x7f0a0259

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_24

    const v2, 0x7f0a025a

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_24

    const v2, 0x7f0a025b

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_24

    const v2, 0x7f0a0270

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_24

    const v2, 0x7f0a0271

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_24

    new-instance v2, Lf7/a;

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/LinearLayoutCompat;

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lf7/a;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/Button;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v2, v0, Lg7/a;->o0:Lf7/a;

    sget-object v1, Li7/c;->a:Ljavax/crypto/spec/SecretKeySpec;

    sget-object v1, Lbayustecu/gvision/v3/App;->g:Ljava/lang/String;

    invoke-static {v1}, Li7/c;->b(Ljava/lang/String;)Lk7/f;

    move-result-object v1

    iget-object v2, v0, Lg7/a;->o0:Lf7/a;

    const-string v5, "binding"

    if-eqz v2, :cond_23

    const-string v6, "\u2014"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lk7/f;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    iget-object v2, v2, Lf7/a;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lg7/a;->o0:Lf7/a;

    if-eqz v2, :cond_22

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lk7/f;->c()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_2

    const/16 v7, 0x8

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-object v2, v2, Lf7/a;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lg7/a;->o0:Lf7/a;

    if-eqz v2, :cond_21

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lk7/f;->c()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    iget-object v2, v2, Lf7/a;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lg7/a;->o0:Lf7/a;

    if-eqz v7, :cond_20

    iget-object v7, v7, Lf7/a;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lg7/a;->o0:Lf7/a;

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lk7/f;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v6, v1

    :cond_4
    iget-object v1, v2, Lf7/a;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lg7/a;->o0:Lf7/a;

    if-eqz v1, :cond_1e

    new-instance v2, Ld7/h;

    const/4 v6, 0x2

    invoke-direct {v2, v6, v0}, Ld7/h;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, Lf7/a;->c:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lg7/a;->o0:Lf7/a;

    if-eqz v1, :cond_1d

    new-instance v2, Lh9/t;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lh9/t;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lf7/a;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v4, 0x7f0a006c

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance v2, Ld7/h;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Ld7/h;-><init>(ILjava/lang/Object;)V

    iget-object v3, v1, Lf7/a;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v4, 0x7f0a006d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    new-instance v2, Lh9/t;

    invoke-direct {v2, v0}, Lh9/t;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lf7/a;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v3, 0x7f0a02b1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, v0, Lg7/a;->p0:Landroid/content/Context;

    if-eqz v1, :cond_1c

    const-string v2, "langganan.md"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "this.assets.open(filename)"

    invoke-static {v1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    new-instance v1, Ljava/lang/String;

    sget-object v7, Lk8/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    nop

    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_8

    const-string v1, "- Silahkan hubungi admin"

    :cond_8
    iget-object v2, v0, Lg7/a;->q0:Ll7/f;

    if-eqz v2, :cond_1b

    iget-object v7, v0, Lg7/a;->o0:Lf7/a;

    if-eqz v7, :cond_1a

    iget-object v8, v2, Ll7/f;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v1

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll7/g;

    invoke-interface {v11, v10}, Ll7/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_9
    iget-object v9, v2, Ll7/f;->k:Lnb/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_19

    new-instance v11, Ljb/g;

    iget-object v12, v9, Lnb/c;->a:Ljava/util/ArrayList;

    iget-object v13, v9, Lnb/c;->b:Ljava/util/ArrayList;

    iget-object v14, v9, Lnb/c;->c:Lnb/b;

    invoke-direct {v11, v12, v14, v13}, Ljb/g;-><init>(Ljava/util/ArrayList;Lnb/b;Ljava/util/ArrayList;)V

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move v13, v3

    :goto_7
    const/4 v14, -0x1

    const/16 v15, 0xd

    const/16 v4, 0xa

    if-ge v13, v12, :cond_a

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_b

    if-eq v6, v15, :cond_b

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    const/4 v13, -0x1

    :cond_b
    if-eq v13, v14, :cond_d

    invoke-virtual {v10, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljb/g;->i(Ljava/lang/String;)V

    add-int/lit8 v3, v13, 0x1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_c

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v15, :cond_c

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_c

    add-int/lit8 v13, v13, 0x2

    move v3, v13

    :cond_c
    const/4 v6, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    if-eqz v3, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_f

    :cond_e
    invoke-virtual {v10, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljb/g;->i(Ljava/lang/String;)V

    :cond_f
    iget-object v3, v11, Ljb/g;->n:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljb/g;->f(Ljava/util/ArrayList;)V

    new-instance v3, Landroidx/appcompat/widget/a0;

    iget-object v4, v11, Ljb/g;->m:Ljava/util/LinkedHashMap;

    iget-object v6, v11, Ljb/g;->k:Ljava/util/List;

    invoke-direct {v3, v6, v4}, Landroidx/appcompat/widget/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v11, Ljb/g;->j:Lnb/a;

    check-cast v4, Lnb/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljb/l;

    invoke-direct {v4, v3}, Ljb/l;-><init>(Landroidx/appcompat/widget/a0;)V

    iget-object v3, v11, Ljb/g;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lob/c;

    invoke-interface {v6, v4}, Lob/c;->a(Ljb/l;)V

    goto :goto_8

    :cond_10
    iget-object v3, v11, Ljb/g;->l:Ljb/f;

    iget-object v3, v3, Ljb/f;->a:Lmb/e;

    iget-object v4, v9, Lnb/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb/d;

    invoke-interface {v3}, Lnb/d;->a()Lmb/r;

    move-result-object v3

    goto :goto_9

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll7/g;

    invoke-interface {v6}, Ll7/g;->d()V

    goto :goto_a

    :cond_12
    iget-object v4, v2, Ll7/f;->l:Ll7/l;

    check-cast v4, Ll7/k;

    iget-object v10, v4, Ll7/k;->b:Ll7/e;

    new-instance v11, Landroidx/lifecycle/n;

    const/4 v6, 0x1

    invoke-direct {v11, v6}, Landroidx/lifecycle/n;-><init>(I)V

    iget-object v4, v4, Ll7/k;->a:Ll7/j$b;

    check-cast v4, Ll7/m$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ll7/b;

    invoke-direct {v14}, Ll7/b;-><init>()V

    new-instance v6, Ll7/m;

    new-instance v12, Ll7/p;

    invoke-direct {v12}, Ll7/p;-><init>()V

    iget-object v4, v4, Ll7/m$a;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Ll7/m;-><init>(Ll7/e;Landroidx/lifecycle/n;Ll7/p;Ljava/util/Map;Ll7/b;)V

    invoke-virtual {v3, v6}, Lmb/r;->a(Lmb/y;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll7/g;

    invoke-interface {v4}, Ll7/g;->a()V

    goto :goto_b

    :cond_13
    iget-object v3, v6, Ll7/m;->c:Ll7/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll7/p$b;

    iget-object v6, v3, Ll7/p;->f:Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ll7/p$b;-><init>(Ljava/lang/StringBuilder;)V

    iget-object v3, v3, Ll7/p;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll7/p$a;

    iget-object v9, v6, Ll7/p$a;->a:Ljava/lang/Object;

    iget v10, v6, Ll7/p$a;->b:I

    iget v11, v6, Ll7/p$a;->c:I

    iget v6, v6, Ll7/p$a;->d:I

    invoke-virtual {v4, v9, v10, v11, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c

    :cond_14
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v3, v2, Ll7/f;->n:Z

    if-eqz v3, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v6, v7, Lf7/a;->g:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/g;

    invoke-interface {v3, v6, v4}, Ll7/g;->f(Landroidx/appcompat/widget/AppCompatTextView;Landroid/text/SpannableStringBuilder;)V

    goto :goto_d

    :cond_16
    iget-object v1, v2, Ll7/f;->j:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/g;

    invoke-interface {v2, v6}, Ll7/g;->i(Landroid/widget/TextView;)V

    goto :goto_e

    :cond_17
    iget-object v1, v0, Lg7/a;->o0:Lf7/a;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lf7/a;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v2, "binding.root"

    invoke-static {v1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_18
    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "input must not be null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const/4 v1, 0x0

    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_1b
    const/4 v1, 0x0

    const-string v2, "markwon"

    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_1c
    const/4 v1, 0x0

    const-string v2, "context"

    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_1d
    const/4 v1, 0x0

    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_1e
    const/4 v1, 0x0

    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_1f
    const/4 v1, 0x0

    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_20
    const/4 v1, 0x0

    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_21
    const/4 v1, 0x0

    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_22
    const/4 v1, 0x0

    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_23
    const/4 v1, 0x0

    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
