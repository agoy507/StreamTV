.class public Lbayustecu/gvision/v3/MainActivity;
.super Le/h;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SimpleDateFormat"
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lbayustecu/gvision/v3/MainActivity$a;

.field public t:Z

.field public final u:Z

.field public final v:Li7/m;

.field public final w:Li7/j;

.field public x:Lf7/c;

.field public y:Le7/a;

.field public z:Ljava/lang/String;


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
    iput-boolean v0, p0, Lbayustecu/gvision/v3/MainActivity;->u:Z

    new-instance v0, Li7/m;

    invoke-direct {v0}, Li7/m;-><init>()V

    iput-object v0, p0, Lbayustecu/gvision/v3/MainActivity;->v:Li7/m;

    new-instance v0, Li7/j;

    invoke-direct {v0}, Li7/j;-><init>()V

    iput-object v0, p0, Lbayustecu/gvision/v3/MainActivity;->w:Li7/j;

    const-string v0, ""

    iput-object v0, p0, Lbayustecu/gvision/v3/MainActivity;->z:Ljava/lang/String;

    new-instance v0, Lbayustecu/gvision/v3/MainActivity$a;

    invoke-direct {v0, p0}, Lbayustecu/gvision/v3/MainActivity$a;-><init>(Lbayustecu/gvision/v3/MainActivity;)V

    iput-object v0, p0, Lbayustecu/gvision/v3/MainActivity;->A:Lbayustecu/gvision/v3/MainActivity$a;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 4

    iget-boolean v0, p0, Lbayustecu/gvision/v3/MainActivity;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbayustecu/gvision/v3/MainActivity;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbayustecu/gvision/v3/MainActivity;->t:Z

    const v0, 0x7f1100f2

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

    new-instance v1, Le3/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Le3/b;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lf7/c;->a0:I

    sget-object v0, Landroidx/databinding/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0d001e

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/databinding/ViewDataBinding;->E0(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lf7/c;

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    invoke-virtual {p0, p1}, Le/h;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v2, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    invoke-static {}, Lbayustecu/gvision/v3/App$a;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "uimode"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.app.UiModeManager"

    invoke-static {v2, v4}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/UiModeManager;

    invoke-virtual {v2}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-ne v2, v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const v2, 0x7f07005b

    goto :goto_1

    :cond_1
    const v2, 0x7f07005c

    :goto_1
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    float-to-double v8, v0

    int-to-double v10, p1

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-int p1, v8

    invoke-static {}, Lbayustecu/gvision/v3/App$a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_3

    :cond_3
    const/4 v0, 0x5

    :goto_3
    if-ge p1, v0, :cond_4

    move p1, v0

    :cond_4
    iget-object v0, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    const-string v2, "binding"

    if-eqz v0, :cond_c

    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(I)V

    iget-object p1, v0, Lf7/c;->W:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz p1, :cond_b

    new-instance v0, Ld7/g;

    invoke-direct {v0, p0, v5}, Ld7/g;-><init>(Lbayustecu/gvision/v3/MainActivity;I)V

    iget-object p1, p1, Lf7/c;->T:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz p1, :cond_a

    new-instance v0, Ld7/a;

    invoke-direct {v0, v7, p0}, Ld7/a;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lf7/c;->R:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz p1, :cond_9

    new-instance v0, Ld7/h;

    invoke-direct {v0, v5, p0}, Ld7/h;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lf7/c;->Q:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz p1, :cond_8

    new-instance v0, Ld7/i;

    invoke-direct {v0, v5, p0}, Ld7/i;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Lf7/c;->S:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz p1, :cond_7

    new-instance v0, Ld7/g;

    invoke-direct {v0, p0, v7}, Ld7/g;-><init>(Lbayustecu/gvision/v3/MainActivity;I)V

    iget-object p1, p1, Lf7/c;->P:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "MAIN_CALLBACK"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbayustecu/gvision/v3/MainActivity;->A:Lbayustecu/gvision/v3/MainActivity$a;

    invoke-virtual {p1, v3, v0}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object p1, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz p1, :cond_6

    new-instance v0, Lbayustecu/gvision/v3/MainActivity$c;

    invoke-direct {v0, p0}, Lbayustecu/gvision/v3/MainActivity$c;-><init>(Lbayustecu/gvision/v3/MainActivity;)V

    iget-object p1, p1, Lf7/c;->X:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v0, Landroid/widget/ArrayAdapter;

    sget-object v1, Lbayustecu/gvision/v3/App;->h:Ljava/util/ArrayList;

    const v2, 0x7f0d0042

    invoke-direct {v0, p0, v2, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v0, 0x7f0a02b1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lh9/t;

    invoke-direct {v1, p0}, Lh9/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Lbayustecu/gvision/v3/MainActivity;->A:Lbayustecu/gvision/v3/MainActivity$a;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Le/h;->onDestroy()V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x52

    if-ne p1, v0, :cond_check_search

    new-instance p1, Lg7/i;

    invoke-direct {p1}, Lg7/i;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/m;->U(Landroidx/fragment/app/a;)V

    const/4 p1, 0x1

    return p1

    :cond_check_search
    const/16 v0, 0x54

    if-ne p1, v0, :cond_0

    new-instance p1, Lg7/a;

    invoke-direct {p1}, Lg7/a;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/m;->U(Landroidx/fragment/app/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lf7/c;->Z:Le7/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Le7/d;->m:Lkotlinx/coroutines/flow/c;

    iget-object v0, v0, Le7/d;->n:Lk7/b;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/c;->d(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    return-void

    :cond_1
    const-string v0, "binding"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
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

.method public final s(Z)V
    .locals 6

    invoke-static {}, Li7/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ld7/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1}, Ld7/c;-><init>(Le/h;ZI)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_6

    iget-object v0, v0, Lf7/c;->Y:Le7/a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le7/a;->d()I

    move-result v4

    iget-object v5, v0, Le7/a;->i:Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->f:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    :cond_2
    iget-object v0, p0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lf7/c;->Z:Le7/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Le7/d;->d()I

    move-result v1

    iget-object v2, v0, Le7/d;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->f:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    :cond_4
    new-instance v0, Lk7/l;

    invoke-direct {v0}, Lk7/l;-><init>()V

    new-instance v1, Li7/m;

    invoke-direct {v1}, Li7/m;-><init>()V

    iget-object v2, p0, Lbayustecu/gvision/v3/MainActivity;->z:Ljava/lang/String;

    new-instance v3, Lbayustecu/gvision/v3/MainActivity$b;

    invoke-direct {v3, p0, v0}, Lbayustecu/gvision/v3/MainActivity$b;-><init>(Lbayustecu/gvision/v3/MainActivity;Lk7/l;)V

    const-string v0, "source"

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li7/f;

    invoke-direct {v0, p1}, Li7/f;-><init>(Z)V

    new-instance p1, Lo8/y$a;

    invoke-direct {p1}, Lo8/y$a;-><init>()V

    invoke-virtual {p1, v2}, Lo8/y$a;->f(Ljava/lang/String;)V

    const-string v2, "app-ver"

    const-string v4, "3.3-305"

    invoke-virtual {p1, v2, v4}, Lo8/y$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Li7/m;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dev-id"

    invoke-virtual {p1, v2, v1}, Lo8/y$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lo8/y$a;->b()Lo8/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Li7/f;->a(Lo8/y;)Ls8/e;

    move-result-object p1

    new-instance v0, Li7/q;

    invoke-direct {v0, v3}, Li7/q;-><init>(Lbayustecu/gvision/v3/MainActivity$b;)V

    invoke-virtual {p1, v0}, Ls8/e;->t(Lo8/f;)V

    return-void

    :cond_5
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Ld8/h;->k(Ljava/lang/String;)V

    throw v1
.end method
