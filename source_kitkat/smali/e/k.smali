.class public final Le/k;
.super Le/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;
.implements Landroidx/appcompat/view/menu/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/k$e;,
        Le/k$g;,
        Le/k$f;,
        Le/k$d;,
        Le/k$h;,
        Le/k$i;,
        Le/k$b;,
        Le/k$j;,
        Le/k$c;
    }
.end annotation


# static fields
.field public static final e0:Lo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/h<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f0:[I

.field public static final g0:Z

.field public static final h0:Z


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:[Le/k$i;

.field public L:Le/k$i;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public final R:I

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Le/k$g;

.field public W:Le/k$e;

.field public X:Z

.field public Y:I

.field public final Z:Le/k$a;

.field public a0:Z

.field public b0:Landroid/graphics/Rect;

.field public c0:Landroid/graphics/Rect;

.field public d0:Le/q;

.field public final h:Ljava/lang/Object;

.field public final i:Landroid/content/Context;

.field public j:Landroid/view/Window;

.field public k:Le/k$d;

.field public final l:Le/i;

.field public m:Le/v;

.field public n:Lj/f;

.field public o:Ljava/lang/CharSequence;

.field public p:Landroidx/appcompat/widget/i0;

.field public q:Le/k$b;

.field public r:Le/k$j;

.field public s:Lj/a;

.field public t:Landroidx/appcompat/widget/ActionBarContextView;

.field public u:Landroid/widget/PopupWindow;

.field public v:Le/n;

.field public w:Lj0/u;

.field public final x:Z

.field public y:Z

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/h;

    invoke-direct {v0}, Lo/h;-><init>()V

    sput-object v0, Le/k;->e0:Lo/h;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Le/k;->f0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Le/k;->g0:Z

    sput-boolean v1, Le/k;->h0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Le/i;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Le/j;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le/k;->w:Lj0/u;

    const/4 v1, 0x1

    iput-boolean v1, p0, Le/k;->x:Z

    const/16 v1, -0x64

    iput v1, p0, Le/k;->R:I

    new-instance v2, Le/k$a;

    invoke-direct {v2, p0}, Le/k$a;-><init>(Le/k;)V

    iput-object v2, p0, Le/k;->Z:Le/k$a;

    iput-object p1, p0, Le/k;->i:Landroid/content/Context;

    iput-object p3, p0, Le/k;->l:Le/i;

    iput-object p4, p0, Le/k;->h:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Le/h;

    if-eqz p3, :cond_0

    check-cast p1, Le/h;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Le/h;->r()Le/j;

    move-result-object p1

    invoke-virtual {p1}, Le/j;->f()I

    move-result p1

    iput p1, p0, Le/k;->R:I

    :cond_2
    iget p1, p0, Le/k;->R:I

    if-ne p1, v1, :cond_3

    sget-object p1, Le/k;->e0:Lo/h;

    iget-object p3, p0, Le/k;->h:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Lo/h;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Le/k;->R:I

    iget-object p3, p0, Le/k;->h:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lo/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Le/k;->x(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Landroidx/appcompat/widget/j;->d()V

    return-void
.end method

.method public static B(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    goto :goto_0

    :cond_1
    const/16 p0, 0x10

    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_2
    iget p2, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, -0x31

    or-int/2addr p0, p2

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    return-object p1
.end method


# virtual methods
.method public final A(Le/k$i;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Le/k$i;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/widget/i0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {p0, p1}, Le/k;->z(Landroidx/appcompat/view/menu/f;)V

    return-void

    :cond_0
    iget-object v0, p0, Le/k;->i:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Le/k$i;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Le/k$i;->e:Le/k$h;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Le/k$i;->a:I

    invoke-virtual {p0, p2, p1, v1}, Le/k;->y(ILe/k$i;Landroidx/appcompat/view/menu/f;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Le/k$i;->k:Z

    iput-boolean p2, p1, Le/k$i;->l:Z

    iput-boolean p2, p1, Le/k$i;->m:Z

    iput-object v1, p1, Le/k$i;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Le/k$i;->n:Z

    iget-object p2, p0, Le/k;->L:Le/k$i;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Le/k;->L:Le/k$i;

    :cond_2
    return-void
.end method

.method public final C(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Le/k;->h:Ljava/lang/Object;

    instance-of v1, v0, Lj0/e$a;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Le/p;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lj0/e;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Le/k;->k:Le/k$d;

    iget-object v0, v0, Lj/h;->f:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x4

    if-eqz v3, :cond_7

    if-eq v0, v5, :cond_5

    if-eq v0, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0, v4}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    iget-boolean v1, v0, Le/k$i;->m:Z

    if-nez v1, :cond_17

    invoke-virtual {p0, v0, p1}, Le/k;->N(Le/k$i;Landroid/view/KeyEvent;)Z

    goto/16 :goto_9

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Le/k;->M:Z

    goto/16 :goto_8

    :cond_7
    if-eq v0, v5, :cond_11

    if-eq v0, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-object v0, p0, Le/k;->s:Lj/a;

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {p0, v4}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    iget-object v1, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    iget-object v3, p0, Le/k;->i:Landroid/content/Context;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Landroidx/appcompat/widget/i0;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-interface {v1}, Landroidx/appcompat/widget/i0;->a()Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, p0, Le/k;->Q:Z

    if-nez v1, :cond_e

    invoke-virtual {p0, v0, p1}, Le/k;->N(Le/k$i;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-interface {p1}, Landroidx/appcompat/widget/i0;->f()Z

    move-result p1

    goto :goto_4

    :cond_a
    iget-object p1, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-interface {p1}, Landroidx/appcompat/widget/i0;->e()Z

    move-result p1

    goto :goto_4

    :cond_b
    iget-boolean v1, v0, Le/k$i;->m:Z

    if-nez v1, :cond_f

    iget-boolean v5, v0, Le/k$i;->l:Z

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    iget-boolean v1, v0, Le/k$i;->k:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Le/k$i;->o:Z

    if-eqz v1, :cond_d

    iput-boolean v4, v0, Le/k$i;->k:Z

    invoke-virtual {p0, v0, p1}, Le/k;->N(Le/k$i;Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_2

    :cond_d
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_e

    invoke-virtual {p0, v0, p1}, Le/k;->L(Le/k$i;Landroid/view/KeyEvent;)V

    const/4 p1, 0x1

    goto :goto_4

    :cond_e
    const/4 p1, 0x0

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {p0, v0, v2}, Le/k;->A(Le/k$i;Z)V

    move p1, v1

    :goto_4
    if-eqz p1, :cond_17

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v4}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_9

    :cond_10
    const-string p1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_11
    iget-boolean p1, p0, Le/k;->M:Z

    iput-boolean v4, p0, Le/k;->M:Z

    invoke-virtual {p0, v4}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    iget-boolean v1, v0, Le/k$i;->m:Z

    if-eqz v1, :cond_12

    if-nez p1, :cond_17

    invoke-virtual {p0, v0, v2}, Le/k;->A(Le/k$i;Z)V

    goto :goto_9

    :cond_12
    iget-object p1, p0, Le/k;->s:Lj/a;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lj/a;->c()V

    goto :goto_6

    :cond_13
    invoke-virtual {p0}, Le/k;->J()V

    iget-object p1, p0, Le/k;->m:Le/v;

    if-eqz p1, :cond_15

    iget-object v0, p1, Le/v;->e:Landroidx/appcompat/widget/j0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroidx/appcompat/widget/j0;->m()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p1, p1, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {p1}, Landroidx/appcompat/widget/j0;->collapseActionView()V

    const/4 p1, 0x1

    goto :goto_5

    :cond_14
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_15

    :goto_6
    const/4 p1, 0x1

    goto :goto_7

    :cond_15
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_16

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v2, 0x0

    :cond_17
    :goto_9
    return v2
.end method

.method public final D(I)V
    .locals 3

    invoke-virtual {p0, p1}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    iget-object v1, v0, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/f;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Le/k$i;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/f;->x()V

    iget-object v1, v0, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/f;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Le/k$i;->o:Z

    iput-boolean v1, v0, Le/k$i;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    iput-boolean p1, v0, Le/k$i;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Le/k;->N(Le/k$i;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final E()V
    .locals 10

    iget-boolean v0, p0, Le/k;->y:Z

    if-nez v0, :cond_1b

    sget-object v0, Ld/a;->j:[I

    iget-object v1, p0, Le/k;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0, v6}, Le/k;->q(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x6c

    invoke-virtual {p0, v3}, Le/k;->q(I)Z

    :cond_1
    :goto_0
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_2

    invoke-virtual {p0, v4}, Le/k;->q(I)Z

    :cond_2
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Le/k;->q(I)Z

    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Le/k;->H:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Le/k;->F()V

    iget-object v2, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Le/k;->I:Z

    const/4 v7, 0x0

    if-nez v3, :cond_9

    iget-boolean v3, p0, Le/k;->H:Z

    if-eqz v3, :cond_4

    const v3, 0x7f0d000c

    invoke-virtual {v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Le/k;->F:Z

    iput-boolean v5, p0, Le/k;->E:Z

    goto/16 :goto_3

    :cond_4
    iget-boolean v2, p0, Le/k;->E:Z

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v8, 0x7f04000b

    invoke-virtual {v3, v8, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_5

    new-instance v3, Lj/c;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v1, v2}, Lj/c;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0017

    invoke-virtual {v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0a00ab

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/i0;

    iput-object v3, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-virtual {p0}, Le/k;->I()Landroid/view/Window$Callback;

    move-result-object v8

    invoke-interface {v3, v8}, Landroidx/appcompat/widget/i0;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Le/k;->F:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-interface {v3, v4}, Landroidx/appcompat/widget/i0;->k(I)V

    :cond_6
    iget-boolean v3, p0, Le/k;->C:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Landroidx/appcompat/widget/i0;->k(I)V

    :cond_7
    iget-boolean v3, p0, Le/k;->D:Z

    if-eqz v3, :cond_b

    iget-object v3, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    const/4 v4, 0x5

    invoke-interface {v3, v4}, Landroidx/appcompat/widget/i0;->k(I)V

    goto :goto_3

    :cond_8
    move-object v2, v7

    goto :goto_3

    :cond_9
    iget-boolean v3, p0, Le/k;->G:Z

    if-eqz v3, :cond_a

    const v3, 0x7f0d0016

    goto :goto_2

    :cond_a
    const v3, 0x7f0d0015

    :goto_2
    invoke-virtual {v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_b
    :goto_3
    if-eqz v2, :cond_19

    new-instance v3, Le/l;

    invoke-direct {v3, p0}, Le/l;-><init>(Le/k;)V

    sget-object v4, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lj0/o$c;->d(Landroid/view/View;Lj0/k;)V

    iget-object v3, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-nez v3, :cond_c

    const v3, 0x7f0a026e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Le/k;->A:Landroid/widget/TextView;

    :cond_c
    sget-object v3, Landroidx/appcompat/widget/m1;->a:Ljava/lang/reflect/Method;

    const-string v3, "ViewUtils"

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v8, "makeOptionalFitsSystemWindows"

    new-array v9, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_d
    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v4

    :goto_4
    const-string v8, "Could not invoke makeOptionalFitsSystemWindows"

    invoke-static {v3, v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :catch_2
    const-string v4, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    const v3, 0x7f0a0037

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Le/k;->j:Landroid/view/Window;

    const v8, 0x1020002

    invoke-virtual {v4, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    :goto_6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lez v9, :cond_e

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    const/4 v9, -0x1

    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    instance-of v9, v4, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_f

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v4, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Le/m;

    invoke-direct {v4, p0}, Le/m;-><init>(Le/k;)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$a;)V

    iput-object v2, p0, Le/k;->z:Landroid/view/ViewGroup;

    iget-object v2, p0, Le/k;->h:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_10

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_7

    :cond_10
    iget-object v2, p0, Le/k;->o:Ljava/lang/CharSequence;

    :goto_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-eqz v3, :cond_11

    invoke-interface {v3, v2}, Landroidx/appcompat/widget/i0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    iget-object v3, p0, Le/k;->m:Le/v;

    if-eqz v3, :cond_12

    iget-object v3, v3, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {v3, v2}, Landroidx/appcompat/widget/j0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_12
    iget-object v3, p0, Le/k;->A:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_8
    iget-object v2, p0, Le/k;->z:Landroid/view/ViewGroup;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v9, v2, Landroidx/appcompat/widget/ContentFrameLayout;->l:Landroid/graphics/Rect;

    invoke-virtual {v9, v4, v7, v8, v3}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v3, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_14
    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7d

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v6, p0, Le/k;->y:Z

    invoke-virtual {p0, v5}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    iget-boolean v1, p0, Le/k;->Q:Z

    if-nez v1, :cond_1b

    iget-object v0, v0, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-nez v0, :cond_1b

    iget v0, p0, Le/k;->Y:I

    const/16 v1, 0x1000

    or-int/2addr v0, v1

    iput v0, p0, Le/k;->Y:I

    iget-boolean v0, p0, Le/k;->X:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Le/k;->Z:Le/k$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, Le/k;->X:Z

    goto :goto_9

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Le/k;->E:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Le/k;->F:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Le/k;->H:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Le/k;->G:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Le/k;->I:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_9
    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Le/k;->h:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Le/k;->x(Landroid/view/Window;)V

    :cond_0
    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G(Landroid/content/Context;)Le/k$f;
    .locals 3

    iget-object v0, p0, Le/k;->V:Le/k$g;

    if-nez v0, :cond_1

    new-instance v0, Le/k$g;

    sget-object v1, Le/u;->d:Le/u;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Le/u;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1, p1, v2}, Le/u;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, Le/u;->d:Le/u;

    :cond_0
    sget-object p1, Le/u;->d:Le/u;

    invoke-direct {v0, p0, p1}, Le/k$g;-><init>(Le/k;Le/u;)V

    iput-object v0, p0, Le/k;->V:Le/k$g;

    :cond_1
    iget-object p1, p0, Le/k;->V:Le/k$g;

    return-object p1
.end method

.method public final H(I)Le/k$i;
    .locals 4

    iget-object v0, p0, Le/k;->K:[Le/k$i;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-gt v1, p1, :cond_2

    :cond_0
    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [Le/k$i;

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v1, p0, Le/k;->K:[Le/k$i;

    move-object v0, v1

    :cond_2
    aget-object v1, v0, p1

    if-nez v1, :cond_3

    new-instance v1, Le/k$i;

    invoke-direct {v1, p1}, Le/k$i;-><init>(I)V

    aput-object v1, v0, p1

    :cond_3
    return-object v1
.end method

.method public final I()Landroid/view/Window$Callback;
    .locals 1

    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method public final J()V
    .locals 3

    invoke-virtual {p0}, Le/k;->E()V

    iget-boolean v0, p0, Le/k;->E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Le/k;->m:Le/v;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Le/k;->h:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v1, Le/v;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Le/k;->F:Z

    invoke-direct {v1, v0, v2}, Le/v;-><init>(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    new-instance v1, Le/v;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Le/v;-><init>(Landroid/app/Dialog;)V

    :goto_0
    iput-object v1, p0, Le/k;->m:Le/v;

    :cond_2
    iget-object v0, p0, Le/k;->m:Le/v;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Le/k;->a0:Z

    invoke-virtual {v0, v1}, Le/v;->e(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final K(Landroid/content/Context;I)I
    .locals 2

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_5

    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Le/k;->W:Le/k$e;

    if-nez p2, :cond_0

    new-instance p2, Le/k$e;

    invoke-direct {p2, p0, p1}, Le/k$e;-><init>(Le/k;Landroid/content/Context;)V

    iput-object p2, p0, Le/k;->W:Le/k$e;

    :cond_0
    iget-object p1, p0, Le/k;->W:Le/k$e;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, p1}, Le/k;->G(Landroid/content/Context;)Le/k$f;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Le/k$f;->c()I

    move-result p1

    return p1

    :cond_4
    return p2

    :cond_5
    return v1
.end method

.method public final L(Le/k$i;Landroid/view/KeyEvent;)V
    .locals 13

    iget-boolean v0, p1, Le/k$i;->m:Z

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Le/k;->Q:Z

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v0, p0, Le/k;->i:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p1, Le/k$i;->a:I

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Le/k;->I()Landroid/view/Window$Callback;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-interface {v4, v3, v5}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, p1, v1}, Le/k;->A(Le/k$i;Z)V

    return-void

    :cond_3
    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Le/k;->N(Le/k$i;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    :cond_5
    iget-object p2, p1, Le/k$i;->e:Le/k$h;

    const/4 v4, -0x2

    if-eqz p2, :cond_7

    iget-boolean v5, p1, Le/k$i;->n:Z

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p1, Le/k$i;->g:Landroid/view/View;

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1c

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1c

    const/4 v6, -0x1

    goto/16 :goto_c

    :cond_7
    :goto_1
    if-nez p2, :cond_c

    invoke-virtual {p0}, Le/k;->J()V

    iget-object p2, p0, Le/k;->m:Le/v;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Le/v;->c()Landroid/content/Context;

    move-result-object p2

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, p2

    :goto_3
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v6, 0x7f040004

    invoke-virtual {v5, v6, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_a

    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_a
    const v6, 0x7f0402df

    invoke-virtual {v5, v6, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p2, :cond_b

    goto :goto_4

    :cond_b
    const p2, 0x7f1201d4

    :goto_4
    invoke-virtual {v5, p2, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance p2, Lj/c;

    invoke-direct {p2, v0, v2}, Lj/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2}, Lj/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object p2, p1, Le/k$i;->j:Lj/c;

    sget-object v0, Ld/a;->j:[I

    invoke-virtual {p2, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v0, 0x56

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Le/k$i;->b:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p1, Le/k$i;->d:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Le/k$h;

    iget-object v0, p1, Le/k$i;->j:Lj/c;

    invoke-direct {p2, p0, v0}, Le/k$h;-><init>(Le/k;Lj/c;)V

    iput-object p2, p1, Le/k$i;->e:Le/k$h;

    const/16 p2, 0x51

    iput p2, p1, Le/k$i;->c:I

    goto :goto_5

    :cond_c
    iget-boolean v0, p1, Le/k$i;->n:Z

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_d

    iget-object p2, p1, Le/k$i;->e:Le/k$h;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_d
    :goto_5
    iget-object p2, p1, Le/k$i;->g:Landroid/view/View;

    if-eqz p2, :cond_e

    iput-object p2, p1, Le/k$i;->f:Landroid/view/View;

    goto :goto_6

    :cond_e
    iget-object p2, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-nez p2, :cond_f

    goto :goto_7

    :cond_f
    iget-object p2, p0, Le/k;->r:Le/k$j;

    if-nez p2, :cond_10

    new-instance p2, Le/k$j;

    invoke-direct {p2, p0}, Le/k$j;-><init>(Le/k;)V

    iput-object p2, p0, Le/k;->r:Le/k$j;

    :cond_10
    iget-object p2, p0, Le/k;->r:Le/k$j;

    iget-object v0, p1, Le/k$i;->i:Landroidx/appcompat/view/menu/d;

    if-nez v0, :cond_11

    new-instance v0, Landroidx/appcompat/view/menu/d;

    iget-object v5, p1, Le/k$i;->j:Lj/c;

    invoke-direct {v0, v5}, Landroidx/appcompat/view/menu/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, Le/k$i;->i:Landroidx/appcompat/view/menu/d;

    iput-object p2, v0, Landroidx/appcompat/view/menu/d;->j:Landroidx/appcompat/view/menu/j$a;

    iget-object p2, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    iget-object v5, p2, Landroidx/appcompat/view/menu/f;->a:Landroid/content/Context;

    invoke-virtual {p2, v0, v5}, Landroidx/appcompat/view/menu/f;->b(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    :cond_11
    iget-object p2, p1, Le/k$i;->i:Landroidx/appcompat/view/menu/d;

    iget-object v0, p1, Le/k$i;->e:Le/k$h;

    iget-object v5, p2, Landroidx/appcompat/view/menu/d;->i:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v5, :cond_13

    iget-object v5, p2, Landroidx/appcompat/view/menu/d;->g:Landroid/view/LayoutInflater;

    const v6, 0x7f0d000d

    invoke-virtual {v5, v6, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v0, p2, Landroidx/appcompat/view/menu/d;->i:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v0, p2, Landroidx/appcompat/view/menu/d;->k:Landroidx/appcompat/view/menu/d$a;

    if-nez v0, :cond_12

    new-instance v0, Landroidx/appcompat/view/menu/d$a;

    invoke-direct {v0, p2}, Landroidx/appcompat/view/menu/d$a;-><init>(Landroidx/appcompat/view/menu/d;)V

    iput-object v0, p2, Landroidx/appcompat/view/menu/d;->k:Landroidx/appcompat/view/menu/d$a;

    :cond_12
    iget-object v0, p2, Landroidx/appcompat/view/menu/d;->i:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v5, p2, Landroidx/appcompat/view/menu/d;->k:Landroidx/appcompat/view/menu/d$a;

    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p2, Landroidx/appcompat/view/menu/d;->i:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_13
    iget-object p2, p2, Landroidx/appcompat/view/menu/d;->i:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p2, p1, Le/k$i;->f:Landroid/view/View;

    if-eqz p2, :cond_14

    :goto_6
    const/4 p2, 0x1

    goto :goto_8

    :cond_14
    :goto_7
    const/4 p2, 0x0

    :goto_8
    if-eqz p2, :cond_1d

    iget-object p2, p1, Le/k$i;->f:Landroid/view/View;

    if-nez p2, :cond_15

    goto :goto_a

    :cond_15
    iget-object p2, p1, Le/k$i;->g:Landroid/view/View;

    if-eqz p2, :cond_16

    goto :goto_9

    :cond_16
    iget-object p2, p1, Le/k$i;->i:Landroidx/appcompat/view/menu/d;

    iget-object v0, p2, Landroidx/appcompat/view/menu/d;->k:Landroidx/appcompat/view/menu/d$a;

    if-nez v0, :cond_17

    new-instance v0, Landroidx/appcompat/view/menu/d$a;

    invoke-direct {v0, p2}, Landroidx/appcompat/view/menu/d$a;-><init>(Landroidx/appcompat/view/menu/d;)V

    iput-object v0, p2, Landroidx/appcompat/view/menu/d;->k:Landroidx/appcompat/view/menu/d$a;

    :cond_17
    iget-object p2, p2, Landroidx/appcompat/view/menu/d;->k:Landroidx/appcompat/view/menu/d$a;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/d$a;->getCount()I

    move-result p2

    if-lez p2, :cond_18

    :goto_9
    const/4 p2, 0x1

    goto :goto_b

    :cond_18
    :goto_a
    const/4 p2, 0x0

    :goto_b
    if-nez p2, :cond_19

    goto :goto_d

    :cond_19
    iget-object p2, p1, Le/k$i;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_1a

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1a
    iget v0, p1, Le/k$i;->b:I

    iget-object v5, p1, Le/k$i;->e:Le/k$h;

    invoke-virtual {v5, v0}, Le/k$h;->setBackgroundResource(I)V

    iget-object v0, p1, Le/k$i;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1b

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v5, p1, Le/k$i;->f:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1b
    iget-object v0, p1, Le/k$i;->e:Le/k$h;

    iget-object v5, p1, Le/k$i;->f:Landroid/view/View;

    invoke-virtual {v0, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Le/k$i;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_1c

    iget-object p2, p1, Le/k$i;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_1c
    const/4 v6, -0x2

    :goto_c
    iput-boolean v2, p1, Le/k$i;->l:Z

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3ea

    const/high16 v11, 0x820000

    const/4 v12, -0x3

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v0, p1, Le/k$i;->c:I

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, p1, Le/k$i;->d:I

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v0, p1, Le/k$i;->e:Le/k$h;

    invoke-interface {v3, v0, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, p1, Le/k$i;->m:Z

    return-void

    :cond_1d
    :goto_d
    iput-boolean v1, p1, Le/k$i;->n:Z

    :cond_1e
    :goto_e
    return-void
.end method

.method public final M(Le/k$i;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Le/k$i;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Le/k;->N(Le/k$i;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p1, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Landroidx/appcompat/view/menu/f;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final N(Le/k$i;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Le/k;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Le/k$i;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Le/k;->L:Le/k$i;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Le/k;->A(Le/k$i;Z)V

    :cond_2
    invoke-virtual {p0}, Le/k;->I()Landroid/view/Window$Callback;

    move-result-object v0

    iget v3, p1, Le/k$i;->a:I

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Le/k$i;->g:Landroid/view/View;

    :cond_3
    const/16 v4, 0x6c

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_6

    iget-object v6, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Landroidx/appcompat/widget/i0;->b()V

    :cond_6
    iget-object v6, p1, Le/k$i;->g:Landroid/view/View;

    if-nez v6, :cond_1d

    iget-object v6, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-boolean v8, p1, Le/k$i;->o:Z

    if-eqz v8, :cond_17

    :cond_7
    if-nez v6, :cond_10

    iget-object v6, p0, Le/k;->i:Landroid/content/Context;

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_c

    :cond_8
    iget-object v4, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-eqz v4, :cond_c

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04000b

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000c

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_b

    if-nez v9, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_b
    if-eqz v9, :cond_c

    new-instance v4, Lj/c;

    invoke-direct {v4, v6, v1}, Lj/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lj/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_c
    new-instance v4, Landroidx/appcompat/view/menu/f;

    invoke-direct {v4, v6}, Landroidx/appcompat/view/menu/f;-><init>(Landroid/content/Context;)V

    iput-object p0, v4, Landroidx/appcompat/view/menu/f;->e:Landroidx/appcompat/view/menu/f$a;

    iget-object v6, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-ne v4, v6, :cond_d

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    iget-object v8, p1, Le/k$i;->i:Landroidx/appcompat/view/menu/d;

    invoke-virtual {v6, v8}, Landroidx/appcompat/view/menu/f;->r(Landroidx/appcompat/view/menu/j;)V

    :cond_e
    iput-object v4, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    iget-object v6, p1, Le/k$i;->i:Landroidx/appcompat/view/menu/d;

    if-eqz v6, :cond_f

    iget-object v8, v4, Landroidx/appcompat/view/menu/f;->a:Landroid/content/Context;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/view/menu/f;->b(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    :cond_f
    :goto_3
    iget-object v4, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-nez v4, :cond_10

    return v1

    :cond_10
    if-eqz v5, :cond_12

    iget-object v4, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-eqz v4, :cond_12

    iget-object v6, p0, Le/k;->q:Le/k$b;

    if-nez v6, :cond_11

    new-instance v6, Le/k$b;

    invoke-direct {v6, p0}, Le/k$b;-><init>(Le/k;)V

    iput-object v6, p0, Le/k;->q:Le/k$b;

    :cond_11
    iget-object v6, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    iget-object v8, p0, Le/k;->q:Le/k$b;

    invoke-interface {v4, v6, v8}, Landroidx/appcompat/widget/i0;->g(Landroidx/appcompat/view/menu/f;Le/k$b;)V

    :cond_12
    iget-object v4, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/f;->x()V

    iget-object v4, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object p2, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-nez p2, :cond_13

    goto :goto_4

    :cond_13
    if-eqz p2, :cond_14

    iget-object v0, p1, Le/k$i;->i:Landroidx/appcompat/view/menu/d;

    invoke-virtual {p2, v0}, Landroidx/appcompat/view/menu/f;->r(Landroidx/appcompat/view/menu/j;)V

    :cond_14
    iput-object v7, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    :goto_4
    if-eqz v5, :cond_15

    iget-object p1, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-eqz p1, :cond_15

    iget-object p2, p0, Le/k;->q:Le/k$b;

    invoke-interface {p1, v7, p2}, Landroidx/appcompat/widget/i0;->g(Landroidx/appcompat/view/menu/f;Le/k$b;)V

    :cond_15
    return v1

    :cond_16
    iput-boolean v1, p1, Le/k$i;->o:Z

    :cond_17
    iget-object v3, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/f;->x()V

    iget-object v3, p1, Le/k$i;->p:Landroid/os/Bundle;

    if-eqz v3, :cond_18

    iget-object v4, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v4, v3}, Landroidx/appcompat/view/menu/f;->s(Landroid/os/Bundle;)V

    iput-object v7, p1, Le/k$i;->p:Landroid/os/Bundle;

    :cond_18
    iget-object v3, p1, Le/k$i;->g:Landroid/view/View;

    iget-object v4, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v5, :cond_19

    iget-object p2, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-eqz p2, :cond_19

    iget-object v0, p0, Le/k;->q:Le/k$b;

    invoke-interface {p2, v7, v0}, Landroidx/appcompat/widget/i0;->g(Landroidx/appcompat/view/menu/f;Le/k$b;)V

    :cond_19
    iget-object p1, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/f;->w()V

    return v1

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_5

    :cond_1b
    const/4 p2, -0x1

    :goto_5
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_1c

    const/4 p2, 0x1

    goto :goto_6

    :cond_1c
    const/4 p2, 0x0

    :goto_6
    iget-object v0, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/f;->setQwertyMode(Z)V

    iget-object p2, p1, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/f;->w()V

    :cond_1d
    iput-boolean v2, p1, Le/k$i;->k:Z

    iput-boolean v1, p1, Le/k$i;->l:Z

    iput-object p1, p0, Le/k;->L:Le/k$i;

    return v2
.end method

.method public final O()V
    .locals 2

    iget-boolean v0, p0, Le/k;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Landroidx/appcompat/view/menu/f;Landroid/view/MenuItem;)Z
    .locals 7

    invoke-virtual {p0}, Le/k;->I()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Le/k;->Q:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/f;->k()Landroidx/appcompat/view/menu/f;

    move-result-object p1

    iget-object v2, p0, Le/k;->K:[Le/k$i;

    if-eqz v2, :cond_0

    array-length v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    iget-object v6, v5, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-ne v6, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget p1, v5, Le/k$i;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public final b(Landroidx/appcompat/view/menu/f;)V
    .locals 5

    iget-object p1, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/appcompat/widget/i0;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Le/k;->i:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-interface {p1}, Landroidx/appcompat/widget/i0;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    invoke-virtual {p0}, Le/k;->I()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-interface {v2}, Landroidx/appcompat/widget/i0;->a()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-interface {v0}, Landroidx/appcompat/widget/i0;->e()Z

    iget-boolean v0, p0, Le/k;->Q:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    iget-object v0, v0, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    iget-boolean v2, p0, Le/k;->Q:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Le/k;->X:Z

    if-eqz v2, :cond_2

    iget v2, p0, Le/k;->Y:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Le/k;->Z:Le/k$a;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Le/k$a;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Le/k;->H(I)Le/k$i;

    move-result-object v0

    iget-object v2, v0, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    if-eqz v2, :cond_4

    iget-boolean v4, v0, Le/k$i;->o:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Le/k$i;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-interface {p1}, Landroidx/appcompat/widget/i0;->f()Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Le/k;->H(I)Le/k$i;

    move-result-object p1

    iput-boolean v0, p1, Le/k$i;->n:Z

    invoke-virtual {p0, p1, v1}, Le/k;->A(Le/k$i;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le/k;->L(Le/k$i;Landroid/view/KeyEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Le/k;->E()V

    iget-object v0, p0, Le/k;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Le/k;->k:Le/k$d;

    iget-object p1, p1, Lj/h;->f:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final d(Landroid/content/Context;)Landroid/content/Context;
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/k;->N:Z

    iget v1, p0, Le/k;->R:I

    const/16 v2, -0x64

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, -0x64

    :goto_0
    invoke-virtual {p0, p1, v1}, Le/k;->K(Landroid/content/Context;I)I

    move-result v1

    sget-boolean v2, Le/k;->h0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v2, :cond_1

    invoke-static {p1, v1, v3}, Le/k;->B(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object v2

    :try_start_0
    move-object v4, p1

    check-cast v4, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v4, v2}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    nop

    :cond_1
    instance-of v2, p1, Lj/c;

    if-eqz v2, :cond_2

    invoke-static {p1, v1, v3}, Le/k;->B(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object v2

    :try_start_1
    move-object v4, p1

    check-cast v4, Lj/c;

    invoke-virtual {v4, v2}, Lj/c;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    nop

    :cond_2
    sget-boolean v2, Le/k;->g0:Z

    if-nez v2, :cond_3

    return-object p1

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4}, Landroid/content/res/Configuration;-><init>()V

    const/4 v5, -0x1

    iput v5, v4, Landroid/content/res/Configuration;->uiMode:I

    const/4 v5, 0x0

    iput v5, v4, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v4}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v4, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v4, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_1b

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    iput v5, v7, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v4, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_2

    :cond_4
    iget v5, v4, Landroid/content/res/Configuration;->fontScale:F

    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v5, v5, v8

    if-eqz v5, :cond_5

    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    :cond_5
    iget v5, v4, Landroid/content/res/Configuration;->mcc:I

    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v5, v8, :cond_6

    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    :cond_6
    iget v5, v4, Landroid/content/res/Configuration;->mnc:I

    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v5, v8, :cond_7

    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    :cond_7
    const/16 v5, 0x18

    if-lt v2, v5, :cond_8

    invoke-static {v4}, Landroidx/appcompat/widget/b0;->c(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v5

    invoke-static {v6}, Landroidx/appcompat/widget/b0;->c(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v8

    invoke-static {v5, v8}, La1/a;->q(Landroid/os/LocaleList;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v7, v8}, Landroidx/appcompat/widget/b0;->m(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    iget-object v5, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v5, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto :goto_1

    :cond_8
    iget-object v5, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v8, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v5, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_9
    :goto_1
    iget v5, v4, Landroid/content/res/Configuration;->touchscreen:I

    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v5, v8, :cond_a

    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    :cond_a
    iget v5, v4, Landroid/content/res/Configuration;->keyboard:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v5, v8, :cond_b

    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    :cond_b
    iget v5, v4, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v5, v8, :cond_c

    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_c
    iget v5, v4, Landroid/content/res/Configuration;->navigation:I

    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v5, v8, :cond_d

    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    :cond_d
    iget v5, v4, Landroid/content/res/Configuration;->navigationHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v5, v8, :cond_e

    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_e
    iget v5, v4, Landroid/content/res/Configuration;->orientation:I

    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v5, v8, :cond_f

    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    :cond_f
    iget v5, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v5, v5, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0xf

    if-eq v5, v8, :cond_10

    iget v5, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v5, v8

    iput v5, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_10
    iget v5, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v5, v5, 0xc0

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0xc0

    if-eq v5, v8, :cond_11

    iget v5, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v5, v8

    iput v5, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_11
    iget v5, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v5, v5, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0x30

    if-eq v5, v8, :cond_12

    iget v5, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v5, v8

    iput v5, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_12
    iget v5, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v5, v5, 0x300

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0x300

    if-eq v5, v8, :cond_13

    iget v5, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v5, v8

    iput v5, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_13
    const/16 v5, 0x1a

    if-lt v2, v5, :cond_15

    invoke-static {v4}, La5/a;->b(Landroid/content/res/Configuration;)I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    invoke-static {v6}, La5/a;->b(Landroid/content/res/Configuration;)I

    move-result v5

    and-int/lit8 v5, v5, 0x3

    if-eq v2, v5, :cond_14

    invoke-static {v7}, La5/a;->b(Landroid/content/res/Configuration;)I

    move-result v2

    invoke-static {v6}, La5/a;->b(Landroid/content/res/Configuration;)I

    move-result v5

    and-int/lit8 v5, v5, 0x3

    or-int/2addr v2, v5

    invoke-static {v7, v2}, Landroidx/appcompat/widget/z;->s(Landroid/content/res/Configuration;I)V

    :cond_14
    invoke-static {v4}, La5/a;->b(Landroid/content/res/Configuration;)I

    move-result v2

    and-int/lit8 v2, v2, 0xc

    invoke-static {v6}, La5/a;->b(Landroid/content/res/Configuration;)I

    move-result v5

    and-int/lit8 v5, v5, 0xc

    if-eq v2, v5, :cond_15

    invoke-static {v7}, La5/a;->b(Landroid/content/res/Configuration;)I

    move-result v2

    invoke-static {v6}, La5/a;->b(Landroid/content/res/Configuration;)I

    move-result v5

    and-int/lit8 v5, v5, 0xc

    or-int/2addr v2, v5

    invoke-static {v7, v2}, Landroidx/appcompat/widget/z;->s(Landroid/content/res/Configuration;I)V

    :cond_15
    iget v2, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0xf

    iget v5, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0xf

    if-eq v2, v5, :cond_16

    iget v2, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v2, v5

    iput v2, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_16
    iget v2, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    iget v5, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    if-eq v2, v5, :cond_17

    iget v2, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v2, v5

    iput v2, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_17
    iget v2, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v5, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v2, v5, :cond_18

    iput v5, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_18
    iget v2, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v5, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v2, v5, :cond_19

    iput v5, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_19
    iget v2, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v5, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v2, v5, :cond_1a

    iput v5, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_1a
    iget v2, v4, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v2, v4, :cond_1c

    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_2

    :cond_1b
    move-object v7, v3

    :cond_1c
    :goto_2
    invoke-static {p1, v1, v7}, Le/k;->B(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v2, Lj/c;

    const v4, 0x7f1201e0

    invoke-direct {v2, p1, v4}, Lj/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lj/c;->a(Landroid/content/res/Configuration;)V

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    goto :goto_3

    :catch_2
    nop

    :cond_1d
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_21

    invoke-virtual {v2}, Lj/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_1e

    invoke-static {p1}, Landroidx/appcompat/widget/g0;->i(Landroid/content/res/Resources$Theme;)V

    goto :goto_7

    :cond_1e
    const/16 v5, 0x17

    if-lt v4, v5, :cond_21

    sget-object v4, Lb0/h;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    sget-boolean v5, Lb0/h;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v5, :cond_1f

    :try_start_4
    const-class v5, Landroid/content/res/Resources$Theme;

    const-string v6, "rebase"

    new-array v7, v1, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    sput-object v5, Lb0/h;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catch_3
    move-exception v5

    :try_start_5
    const-string v6, "ResourcesCompat"

    const-string v7, "Failed to retrieve rebase() method"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    sput-boolean v0, Lb0/h;->c:Z

    :cond_1f
    sget-object v0, Lb0/h;->b:Ljava/lang/reflect/Method;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_20

    :try_start_6
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :catch_4
    move-exception p1

    goto :goto_5

    :catch_5
    move-exception p1

    :goto_5
    :try_start_7
    const-string v0, "ResourcesCompat"

    const-string v1, "Failed to invoke rebase() method via reflection"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v3, Lb0/h;->b:Ljava/lang/reflect/Method;

    :cond_20
    :goto_6
    monitor-exit v4

    goto :goto_7

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    :cond_21
    :goto_7
    return-object v2
.end method

.method public final e(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Le/k;->E()V

    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Le/k;->R:I

    return v0
.end method

.method public final g()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Le/k;->n:Lj/f;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le/k;->J()V

    new-instance v0, Lj/f;

    iget-object v1, p0, Le/k;->m:Le/v;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le/v;->c()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Le/k;->i:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Lj/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le/k;->n:Lj/f;

    :cond_1
    iget-object v0, p0, Le/k;->n:Lj/f;

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Le/k;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Le/k;

    if-nez v0, :cond_1

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Le/k;->J()V

    iget v0, p0, Le/k;->Y:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p0, Le/k;->Y:I

    iget-boolean v0, p0, Le/k;->X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-object v2, Lj0/o;->a:Ljava/util/WeakHashMap;

    iget-object v2, p0, Le/k;->Z:Le/k$a;

    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Le/k;->X:Z

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, Le/k;->E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Le/k;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le/k;->J()V

    iget-object v0, p0, Le/k;->m:Le/v;

    if-eqz v0, :cond_0

    iget-object v1, v0, Le/v;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x7f050000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le/v;->f(Z)V

    :cond_0
    invoke-static {}, Landroidx/appcompat/widget/j;->a()Landroidx/appcompat/widget/j;

    move-result-object v0

    iget-object v1, p0, Le/k;->i:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Landroidx/appcompat/widget/j;->a:Landroidx/appcompat/widget/v0;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/v0;->k(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le/k;->w(Z)Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/k;->N:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Le/k;->w(Z)Z

    invoke-virtual {p0}, Le/k;->F()V

    iget-object v1, p0, Le/k;->h:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lz/g;->b(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Le/k;->m:Le/v;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Le/k;->a0:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Le/v;->e(Z)V

    :cond_1
    :goto_1
    sget-object v1, Le/j;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Le/j;->p(Le/j;)V

    sget-object v2, Le/j;->f:Lo/d;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lo/d;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_2
    iput-boolean v0, p0, Le/k;->O:Z

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Le/k;->h:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Le/j;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Le/j;->p(Le/j;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Le/k;->X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Le/k;->Z:Le/k$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Le/k;->P:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/k;->Q:Z

    iget v0, p0, Le/k;->R:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Le/k;->h:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Le/k;->e0:Lo/h;

    iget-object v1, p0, Le/k;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Le/k;->R:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lo/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Le/k;->e0:Lo/h;

    iget-object v1, p0, Le/k;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Le/k;->V:Le/k$g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Le/k$f;->a()V

    :cond_3
    iget-object v0, p0, Le/k;->W:Le/k$e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Le/k$f;->a()V

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Le/k;->J()V

    iget-object v0, p0, Le/k;->m:Le/v;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Le/v;->u:Z

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le/k;->P:Z

    invoke-virtual {p0, v0}, Le/k;->w(Z)Z

    return-void
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Le/k;->P:Z

    invoke-virtual {p0}, Le/k;->J()V

    iget-object v1, p0, Le/k;->m:Le/v;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Le/v;->u:Z

    iget-object v0, v1, Le/v;->t:Lj/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj/g;->a()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    iget-object p1, p0, Le/k;->d0:Le/q;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p1, Ld/a;->j:[I

    iget-object v1, p0, Le/k;->i:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v1, 0x74

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Le/q;

    invoke-direct {p1}, Le/q;-><init>()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/q;

    iput-object v1, p0, Le/k;->d0:Le/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Falling back to default."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Le/q;

    invoke-direct {p1}, Le/q;-><init>()V

    :goto_0
    iput-object p1, p0, Le/k;->d0:Le/q;

    :cond_1
    :goto_1
    iget-object p1, p0, Le/k;->d0:Le/q;

    sget v1, Landroidx/appcompat/widget/l1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld/a;->y:[I

    invoke-virtual {p3, p4, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    const-string v4, "AppCompatViewInflater"

    const-string v5, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_4

    instance-of v1, p3, Lj/c;

    if-eqz v1, :cond_3

    move-object v1, p3

    check-cast v1, Lj/c;

    iget v1, v1, Lj/c;->a:I

    if-eq v1, v3, :cond_4

    :cond_3
    new-instance v1, Lj/c;

    invoke-direct {v1, p3, v3}, Lj/c;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    :cond_4
    move-object v1, p3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_3

    :cond_5
    const/16 v2, 0xd

    goto/16 :goto_4

    :sswitch_1
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_3

    :cond_6
    const/16 v2, 0xc

    goto/16 :goto_4

    :sswitch_2
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_3

    :cond_7
    const/16 v2, 0xb

    goto/16 :goto_4

    :sswitch_3
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_3

    :cond_8
    const/16 v2, 0xa

    goto/16 :goto_4

    :sswitch_4
    const-string v2, "ImageView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v2, 0x9

    goto/16 :goto_4

    :sswitch_5
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_3

    :cond_a
    const/16 v2, 0x8

    goto/16 :goto_4

    :sswitch_6
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, 0x7

    goto :goto_4

    :sswitch_7
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x6

    goto :goto_4

    :sswitch_8
    const-string v2, "SeekBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    const/4 v2, 0x5

    goto :goto_4

    :sswitch_9
    const-string v3, "ImageButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_3

    :sswitch_a
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_3

    :cond_e
    const/4 v2, 0x3

    goto :goto_4

    :sswitch_b
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    const/4 v2, 0x2

    goto :goto_4

    :sswitch_c
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_3

    :cond_10
    const/4 v2, 0x1

    goto :goto_4

    :sswitch_d
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_3

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    const/4 v2, -0x1

    :cond_12
    :goto_4
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    move-object v2, v3

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {p1, v1, p4}, Le/q;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/f;

    move-result-object v2

    goto :goto_5

    :pswitch_1
    new-instance v2, Landroidx/appcompat/widget/k;

    invoke-direct {v2, v1, p4}, Landroidx/appcompat/widget/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {p1, v1, p4}, Le/q;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/g;

    move-result-object v2

    goto :goto_5

    :pswitch_3
    invoke-virtual {p1, v1, p4}, Le/q;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/d;

    move-result-object v2

    goto :goto_5

    :pswitch_4
    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v2, v1, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :pswitch_5
    new-instance v2, Landroidx/appcompat/widget/h0;

    invoke-direct {v2, v1, p4}, Landroidx/appcompat/widget/h0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :pswitch_6
    invoke-virtual {p1, v1, p4}, Le/q;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/r;

    move-result-object v2

    goto :goto_5

    :pswitch_7
    new-instance v2, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-direct {v2, v1, p4}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :pswitch_8
    new-instance v2, Landroidx/appcompat/widget/w;

    invoke-direct {v2, v1, p4}, Landroidx/appcompat/widget/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :pswitch_9
    new-instance v2, Landroidx/appcompat/widget/m;

    invoke-direct {v2, v1, p4}, Landroidx/appcompat/widget/m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :pswitch_a
    invoke-virtual {p1, v1, p4}, Le/q;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_13

    goto :goto_6

    :cond_13
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " asked to inflate view for <"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ">, but returned null"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :pswitch_b
    new-instance v2, Landroidx/appcompat/widget/o;

    invoke-direct {v2, v1, p4}, Landroidx/appcompat/widget/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :pswitch_c
    new-instance v2, Landroidx/appcompat/widget/h;

    invoke-direct {v2, v1, p4}, Landroidx/appcompat/widget/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :pswitch_d
    new-instance v2, Landroidx/appcompat/widget/s;

    invoke-direct {v2, v1, p4}, Landroidx/appcompat/widget/s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_6
    if-nez v2, :cond_18

    if-eq p3, v1, :cond_18

    iget-object p3, p1, Le/q;->a:[Ljava/lang/Object;

    const-string v2, "view"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string p2, "class"

    invoke-interface {p4, v3, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_14
    :try_start_1
    aput-object v1, p3, v0

    aput-object p4, p3, v6

    const/16 v2, 0x2e

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v4, v2, :cond_17

    const/4 v2, 0x0

    :goto_7
    sget-object v4, Le/q;->d:[Ljava/lang/String;

    if-ge v2, v5, :cond_16

    aget-object v4, v4, v2

    invoke-virtual {p1, v1, p2, v4}, Le/q;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_15

    aput-object v3, p3, v0

    aput-object v3, p3, v6

    move-object v3, v4

    goto :goto_8

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    aput-object v3, p3, v0

    aput-object v3, p3, v6

    goto :goto_8

    :cond_17
    :try_start_2
    invoke-virtual {p1, v1, p2, v3}, Le/q;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    aput-object v3, p3, v0

    aput-object v3, p3, v6

    move-object v3, p1

    goto :goto_8

    :catchall_1
    move-exception p1

    aput-object v3, p3, v0

    aput-object v3, p3, v6

    throw p1

    :catch_0
    aput-object v3, p3, v0

    aput-object v3, p3, v6

    :goto_8
    move-object v2, v3

    :cond_18
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_1b

    sget-object p2, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-nez p2, :cond_19

    goto :goto_9

    :cond_19
    sget-object p2, Le/q;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1a

    new-instance p3, Le/q$a;

    invoke-direct {p3, v2, p2}, Le/q$a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1b
    :goto_9
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Le/k;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final q(I)Z
    .locals 5

    const/16 v0, 0x6d

    const/16 v1, 0x6c

    const/16 v2, 0x8

    const-string v3, "AppCompatDelegate"

    if-ne p1, v2, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6c

    goto :goto_0

    :cond_0
    const/16 v2, 0x9

    if-ne p1, v2, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6d

    :cond_1
    :goto_0
    iget-boolean v2, p0, Le/k;->I:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-ne p1, v1, :cond_2

    return v3

    :cond_2
    iget-boolean v2, p0, Le/k;->E:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Le/k;->E:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/4 v2, 0x5

    if-eq p1, v2, :cond_7

    const/16 v2, 0xa

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0}, Le/k;->O()V

    iput-boolean v4, p0, Le/k;->F:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Le/k;->O()V

    iput-boolean v4, p0, Le/k;->E:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Le/k;->O()V

    iput-boolean v4, p0, Le/k;->G:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Le/k;->O()V

    iput-boolean v4, p0, Le/k;->D:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Le/k;->O()V

    iput-boolean v4, p0, Le/k;->C:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Le/k;->O()V

    iput-boolean v4, p0, Le/k;->I:Z

    return v4
.end method

.method public final r(I)V
    .locals 2

    invoke-virtual {p0}, Le/k;->E()V

    iget-object v0, p0, Le/k;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Le/k;->i:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Le/k;->k:Le/k$d;

    iget-object p1, p1, Lj/h;->f:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Le/k;->E()V

    iget-object v0, p0, Le/k;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Le/k;->k:Le/k$d;

    iget-object p1, p1, Lj/h;->f:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final t(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Le/k;->E()V

    iget-object v0, p0, Le/k;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Le/k;->k:Le/k$d;

    iget-object p1, p1, Lj/h;->f:Landroid/view/Window$Callback;

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Le/k;->S:I

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Le/k;->o:Ljava/lang/CharSequence;

    iget-object v0, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/i0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le/k;->m:Le/v;

    if-eqz v0, :cond_1

    iget-object v0, v0, Le/v;->e:Landroidx/appcompat/widget/j0;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/j0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le/k;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final w(Z)Z
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, Le/k;->Q:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/16 v0, -0x64

    iget v3, v1, Le/k;->R:I

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, -0x64

    :goto_0
    iget-object v4, v1, Le/k;->i:Landroid/content/Context;

    invoke-virtual {v1, v4, v3}, Le/k;->K(Landroid/content/Context;I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Le/k;->B(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object v6

    iget-boolean v0, v1, Le/k;->U:Z

    const/4 v7, 0x1

    const/16 v8, 0x18

    iget-object v9, v1, Le/k;->h:Ljava/lang/Object;

    if-nez v0, :cond_6

    instance-of v0, v9, Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    goto :goto_4

    :cond_2
    :try_start_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_3

    const/high16 v10, 0x100c0000

    goto :goto_1

    :cond_3
    if-lt v10, v8, :cond_4

    const/high16 v10, 0xc0000

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    new-instance v11, Landroid/content/ComponentName;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v11, v4, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v11, v10}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, Le/k;->T:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v10, "AppCompatDelegate"

    const-string v11, "Exception while getting ActivityInfo"

    invoke-static {v10, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v2, v1, Le/k;->T:Z

    :cond_6
    :goto_3
    iput-boolean v7, v1, Le/k;->U:Z

    iget-boolean v0, v1, Le/k;->T:Z

    move v10, v0

    :goto_4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    const/16 v11, 0x1c

    const/16 v12, 0x17

    if-eq v0, v6, :cond_b

    if-eqz p1, :cond_b

    if-nez v10, :cond_b

    iget-boolean v13, v1, Le/k;->N:Z

    if-eqz v13, :cond_b

    sget-boolean v13, Le/k;->g0:Z

    if-nez v13, :cond_7

    iget-boolean v13, v1, Le/k;->O:Z

    if-eqz v13, :cond_b

    :cond_7
    instance-of v13, v9, Landroid/app/Activity;

    if-eqz v13, :cond_b

    move-object v13, v9

    check-cast v13, Landroid/app/Activity;

    invoke-virtual {v13}, Landroid/app/Activity;->isChild()Z

    move-result v14

    if-nez v14, :cond_b

    sget v14, Lz/c;->b:I

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v11, :cond_8

    goto :goto_5

    :cond_8
    if-gt v14, v12, :cond_9

    new-instance v14, Landroid/os/Handler;

    invoke-virtual {v13}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v15, Lz/b;

    invoke-direct {v15, v13}, Lz/b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_9
    invoke-static {v13}, Lz/d;->a(Landroid/app/Activity;)Z

    move-result v14

    if-nez v14, :cond_a

    :goto_5
    invoke-virtual {v13}, Landroid/app/Activity;->recreate()V

    :cond_a
    :goto_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    :goto_7
    if-nez v13, :cond_1c

    if-eq v0, v6, :cond_1c

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    new-instance v14, Landroid/content/res/Configuration;

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    or-int/2addr v0, v6

    iput v0, v14, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v13, v14, v5}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-ge v0, v6, :cond_18

    if-lt v0, v11, :cond_c

    goto/16 :goto_10

    :cond_c
    const-string v6, "mDrawableCache"

    const-class v11, Landroid/content/res/Resources;

    const-string v15, "ResourcesFlusher"

    if-lt v0, v8, :cond_12

    sget-boolean v0, Le/s;->h:Z

    if-nez v0, :cond_d

    :try_start_1
    const-string v0, "mResourcesImpl"

    invoke-virtual {v11, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Le/s;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    const-string v8, "Could not retrieve Resources#mResourcesImpl field"

    invoke-static {v15, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    sput-boolean v7, Le/s;->h:Z

    :cond_d
    sget-object v0, Le/s;->g:Ljava/lang/reflect/Field;

    if-nez v0, :cond_e

    goto/16 :goto_10

    :cond_e
    :try_start_2
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v8, v0

    const-string v0, "Could not retrieve value from Resources#mResourcesImpl"

    invoke-static {v15, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v8, v5

    :goto_9
    if-nez v8, :cond_f

    goto/16 :goto_10

    :cond_f
    sget-boolean v0, Le/s;->b:Z

    if-nez v0, :cond_10

    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Le/s;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    const-string v6, "Could not retrieve ResourcesImpl#mDrawableCache field"

    invoke-static {v15, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    sput-boolean v7, Le/s;->b:Z

    :cond_10
    sget-object v0, Le/s;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_11

    :try_start_4
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    move-object v6, v0

    const-string v0, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    invoke-static {v15, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :goto_b
    if-eqz v5, :cond_18

    invoke-static {v5}, Le/s;->a(Ljava/lang/Object;)V

    goto :goto_10

    :cond_12
    const-string v8, "Could not retrieve Resources#mDrawableCache field"

    const-string v2, "Could not retrieve value from Resources#mDrawableCache"

    if-lt v0, v12, :cond_16

    sget-boolean v0, Le/s;->b:Z

    if-nez v0, :cond_13

    :try_start_5
    invoke-virtual {v11, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Le/s;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    invoke-static {v15, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    sput-boolean v7, Le/s;->b:Z

    :cond_13
    sget-object v0, Le/s;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_14

    :try_start_6
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    move-object v6, v0

    invoke-static {v15, v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_d
    if-nez v5, :cond_15

    goto :goto_10

    :cond_15
    invoke-static {v5}, Le/s;->a(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    sget-boolean v0, Le/s;->b:Z

    if-nez v0, :cond_17

    :try_start_7
    invoke-virtual {v11, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Le/s;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_e

    :catch_7
    move-exception v0

    invoke-static {v15, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_e
    sput-boolean v7, Le/s;->b:Z

    :cond_17
    sget-object v0, Le/s;->a:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_18

    :try_start_8
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_8

    move-object v5, v0

    goto :goto_f

    :catch_8
    move-exception v0

    invoke-static {v15, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    :cond_18
    :goto_10
    iget v0, v1, Le/k;->S:I

    if-eqz v0, :cond_19

    invoke-virtual {v4, v0}, Landroid/content/Context;->setTheme(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v12, :cond_19

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v2, v1, Le/k;->S:I

    invoke-virtual {v0, v2, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_19
    if-eqz v10, :cond_1d

    instance-of v0, v9, Landroid/app/Activity;

    if-eqz v0, :cond_1d

    move-object v0, v9

    check-cast v0, Landroid/app/Activity;

    instance-of v2, v0, Landroidx/lifecycle/j;

    if-eqz v2, :cond_1b

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/j;

    invoke-interface {v2}, Landroidx/lifecycle/j;->k()Landroidx/lifecycle/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/e$b;

    sget-object v5, Landroidx/lifecycle/e$b;->i:Landroidx/lifecycle/e$b;

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1d

    goto :goto_12

    :cond_1b
    iget-boolean v2, v1, Le/k;->P:Z

    if-eqz v2, :cond_1d

    :goto_12
    invoke-virtual {v0, v14}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_13

    :cond_1c
    move v7, v13

    :cond_1d
    :goto_13
    if-eqz v7, :cond_1e

    instance-of v0, v9, Le/h;

    if-eqz v0, :cond_1e

    check-cast v9, Le/h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e
    if-nez v3, :cond_1f

    invoke-virtual {v1, v4}, Le/k;->G(Landroid/content/Context;)Le/k$f;

    move-result-object v0

    invoke-virtual {v0}, Le/k$f;->e()V

    goto :goto_14

    :cond_1f
    iget-object v0, v1, Le/k;->V:Le/k$g;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Le/k$f;->a()V

    :cond_20
    :goto_14
    const/4 v0, 0x3

    if-ne v3, v0, :cond_22

    iget-object v0, v1, Le/k;->W:Le/k$e;

    if-nez v0, :cond_21

    new-instance v0, Le/k$e;

    invoke-direct {v0, v1, v4}, Le/k$e;-><init>(Le/k;Landroid/content/Context;)V

    iput-object v0, v1, Le/k;->W:Le/k$e;

    :cond_21
    iget-object v0, v1, Le/k;->W:Le/k$e;

    invoke-virtual {v0}, Le/k$f;->e()V

    goto :goto_15

    :cond_22
    iget-object v0, v1, Le/k;->W:Le/k$e;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Le/k$f;->a()V

    :cond_23
    :goto_15
    return v7
.end method

.method public final x(Landroid/view/Window;)V
    .locals 6

    iget-object v0, p0, Le/k;->j:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Le/k$d;

    if-nez v2, :cond_2

    new-instance v1, Le/k$d;

    invoke-direct {v1, p0, v0}, Le/k$d;-><init>(Le/k;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Le/k;->k:Le/k$d;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    sget-object v0, Le/k;->f0:[I

    iget-object v1, p0, Le/k;->i:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/j;->a()Landroidx/appcompat/widget/j;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Landroidx/appcompat/widget/j;->a:Landroidx/appcompat/widget/v0;

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v3, v5}, Landroidx/appcompat/widget/v0;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Le/k;->j:Landroid/view/Window;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y(ILe/k$i;Landroidx/appcompat/view/menu/f;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Le/k;->K:[Le/k$i;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Le/k$i;->h:Landroidx/appcompat/view/menu/f;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Le/k$i;->m:Z

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-boolean p2, p0, Le/k;->Q:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Le/k;->k:Le/k$d;

    iget-object p2, p2, Lj/h;->f:Landroid/view/Window$Callback;

    invoke-interface {p2, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_3
    return-void
.end method

.method public final z(Landroidx/appcompat/view/menu/f;)V
    .locals 2

    iget-boolean v0, p0, Le/k;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le/k;->J:Z

    iget-object v0, p0, Le/k;->p:Landroidx/appcompat/widget/i0;

    invoke-interface {v0}, Landroidx/appcompat/widget/i0;->l()V

    invoke-virtual {p0}, Le/k;->I()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Le/k;->Q:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Le/k;->J:Z

    return-void
.end method
