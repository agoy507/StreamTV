.class public final Lbayustecu/gvision/v3/PlayerActivity;
.super Le/h;
.source "SourceFile"

# interfaces
.implements Le7/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbayustecu/gvision/v3/PlayerActivity$a;
    }
.end annotation


# static fields
.field public static J:Z = true

.field public static K:Z


# instance fields
.field public A:Lo3/l0;

.field public B:Lf7/e;

.field public C:Lf7/h;

.field public D:Landroid/os/Handler;

.field public E:I

.field public F:Z

.field public G:Lk7/a;

.field public H:Lk7/b;

.field public final I:Lbayustecu/gvision/v3/PlayerActivity$b;

.field private handler:Landroid/os/Handler;

.field private patroli:Lbayustecu/gvision/v3/LaunchAtBootHelper;

.field public rvChannels:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Z

.field public final u:Z

.field public final v:Li7/m;

.field public final w:Li7/h;

.field public x:Lk2/j1;

.field public y:Lo3/r;

.field public z:Li4/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Le/h;-><init>()V

    sget-object v0, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    invoke-static {}, Lbayustecu/gvision/v3/App$a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "uimode"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.UiModeManager"

    invoke-static {v0, v1}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->u:Z

    new-instance v0, Li7/m;

    invoke-direct {v0}, Li7/m;-><init>()V

    iput-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    new-instance v0, Li7/h;

    invoke-direct {v0}, Li7/h;-><init>()V

    iput-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->w:Li7/h;

    new-instance v0, Lbayustecu/gvision/v3/PlayerActivity$b;

    invoke-direct {v0, p0}, Lbayustecu/gvision/v3/PlayerActivity$b;-><init>(Lbayustecu/gvision/v3/PlayerActivity;)V

    iput-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->I:Lbayustecu/gvision/v3/PlayerActivity$b;

    return-void
.end method

.method public static final s(Lbayustecu/gvision/v3/PlayerActivity;Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li7/b;

    invoke-direct {v0}, Li7/b;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-eqz p2, :cond_0

    const v4, 0x7f11002c

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.btn_retry_count)"

    invoke-static {v4, v5}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(format, *args)"

    goto :goto_0

    :cond_0
    const v4, 0x7f11002b

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.btn_retry)"

    :goto_0
    invoke-static {v4, v5}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v6, 0x7f1100ec

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f110029

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ld7/e;

    invoke-direct {v1, p0, v2}, Ld7/e;-><init>(Le/h;I)V

    invoke-virtual {v5, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Ld7/l;

    invoke-direct {p1, p0, v2}, Ld7/l;-><init>(Le/h;I)V

    invoke-virtual {v5, v4, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Ld7/m;

    invoke-direct {p1, p0, v2}, Ld7/m;-><init>(Le/h;I)V

    const v1, 0x7f110027

    invoke-virtual {v5, v1, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Ld7/o;

    invoke-direct {p1, v0}, Ld7/o;-><init>(Li7/b;)V

    invoke-virtual {v5, p1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ld7/w;

    invoke-direct {p2, p0, p1}, Ld7/w;-><init>(Lbayustecu/gvision/v3/PlayerActivity;Landroid/app/AlertDialog;)V

    iput-object p2, v0, Li7/b;->b:Li7/b$a;

    invoke-virtual {v0, v3}, Li7/b;->a(I)V

    :goto_1
    return-void
.end method

.method public static t(Lbayustecu/gvision/v3/PlayerActivity;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x2

    if-lez p0, :cond_0

    const-string v0, "0"

    invoke-static {p0, v0}, Lk8/j;->E0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const/4 v1, 0x0

    const-string v2, "bindingRoot"

    if-eqz v0, :cond_11

    iget-object v0, v0, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->getControllerShowTimeoutMs()I

    move-result v0

    iget-object v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v3, :cond_10

    iget-object v1, v3, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    new-instance v1, Landroidx/appcompat/widget/u0;

    invoke-direct {v1, p0, p1}, Landroidx/appcompat/widget/u0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v3, Lj/f;

    invoke-direct {v3, p0}, Lj/f;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Landroidx/appcompat/widget/u0;->a:Landroidx/appcompat/view/menu/f;

    const/high16 v5, 0x7f0e0000

    invoke-virtual {v3, v5, v4}, Lj/f;->inflate(ILandroid/view/Menu;)V

    new-instance v3, Ll2/l;

    const/4 v5, 0x3

    invoke-direct {v3, v5, p0, p1}, Ll2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Landroidx/appcompat/widget/u0;->c:Landroidx/appcompat/widget/u0$b;

    const-string p1, "SPEED_MODE"

    iget-object v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    iget-object v3, v3, Li7/m;->b:Landroid/content/SharedPreferences;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v3, p1, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v6, 0x1

    cmpg-float v3, p1, v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const p1, 0x7f0a0217

    goto/16 :goto_8

    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v3, p1, v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    const p1, 0x7f0a0218

    goto :goto_8

    :cond_3
    const/high16 v3, 0x3f400000    # 0.75f

    cmpg-float v3, p1, v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    const p1, 0x7f0a0219

    goto :goto_8

    :cond_5
    cmpg-float v3, p1, v5

    if-nez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_7

    const p1, 0x7f0a021a

    goto :goto_8

    :cond_7
    const/high16 v3, 0x3fa00000    # 1.25f

    cmpg-float v3, p1, v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_9

    const p1, 0x7f0a021b

    goto :goto_8

    :cond_9
    const/high16 v3, 0x3fc00000    # 1.5f

    cmpg-float v3, p1, v3

    if-nez v3, :cond_a

    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_b

    const p1, 0x7f0a021c

    goto :goto_8

    :cond_b
    const/high16 v3, 0x3fe00000    # 1.75f

    cmpg-float v3, p1, v3

    if-nez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_d

    const p1, 0x7f0a021d

    goto :goto_8

    :cond_d
    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float p1, p1, v3

    if-nez p1, :cond_e

    const/4 p1, 0x1

    goto :goto_7

    :cond_e
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_f

    const p1, 0x7f0a021e

    :goto_8
    invoke-virtual {v4, p1}, Landroidx/appcompat/view/menu/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_f
    new-instance p1, Ld7/n;

    invoke-direct {p1, p0, v0}, Ld7/n;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    iput-object p1, v1, Landroidx/appcompat/widget/u0;->d:Landroidx/appcompat/widget/u0$a;

    :try_start_0
    const-class p1, Landroidx/appcompat/widget/u0;

    const-string v0, "b"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "setForceShowIcon"

    new-array v4, v6, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v3, v2

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception p1

    goto :goto_a

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-virtual {v1}, Landroidx/appcompat/widget/u0;->a()V

    return-void

    :goto_a
    invoke-virtual {v1}, Landroidx/appcompat/widget/u0;->a()V

    throw p1

    :cond_10
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final B()V
    .locals 12

    sget v0, Lg7/k;->t0:I

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->z:Li4/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v2, Ld7/p;

    invoke-direct {v2}, Ld7/p;-><init>()V

    iget-object v3, v0, Li4/f;->c:Li4/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lg7/k;

    invoke-direct {v4}, Lg7/k;-><init>()V

    iget-object v5, v0, Li4/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li4/c$c;

    const-string v6, "trackSelector.parameters"

    invoke-static {v5, v6}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lg7/j;

    invoke-direct {v6, v5, v3, v4, v0}, Lg7/j;-><init>(Li4/c$c;Li4/f$a;Lg7/k;Li4/c;)V

    const v0, 0x7f11011e

    iput v0, v4, Lg7/k;->q0:I

    iput-object v6, v4, Lg7/k;->r0:Landroid/content/DialogInterface$OnClickListener;

    iput-object v2, v4, Lg7/k;->s0:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v6, v3, Li4/f$a;->a:I

    const/4 v7, 0x1

    if-ge v2, v6, :cond_3

    sget v6, Lg7/k;->t0:I

    invoke-static {v3, v2}, Lg7/k$a;->a(Li4/f$a;I)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v3, Li4/f$a;->b:[I

    aget v6, v6, v2

    iget-object v8, v3, Li4/f$a;->c:[Lo3/l0;

    aget-object v8, v8, v2

    const-string v9, "mappedTrackInfo.getTrackGroups(i)"

    invoke-static {v8, v9}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lg7/k$c;

    invoke-direct {v9}, Lg7/k$c;-><init>()V

    iget-object v10, v5, Li4/c$c;->N:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v10

    iget-object v11, v5, Li4/c$c;->M:Landroid/util/SparseArray;

    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_0

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li4/c$e;

    goto :goto_1

    :cond_0
    move-object v8, v1

    :goto_1
    iput-object v3, v9, Lg7/k$c;->Y:Li4/f$a;

    iput v2, v9, Lg7/k$c;->Z:I

    iput-boolean v10, v9, Lg7/k$c;->c0:Z

    if-eqz v8, :cond_1

    invoke-static {v8}, La5/b;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_1
    sget-object v8, Lt7/k;->f:Lt7/k;

    :goto_2
    iput-object v8, v9, Lg7/k$c;->d0:Ljava/util/List;

    iput-boolean v7, v9, Lg7/k$c;->a0:Z

    iput-boolean v0, v9, Lg7/k$c;->b0:Z

    iget-object v7, v4, Lg7/k;->o0:Landroid/util/SparseArray;

    invoke-virtual {v7, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v7, v4, Lg7/k;->p0:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;

    move-result-object v2

    iput-boolean v0, v4, Landroidx/fragment/app/m;->l0:Z

    iput-boolean v7, v4, Landroidx/fragment/app/m;->m0:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v0, v4, v1, v7}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->d(Z)I

    return-void

    :cond_4
    const-string v0, "trackSelector"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final C(I)V
    .locals 1

    iget-boolean v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbayustecu/gvision/v3/PlayerActivity;->D(IZ)V

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->o:Lcom/google/android/exoplayer2/ui/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/c;->c()V

    :cond_1
    return-void

    :cond_2
    const-string p1, "bindingRoot"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final D(IZ)V
    .locals 8

    sget-object v0, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    iget-object v0, v0, Lk7/l;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v3}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz p1, :cond_8

    const/4 v6, -0x1

    const/4 v7, 0x2

    if-eq p1, v5, :cond_6

    if-eq p1, v7, :cond_3

    if-eq p1, v4, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/2addr v0, v5

    sget-object p1, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    iget-object p1, p1, Lk7/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    sget-object p1, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    iget-object p1, p1, Lk7/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/a;

    iput-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_2
    const p1, 0x7f110024

    goto :goto_2

    :cond_3
    sub-int/2addr v0, v5

    if-le v0, v6, :cond_5

    sget-object p1, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    iget-object p1, p1, Lk7/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/a;

    iput-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    if-eqz p2, :cond_4

    if-eqz p1, :cond_a

    iget-object p1, p1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v5

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_4
    if-eqz p1, :cond_a

    iget-object p1, p1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    :goto_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_5
    const p1, 0x7f11011d

    :goto_2
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    sub-int/2addr v1, v5

    if-le v1, v6, :cond_7

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v7, v5}, Lbayustecu/gvision/v3/PlayerActivity;->D(IZ)V

    return-void

    :cond_8
    add-int/2addr v1, v5

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :goto_3
    if-ge v1, p1, :cond_d

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    :goto_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    move-object v2, p1

    check-cast v2, Lk7/b;

    :cond_a
    iput-object v2, p0, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    :goto_6
    iput v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->E:I

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1, v3}, Lk2/j1;->e(Z)V

    :goto_7
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lk2/j1;->e0()V

    :cond_c
    invoke-virtual {p0}, Lbayustecu/gvision/v3/PlayerActivity;->v()V

    return-void

    :cond_d
    invoke-virtual {p0, v4}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return-void
.end method

.method public final E(Z)V
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :goto_0
    const/16 p1, 0x8

    goto :goto_2

    :cond_0
    iget-boolean p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->F:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lk2/e;->V()Z

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    const/4 v4, 0x0

    const-string v5, "bindingControl"

    if-eqz v3, :cond_9

    iget-object v3, v3, Lf7/h;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lf7/h;->a0:Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lk2/e;->W()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v1, p1

    :goto_4
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lf7/h;->U:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lf7/h;->Q:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4
.end method

.method public final F(D)Ljava/lang/String;
    .locals 6

    double-to-int p1, p1

    rem-int/lit8 p2, p1, 0x3c

    sub-int/2addr p1, p2

    int-to-double v0, p1

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    rem-int/lit8 v0, p1, 0x3c

    sub-int/2addr p1, v0

    int-to-double v4, p1

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    const-string v1, ":"

    const-string v2, ""

    if-lez p1, :cond_0

    invoke-static {p0, p1}, Lbayustecu/gvision/v3/PlayerActivity;->t(Lbayustecu/gvision/v3/PlayerActivity;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, La1/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-gez v0, :cond_1

    if-ltz p1, :cond_2

    :cond_1
    invoke-static {p0, v0}, Lbayustecu/gvision/v3/PlayerActivity;->t(Lbayustecu/gvision/v3/PlayerActivity;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, La1/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {p0, p2}, Lbayustecu/gvision/v3/PlayerActivity;->t(Lbayustecu/gvision/v3/PlayerActivity;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public S(Lk7/b;)V
    .locals 2

    iput-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/j1;->e0()V

    const/4 v1, 0x0

    iput-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    :cond_0
    invoke-virtual {p0}, Lbayustecu/gvision/v3/PlayerActivity;->v()V

    return-void
.end method

.method public b(Lk7/b;I)V
    .locals 2

    const-string v0, "PLAYER_CB"

    const-string v1, "b() CALLED FROM CHANNEL CLICK"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    invoke-virtual {p0}, Lbayustecu/gvision/v3/PlayerActivity;->v()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    iget-boolean v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->u:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->t:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->t:Z

    const v0, 0x7f1100f3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lk2/m1;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lk2/m1;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lf7/e;->V:I

    sget-object v1, Landroidx/databinding/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v1, 0x7f0d001f

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroidx/databinding/ViewDataBinding;->E0(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lf7/e;

    const-string v1, "inflate(layoutInflater)"

    invoke-static {p1, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const v1, 0x7f0a00a4

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v1, Lf7/h;->e0:I

    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z0(Ljava/lang/Object;)Landroidx/databinding/b;

    move-result-object v1

    const v3, 0x7f0d0021

    invoke-static {v1, p1, v3}, Landroidx/databinding/c;->a(Landroidx/databinding/b;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lf7/h;

    const-string v1, "bind(bindingRoot.root.fi\u2026yId(R.id.custom_control))"

    invoke-static {p1, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const-string v1, "bindingRoot"

    if-eqz p1, :cond_1a

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    invoke-virtual {p0, p1}, Le/h;->setContentView(Landroid/view/View;)V

    move-object v12, p0

    invoke-static {v12}, Lbayustecu/gvision/v3/DataBinderHelper;->init(Landroid/content/Context;)V

    const/4 p1, 0x0

    sput-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    invoke-static {}, Li7/o;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v3, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    invoke-static {v3}, Landroidx/appcompat/widget/l;->Q(Lk7/l;)Z

    move-result v3

    const-string v4, "PLAYER"

    if-eqz v3, :cond_1

    const v0, 0x7f1100eb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "PLAYER_PARCELABLE"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lk7/k;

    sget-object v5, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    iget-object v5, v5, Lk7/l;->a:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    iget v6, v3, Lk7/k;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    invoke-static {v6, v0}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk7/a;

    iput-object v5, p0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz v5, :cond_4

    if-eqz v3, :cond_3

    iget v3, v3, Lk7/k;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-static {v3, v0}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7/b;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v0, :cond_19

    new-instance v1, Ld7/v;

    iget-object v0, v0, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-direct {v1, v0, p0}, Ld7/v;-><init>(Lcom/google/android/exoplayer2/ui/PlayerView;Lbayustecu/gvision/v3/PlayerActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Ld7/q;

    invoke-direct {v1, p0}, Ld7/q;-><init>(Lbayustecu/gvision/v3/PlayerActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerVisibilityListener(Lcom/google/android/exoplayer2/ui/c$d;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    const-string v1, "bindingControl"

    if-eqz v0, :cond_18

    new-instance v3, Ld7/t;

    invoke-direct {v3, p0, p1}, Ld7/t;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    iget-object v0, v0, Lf7/h;->b0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_17

    const/16 v3, 0x8

    iget-boolean v5, p0, Lbayustecu/gvision/v3/PlayerActivity;->u:Z

    if-eqz v5, :cond_5

    const/16 v6, 0x8

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    iget-object v0, v0, Lf7/h;->P:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Ld7/u;

    invoke-direct {v6, p0, p1}, Ld7/u;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_16

    new-instance v6, Ld7/k;

    invoke-direct {v6, p0, p1}, Ld7/k;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    iget-object v0, v0, Lf7/h;->T:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_15

    new-instance v6, Ld7/s;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Ld7/s;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    iget-object v0, v0, Lf7/h;->U:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_14

    new-instance v6, Ld7/t;

    invoke-direct {v6, p0, v7}, Ld7/t;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    iget-object v0, v0, Lf7/h;->Q:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_13

    new-instance v6, Ld7/u;

    invoke-direct {v6, p0, v7}, Ld7/u;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    iget-object v0, v0, Lf7/h;->S:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_12

    new-instance v6, Ld7/k;

    invoke-direct {v6, p0, v7}, Ld7/k;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    iget-object v0, v0, Lf7/h;->Z:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_11

    new-instance v6, Ld7/s;

    const/4 v8, 0x2

    invoke-direct {v6, p0, v8}, Ld7/s;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    iget-object v0, v0, Lf7/h;->b0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    iget-object v0, v0, Lf7/h;->R:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Ld7/t;

    invoke-direct {v3, p0, v8}, Ld7/t;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ld7/r;

    invoke-direct {v3, p0}, Ld7/r;-><init>(Lbayustecu/gvision/v3/PlayerActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_f

    new-instance v3, Ld7/s;

    invoke-direct {v3, p0, p1}, Ld7/s;-><init>(Lbayustecu/gvision/v3/PlayerActivity;I)V

    iget-object v0, v0, Lf7/h;->V:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_e

    const-string v1, "bindingControl.buttonVolume"

    iget-object v0, v0, Lf7/h;->V:Landroid/widget/ImageButton;

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    iget-object v1, v1, Li7/m;->b:Landroid/content/SharedPreferences;

    const-string v2, "VOLUME_CONTROL"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_8

    const v1, 0x7f0800f0

    goto :goto_6

    :cond_8
    const v1, 0x7f0800f1

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PLAYER_V"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_a

    invoke-static {v0}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :cond_a
    :goto_7
    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lbayustecu/gvision/v3/PlayerActivity;->v()V

    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "PLAYER_CALLBACK"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->I:Lbayustecu/gvision/v3/PlayerActivity$b;

    invoke-virtual {p1, v1, v0}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const v0, 0x7f0a01da

    invoke-virtual {p0, v0}, Lbayustecu/gvision/v3/PlayerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    new-instance v2, Le7/d_player;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v3, v4}, Le7/d_player;-><init>(Lbayustecu/gvision/v3/PlayerActivity;Ljava/util/ArrayList;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->handler:Landroid/os/Handler;

    move-object v12, p0

    new-instance v2, Lbayustecu/gvision/v3/LaunchAtBootHelper;

    invoke-direct {v2, v1, v12}, Lbayustecu/gvision/v3/LaunchAtBootHelper;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v2, p0, Lbayustecu/gvision/v3/PlayerActivity;->patroli:Lbayustecu/gvision/v3/LaunchAtBootHelper;

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    return-void

    :cond_d
    :goto_8
    const v0, 0x7f1100ea

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_16
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_17
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_19
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :catch_0
    const v0, 0x7f1100ed

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1a
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/j1;->e0()V

    :cond_0
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->I:Lbayustecu/gvision/v3/PlayerActivity$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Le/h;->onDestroy()V

    new-instance v0, Li7/m;

    invoke-direct {v0}, Li7/m;-><init>()V

    invoke-virtual {v0}, Li7/m;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lk7/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string p0, "STOP"

    invoke-static {v1, v2, p0}, Lcom/monitoring/Send;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 7

    const-string v0, "event"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const/4 v1, 0x0

    const-string v2, "bindingRoot"

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :check_enter_1

    goto :toggle_player_controls

    :check_enter_1
    const/16 v0, 0x42

    if-ne p1, v0, :check_enter_2

    goto :toggle_player_controls

    :check_enter_2
    const/16 v0, 0xa0

    if-ne p1, v0, :cond_1

    :toggle_player_controls

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->f()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->g(Z)V

    return v3

    :cond_0
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->F:Z

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/16 v0, 0x52

    if-eq p1, v0, :cond_19

    const/16 v0, 0x55

    const/4 v4, 0x0

    if-eq p1, v0, :cond_15

    const/16 v0, 0x57

    if-eq p1, v0, :cond_14

    const/16 v0, 0x58

    if-eq p1, v0, :cond_13

    const/16 v0, 0x5c

    const/4 v5, 0x2

    if-eq p1, v0, :cond_12

    const/16 v0, 0x5d

    const/4 v6, 0x3

    if-eq p1, v0, :cond_11

    const/16 v0, 0xa6

    if-eq p1, v0, :cond_12

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_11

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_f

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_d

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lk2/e;->V()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    const/16 v0, 0x59

    if-eq p1, v0, :cond_6

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lk2/e;->N()V

    :cond_5
    return v3

    :cond_6
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lk2/e;->Q()V

    :cond_7
    return v3

    :cond_8
    :goto_1
    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    iget-object v1, v0, Li7/m;->b:Landroid/content/SharedPreferences;

    const-string v2, "DISABLE_NAVIGATION"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    const-string v1, "REVERSE_NAVIGATION"

    iget-object v0, v0, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0, v4}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :pswitch_1
    invoke-virtual {p0, v3}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :pswitch_2
    invoke-virtual {p0, v6}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :pswitch_3
    invoke-virtual {p0, v5}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :cond_a
    packed-switch p1, :pswitch_data_1

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v6}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :pswitch_5
    invoke-virtual {p0, v5}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :pswitch_6
    invoke-virtual {p0, v3}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :pswitch_7
    invoke-virtual {p0, v4}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :goto_2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_b
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_c
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v4}, Lk2/j1;->e(Z)V

    :cond_e
    return v3

    :cond_f
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v3}, Lk2/j1;->e(Z)V

    :cond_10
    return v3

    :cond_11
    invoke-virtual {p0, v6}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :cond_12
    invoke-virtual {p0, v5}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :cond_13
    invoke-virtual {p0, v3}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :cond_14
    invoke-virtual {p0, v4}, Lbayustecu/gvision/v3/PlayerActivity;->C(I)V

    return v3

    :cond_15
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lk2/e;->p()Z

    move-result p1

    if-nez p1, :cond_16

    const/4 p1, 0x1

    goto :goto_4

    :cond_16
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_17

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v3}, Lk2/j1;->e(Z)V

    goto :goto_5

    :cond_17
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v4}, Lk2/j1;->e(Z)V

    :cond_18
    :goto_5
    return v3

    :cond_19
    invoke-virtual {p0}, Lbayustecu/gvision/v3/PlayerActivity;->B()V

    return v3

    :cond_1a
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/q;->onPause()V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/j1;->e(Z)V

    :goto_0
    new-instance v0, Li7/m;

    invoke-direct {v0}, Li7/m;-><init>()V

    invoke-virtual {v0}, Li7/m;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lk7/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "STOP"

    invoke-static {v1, v2, v3}, Lcom/monitoring/Send;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->patroli:Lbayustecu/gvision/v3/LaunchAtBootHelper;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    sput-boolean p1, Lbayustecu/gvision/v3/PlayerActivity;->K:Z

    xor-int/lit8 p2, p1, 0x1

    invoke-virtual {p0, p2}, Lbayustecu/gvision/v3/PlayerActivity;->x(Z)V

    iget-object p2, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iget-object p2, p2, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lk2/j1;->e(Z)V

    :goto_0
    return-void

    :cond_1
    const-string p1, "bindingRoot"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    move-object v4, p0

    invoke-static {v4}, Lbayustecu/gvision/v3/DataBinderHelper;->init(Landroid/content/Context;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->patroli:Lbayustecu/gvision/v3/LaunchAtBootHelper;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lbayustecu/gvision/v3/LaunchAtBootHelper;

    invoke-direct {v1, v0, p0}, Lbayustecu/gvision/v3/LaunchAtBootHelper;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->patroli:Lbayustecu/gvision/v3/LaunchAtBootHelper;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Li7/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/j1;->e(Z)V

    :goto_0
    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/e;->p()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_3

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    invoke-static {}, La5/a;->e()Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/widget/z;->e(Landroid/app/PictureInPictureParams$Builder;)Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {p0, v0}, La5/a;->B(Lbayustecu/gvision/v3/PlayerActivity;Landroid/app/PictureInPictureParams;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Landroidx/appcompat/widget/b0;->s(Lbayustecu/gvision/v3/PlayerActivity;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v0, "window"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh7/h;->a(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 4

    iput-boolean p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->F:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lf7/e;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    const-string v3, "bindingControl"

    if-eqz v1, :cond_4

    iget-object v1, v1, Lf7/h;->P:Landroid/widget/ImageButton;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lf7/h;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lf7/h;->Z:Landroid/widget/ImageButton;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lf7/h;->b0:Landroid/widget/ImageButton;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lbayustecu/gvision/v3/PlayerActivity;->E(Z)V

    return-void

    :cond_1
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p1, "bindingRoot"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final v()V
    .locals 20

    const-string v0, "PLAYER_V"

    const-string v1, "v() CALLED"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lbayustecu/gvision/v3/PlayerActivity;->E(Z)V

    iget-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    iget-object v2, v2, Lf7/e;->P:Landroid/widget/TextView;

    iget-object v4, v1, Lbayustecu/gvision/v3/PlayerActivity;->G:Lk7/a;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lk7/a;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lk8/n;->a1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lf7/e;->Q:Landroid/widget/TextView;

    iget-object v4, v1, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lk7/b;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lk8/n;->a1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lk7/b;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v4, "OTT Navigator/hometv.finale (Linux;Android "

    const-string v5, ") ExoPlayerLib/2.13.2"

    invoke-static {v4, v2, v5}, La1/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v4, v1, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "utf-8"

    invoke-static {v4, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "decode(this, \"utf-8\")"

    invoke-static {v4, v5}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget v5, Lk2/n0;->f:I

    new-instance v5, Lk2/n0$b;

    invoke-direct {v5}, Lk2/n0$b;-><init>()V

    iput-object v4, v5, Lk2/n0$b;->b:Landroid/net/Uri;

    invoke-virtual {v5}, Lk2/n0$b;->a()Lk2/n0;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v1, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lk7/b;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "Referer"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_5
    iget-object v6, v1, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lk7/b;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lk8/n;->a1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "{"

    invoke-static {v6, v8, v7}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "}"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Lt6/h;

    invoke-direct {v8}, Lt6/h;-><init>()V

    const-class v9, Ljava/util/Map;

    invoke-virtual {v8, v9, v6}, Lt6/h;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Gson().fromJson(raw, MutableMap::class.java)"

    invoke-static {v6, v8}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-string v8, "="

    invoke-static {v6, v8}, Lk8/n;->Z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "="

    invoke-static {v6, v9}, Lk8/n;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v6, Lo8/w$a;

    invoke-direct {v6}, Lo8/w$a;-><init>()V

    iput-boolean v0, v6, Lo8/w$a;->h:Z

    iput-boolean v0, v6, Lo8/w$a;->i:Z

    iput-boolean v0, v6, Lo8/w$a;->f:Z

    sget-object v8, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    new-instance v8, Li7/s;

    invoke-direct {v8}, Li7/s;-><init>()V

    new-instance v9, Li7/r;

    invoke-direct {v9}, Li7/r;-><init>()V

    invoke-static {v9}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    iget-object v9, v8, Li7/s;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v9}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v9, Li7/g;

    invoke-direct {v9}, Li7/g;-><init>()V

    iget-object v10, v6, Lo8/w$a;->o:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v8, v10}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v0

    if-nez v10, :cond_8

    iget-object v10, v6, Lo8/w$a;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v9, v10}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    iput-object v8, v6, Lo8/w$a;->o:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v8, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lx8/h;->a:Lx8/h;

    invoke-virtual {v8, v9}, Lx8/h;->b(Ljavax/net/ssl/X509TrustManager;)La9/c;

    move-result-object v8

    iput-object v8, v6, Lo8/w$a;->u:La9/c;

    iput-object v9, v6, Lo8/w$a;->p:Ljavax/net/ssl/X509TrustManager;

    new-instance v8, Lq2/a$a;

    new-instance v9, Lo8/w;

    invoke-direct {v9, v6}, Lo8/w;-><init>(Lo8/w$a;)V

    invoke-direct {v8, v9}, Lq2/a$a;-><init>(Lo8/w;)V

    iput-object v2, v8, Lq2/a$a;->c:Ljava/lang/String;

    iget-object v2, v8, Lq2/a$a;->a:Lk4/t$f;

    monitor-enter v2

    :try_start_0
    iput-object v3, v2, Lk4/t$f;->b:Ljava/util/Map;

    iget-object v6, v2, Lk4/t$f;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    iget-object v6, v2, Lk4/t$f;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, Lk4/p;

    invoke-direct {v2, v1, v8}, Lk4/p;-><init>(Landroid/content/Context;Lk4/t$b;)V

    new-instance v5, Lo3/h;

    new-instance v6, Ls2/f;

    invoke-direct {v6}, Ls2/f;-><init>()V

    invoke-direct {v5, v2, v6}, Lo3/h;-><init>(Lk4/p;Ls2/f;)V

    sget-object v2, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    invoke-virtual {v2}, Lk7/l;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lk7/d;

    iget-object v10, v1, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lk7/b;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lk7/d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v0, :cond_a

    const/4 v9, 0x1

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_9

    goto :goto_5

    :cond_b
    move-object v6, v3

    :goto_5
    check-cast v6, Lk7/d;

    if-eqz v6, :cond_15

    iget-object v2, v6, Lk7/d;->b:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_15

    iget-object v2, v6, Lk7/d;->b:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lh7/f;->f(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    iget-object v2, v6, Lk7/d;->c:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v9, "^https?://(?:[\\w.-]+\\.[a-zA-Z]{2,6}|\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3})(?::\\d+)?(?:/.*)?$"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    const-string v11, "compile(pattern)"

    invoke-static {v9, v11}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lp2/t;

    iget-object v9, v6, Lk7/d;->c:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-direct {v2, v9, v7, v8}, Lp2/t;-><init>(Ljava/lang/String;ZLk4/t$b;)V

    goto :goto_7

    :cond_d
    const-string v0, "key"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_e
    new-instance v2, Lp2/v;

    iget-object v8, v6, Lk7/d;->c:Ljava/lang/String;

    if-eqz v8, :cond_11

    const-string v9, ":"

    invoke-static {v8, v9}, Lk8/n;->Z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lh7/f;->b(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11}, Landroidx/appcompat/widget/l;->r0([B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v9}, Lk8/n;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lh7/f;->b(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v8}, Landroidx/appcompat/widget/l;->r0([B)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "{\"keys\":[{\"kty\":\"oct\",\"k\":\""

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\",\"kid\":\""

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\"}],\"type\":\"temporary\"}"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lk8/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    const-string v9, "this as java.lang.String).getBytes(charset)"

    invoke-static {v8, v9}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v8}, Lp2/v;-><init>([B)V

    :goto_7
    move-object v12, v2

    const/16 v16, 0x0

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lk2/g;->a:Ljava/util/UUID;

    new-instance v17, Lk4/r;

    invoke-direct/range {v17 .. v17}, Lk4/r;-><init>()V

    new-array v15, v7, [I

    const-wide/32 v18, 0x493e0

    sget-object v11, Lp2/s;->d:La1/d;

    sget-object v2, Lk2/g;->c:Ljava/util/UUID;

    invoke-static {v10, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    new-instance v2, Lp2/b;

    move-object v9, v2

    invoke-direct/range {v9 .. v19}, Lp2/b;-><init>(Ljava/util/UUID;Lp2/p$c;Lp2/w;Ljava/util/HashMap;Z[IZLk4/r;J)V

    invoke-virtual {v5, v2}, Lo3/h;->c(Lp2/b;)Lo3/h;

    invoke-virtual {v5, v4}, Lo3/h;->b(Lk2/n0;)Lo3/r;

    move-result-object v2

    const-string v4, "mediaSourceFactory.setDr\u2026ateMediaSource(mediaItem)"

    invoke-static {v2, v4}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->y:Lo3/r;

    iget-object v2, v6, Lk7/d;->b:Ljava/lang/String;

    if-eqz v2, :cond_10

    const v4, 0x7f110050

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(R.string.device_not_support_drm)"

    invoke-static {v4, v6}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v0, [Ljava/lang/Object;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v8, v9}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v6, v7

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "format(format, *args)"

    invoke-static {v4, v6}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lh7/f;->f(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, Lp2/s;->m(Ljava/util/UUID;)Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v6, 0x7f1100ec

    invoke-virtual {v2, v6}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2, v7}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const v4, 0x7f110029

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ld7/l;

    invoke-direct {v6, v1, v7}, Ld7/l;-><init>(Le/h;I)V

    invoke-virtual {v2, v4, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v4, Ld7/m;

    invoke-direct {v4, v1, v7}, Ld7/m;-><init>(Le/h;I)V

    const v6, 0x7f110027

    invoke-virtual {v2, v6, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_16

    return-void

    :cond_10
    const-string v0, "type"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_11
    const-string v0, "key"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_12
    const-string v0, "key"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_13
    const-string v0, "type"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_14
    const-string v0, "type"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-virtual {v5, v4}, Lo3/h;->b(Lk2/n0;)Lo3/r;

    move-result-object v2

    const-string v4, "mediaSourceFactory.createMediaSource(mediaItem)"

    invoke-static {v2, v4}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->y:Lo3/r;

    :cond_16
    new-instance v2, Li4/c;

    invoke-direct {v2, v1}, Li4/c;-><init>(Landroid/content/Context;)V

    new-instance v4, Li4/c$d;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Li4/c$d;-><init>(Landroid/content/Context;)V

    new-instance v6, Li4/c$c;

    invoke-direct {v6, v4}, Li4/c$c;-><init>(Li4/c$d;)V

    invoke-virtual {v2, v6}, Li4/c;->h(Li4/c$c;)V

    iput-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->z:Li4/c;

    new-instance v9, Lk4/l;

    const/16 v2, 0x10

    invoke-direct {v9, v2}, Lk4/l;-><init>(I)V

    const-string v2, "bufferForPlaybackMs"

    const-string v4, "0"

    const/16 v6, 0x400

    invoke-static {v6, v7, v2, v4}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v6, v7, v8, v4}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferMs"

    const v10, 0x8000

    invoke-static {v10, v6, v4, v2}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v6, v4, v8}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "maxBufferMs"

    const/high16 v6, 0x10000

    invoke-static {v6, v10, v2, v4}, Lk2/k;->j(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v14, -0x1

    const/4 v15, 0x1

    new-instance v2, Lk2/k;

    const/high16 v11, 0x10000

    const/16 v12, 0x400

    const/16 v13, 0x400

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Lk2/k;-><init>(Lk4/l;IIIIIZ)V

    new-instance v4, Lk2/m;

    invoke-direct {v4, v1}, Lk2/m;-><init>(Landroid/content/Context;)V

    iput v0, v4, Lk2/m;->b:I

    new-instance v6, Lk2/j1$a;

    invoke-direct {v6, v1, v4}, Lk2/j1$a;-><init>(Landroid/content/Context;Lk2/m;)V

    iget-boolean v4, v6, Lk2/j1$a;->s:Z

    xor-int/2addr v4, v0

    invoke-static {v4}, Ll4/a;->g(Z)V

    iput-object v5, v6, Lk2/j1$a;->e:Lo3/x;

    iget-object v4, v1, Lbayustecu/gvision/v3/PlayerActivity;->z:Li4/c;

    if-eqz v4, :cond_21

    iget-boolean v5, v6, Lk2/j1$a;->s:Z

    xor-int/2addr v5, v0

    invoke-static {v5}, Ll4/a;->g(Z)V

    iput-object v4, v6, Lk2/j1$a;->d:Li4/k;

    iget-object v4, v1, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    const-string v5, "OPTIMIZE_PREBUFFER"

    iget-object v4, v4, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-boolean v4, v6, Lk2/j1$a;->s:Z

    xor-int/2addr v4, v0

    invoke-static {v4}, Ll4/a;->g(Z)V

    iput-object v2, v6, Lk2/j1$a;->f:Lk2/m0;

    :cond_17
    iget-boolean v2, v6, Lk2/j1$a;->s:Z

    xor-int/2addr v2, v0

    invoke-static {v2}, Ll4/a;->g(Z)V

    iput-boolean v0, v6, Lk2/j1$a;->s:Z

    new-instance v2, Lk2/j1;

    invoke-direct {v2, v6}, Lk2/j1;-><init>(Lk2/j1$a;)V

    iput-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    new-instance v4, Lbayustecu/gvision/v3/PlayerActivity$a;

    invoke-direct {v4, v1}, Lbayustecu/gvision/v3/PlayerActivity$a;-><init>(Lbayustecu/gvision/v3/PlayerActivity;)V

    invoke-virtual {v2, v4}, Lk2/j1;->o(Lk2/b1$d;)V

    iget-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v4, v1, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lk2/b1;)V

    iget-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v4, v1, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    const-string v5, "RESIZE_MODE"

    iget-object v4, v4, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v2, v0}, Lk2/j1;->e(Z)V

    :goto_9
    iget-object v0, v1, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v0, :cond_1a

    iget-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->y:Lo3/r;

    if-eqz v2, :cond_19

    invoke-virtual {v0, v2}, Lk2/j1;->h0(Lo3/r;)V

    goto :goto_a

    :cond_19
    const-string v0, "mediaSource"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_1a
    :goto_a
    iget-object v0, v1, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lk2/j1;->d()V

    const-string v5, "MONITORING"

    const-string v6, "KEPANGGIL"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lbayustecu/gvision/v3/PlayerActivity;->H:Lk7/b;

    if-eqz v2, :cond_1b

    iget-object v3, v2, Lk7/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_1b

    new-instance v4, Li7/m;

    invoke-direct {v4}, Li7/m;-><init>()V

    invoke-virtual {v4}, Li7/m;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PLAY"

    invoke-static {v4, v3, v5}, Lcom/monitoring/Send;->send(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v1, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_1c

    goto :goto_b

    :cond_1c
    new-instance v3, Lk2/a1;

    iget-object v4, v1, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    const-string v5, "SPEED_MODE"

    iget-object v4, v4, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-direct {v3, v4}, Lk2/a1;-><init>(F)V

    invoke-virtual {v0, v3}, Lk2/j1;->j0(Lk2/a1;)V

    :goto_b
    iget-object v0, v1, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-nez v0, :cond_1d

    goto :goto_c

    :cond_1d
    iget-object v3, v1, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    const-string v4, "VOLUME_CONTROL"

    iget-object v3, v3, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-virtual {v0, v2}, Lk2/j1;->l0(F)V

    :goto_c
    return-void

    :cond_1e
    const-string v0, "bindingRoot"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_1f
    const-string v0, "bindingRoot"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_20
    const-string v0, "bindingRoot"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_21
    const-string v0, "trackSelector"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_22
    const-string v0, "bindingRoot"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_23
    const-string v0, "bindingRoot"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3
.end method

.method public final w(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lk2/j1;->e(Z)V

    :goto_0
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->y:Lo3/r;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lk2/j1;->h0(Lo3/r;)V

    goto :goto_1

    :cond_1
    const-string p1, "mediaSource"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lk2/j1;->d()V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Li7/b;

    invoke-direct {p1}, Li7/b;-><init>()V

    new-instance v1, Lbayustecu/gvision/v3/PlayerActivity$c;

    invoke-direct {v1, p0}, Lbayustecu/gvision/v3/PlayerActivity$c;-><init>(Lbayustecu/gvision/v3/PlayerActivity;)V

    iput-object v1, p1, Li7/b;->b:Li7/b$a;

    invoke-virtual {p1, v0}, Li7/b;->a(I)V

    return-void
.end method

.method public final x(Z)V
    .locals 6

    iget-boolean v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const-string v1, "bindingRoot"

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    sget-boolean v5, Lbayustecu/gvision/v3/PlayerActivity;->K:Z

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    :goto_0
    iget-object v0, v0, Lf7/e;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->C:Lf7/h;

    if-eqz v0, :cond_d

    if-nez p1, :cond_2

    sget-boolean v5, Lbayustecu/gvision/v3/PlayerActivity;->K:Z

    if-eqz v5, :cond_3

    :cond_2
    const/4 v3, 0x4

    :cond_3
    iget-object v0, v0, Lf7/h;->c0:Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v0, Lbayustecu/gvision/v3/PlayerActivity;->K:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()Z

    move-result v0

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_b

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->D:Landroid/os/Handler;

    if-nez p1, :cond_6

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->D:Landroid/os/Handler;

    :cond_6
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->D:Landroid/os/Handler;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lbayustecu/gvision/v3/PlayerActivity;->D:Landroid/os/Handler;

    if-eqz p1, :cond_9

    new-instance v0, Landroidx/lifecycle/r;

    const/4 v3, 0x6

    invoke-direct {v0, v3, p0}, Landroidx/lifecycle/r;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v3, :cond_8

    iget-object v1, v3, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->getControllerShowTimeoutMs()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_8
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_1
    return-void

    :cond_a
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_b
    return-void

    :cond_c
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string p1, "bindingControl"

    invoke-static {p1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final y(Landroid/view/View;)V
    .locals 4

    new-instance v0, Landroidx/appcompat/widget/u0;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/u0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v1, Lj/f;

    invoke-direct {v1, p0}, Lj/f;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Landroidx/appcompat/widget/u0;->a:Landroidx/appcompat/view/menu/f;

    const v3, 0x7f0e0002

    invoke-virtual {v1, v3, v2}, Lj/f;->inflate(ILandroid/view/Menu;)V

    new-instance v1, Lk2/a0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lk2/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/appcompat/widget/u0;->c:Landroidx/appcompat/widget/u0$b;

    invoke-virtual {v0}, Landroidx/appcompat/widget/u0;->a()V

    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    const/4 v1, 0x0

    const-string v2, "bindingRoot"

    if-eqz v0, :cond_6

    iget-object v0, v0, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->getControllerShowTimeoutMs()I

    move-result v0

    iget-object v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lf7/e;->S:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    new-instance v1, Landroidx/appcompat/widget/u0;

    invoke-direct {v1, p0, p1}, Landroidx/appcompat/widget/u0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v3, Lj/f;

    invoke-direct {v3, p0}, Lj/f;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Landroidx/appcompat/widget/u0;->a:Landroidx/appcompat/view/menu/f;

    const v5, 0x7f0e0001

    invoke-virtual {v3, v5, v4}, Lj/f;->inflate(ILandroid/view/Menu;)V

    new-instance v3, Ll2/c;

    invoke-direct {v3, p0, p1}, Ll2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Landroidx/appcompat/widget/u0;->c:Landroidx/appcompat/widget/u0$b;

    const-string p1, "RESIZE_MODE"

    iget-object v3, p0, Lbayustecu/gvision/v3/PlayerActivity;->v:Li7/m;

    iget-object v3, v3, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_2

    const/4 v5, 0x3

    if-eq p1, v5, :cond_1

    const/4 v5, 0x4

    if-eq p1, v5, :cond_0

    goto :goto_1

    :cond_0
    const p1, 0x7f0a017b

    goto :goto_0

    :cond_1
    const p1, 0x7f0a0177

    goto :goto_0

    :cond_2
    const p1, 0x7f0a0179

    goto :goto_0

    :cond_3
    const p1, 0x7f0a017a

    goto :goto_0

    :cond_4
    const p1, 0x7f0a0178

    :goto_0
    invoke-virtual {v4, p1}, Landroidx/appcompat/view/menu/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :goto_1
    new-instance p1, Ll2/d;

    invoke-direct {p1, v0, p0}, Ll2/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, v1, Landroidx/appcompat/widget/u0;->d:Landroidx/appcompat/widget/u0$a;

    :try_start_0
    const-class p1, Landroidx/appcompat/widget/u0;

    const-string v0, "b"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "setForceShowIcon"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v3, v2

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/u0;->a()V

    return-void

    :goto_3
    invoke-virtual {v1}, Landroidx/appcompat/widget/u0;->a()V

    throw p1

    :cond_5
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1
.end method
