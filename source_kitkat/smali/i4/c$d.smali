.class public final Li4/c$d;
.super Li4/i$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lo3/l0;",
            "Li4/c$e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final I:Landroid/util/SparseBooleanArray;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Li4/i$b;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Li4/c$d;->H:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Li4/c$d;->I:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Li4/c$d;->w:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Li4/c$d;->x:Z

    iput-boolean v0, p0, Li4/c$d;->y:Z

    iput-boolean v0, p0, Li4/c$d;->z:Z

    iput-boolean v1, p0, Li4/c$d;->A:Z

    iput-boolean v1, p0, Li4/c$d;->B:Z

    iput-boolean v1, p0, Li4/c$d;->C:Z

    iput v1, p0, Li4/c$d;->D:I

    iput-boolean v0, p0, Li4/c$d;->E:Z

    iput-boolean v1, p0, Li4/c$d;->F:Z

    iput-boolean v0, p0, Li4/c$d;->G:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Li4/i$b;-><init>()V

    invoke-virtual {p0, p1}, Li4/c$d;->b(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Li4/c$d;->c(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Li4/c$d;->H:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Li4/c$d;->I:Landroid/util/SparseBooleanArray;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li4/c$d;->w:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Li4/c$d;->x:Z

    iput-boolean p1, p0, Li4/c$d;->y:Z

    iput-boolean p1, p0, Li4/c$d;->z:Z

    iput-boolean v0, p0, Li4/c$d;->A:Z

    iput-boolean v0, p0, Li4/c$d;->B:Z

    iput-boolean v0, p0, Li4/c$d;->C:Z

    iput v0, p0, Li4/c$d;->D:I

    iput-boolean p1, p0, Li4/c$d;->E:Z

    iput-boolean v0, p0, Li4/c$d;->F:Z

    iput-boolean p1, p0, Li4/c$d;->G:Z

    return-void
.end method

.method public constructor <init>(Li4/c$c;)V
    .locals 5

    invoke-direct {p0, p1}, Li4/i$b;-><init>(Li4/i;)V

    iget v0, p1, Li4/c$c;->B:I

    iput v0, p0, Li4/c$d;->D:I

    iget-boolean v0, p1, Li4/c$c;->C:Z

    iput-boolean v0, p0, Li4/c$d;->w:Z

    iget-boolean v0, p1, Li4/c$c;->D:Z

    iput-boolean v0, p0, Li4/c$d;->x:Z

    iget-boolean v0, p1, Li4/c$c;->E:Z

    iput-boolean v0, p0, Li4/c$d;->y:Z

    iget-boolean v0, p1, Li4/c$c;->F:Z

    iput-boolean v0, p0, Li4/c$d;->z:Z

    iget-boolean v0, p1, Li4/c$c;->G:Z

    iput-boolean v0, p0, Li4/c$d;->A:Z

    iget-boolean v0, p1, Li4/c$c;->H:Z

    iput-boolean v0, p0, Li4/c$d;->B:Z

    iget-boolean v0, p1, Li4/c$c;->I:Z

    iput-boolean v0, p0, Li4/c$d;->C:Z

    iget-boolean v0, p1, Li4/c$c;->J:Z

    iput-boolean v0, p0, Li4/c$d;->E:Z

    iget-boolean v0, p1, Li4/c$c;->K:Z

    iput-boolean v0, p0, Li4/c$d;->F:Z

    iget-boolean v0, p1, Li4/c$c;->L:Z

    iput-boolean v0, p0, Li4/c$d;->G:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Li4/c$c;->M:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Li4/c$d;->H:Landroid/util/SparseArray;

    iget-object p1, p1, Li4/c$c;->N:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Li4/c$d;->I:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(II)Li4/i$b;
    .locals 0

    invoke-super {p0, p1, p2}, Li4/i$b;->a(II)Li4/i$b;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_3

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "captioning"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x440

    iput v1, p0, Li4/i$b;->s:I

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lq6/s;->o(Ljava/lang/Object;)Lq6/p0;

    move-result-object p1

    iput-object p1, p0, Li4/i$b;->r:Lq6/s;

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 12

    const-string v0, "Util"

    sget v1, Ll4/f0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x11

    if-lt v1, v4, :cond_0

    const-string v5, "display"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/display/DisplayManager;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_1

    const-string v5, "window"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    :cond_1
    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    if-nez v6, :cond_7

    invoke-static {p1}, Ll4/f0;->E(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x1c

    if-ge v1, v6, :cond_2

    const-string v6, "sys.display-size"

    goto :goto_1

    :cond_2
    const-string v6, "vendor.display-size"

    :goto_1
    const/4 v7, 0x1

    :try_start_0
    const-string v8, "android.os.SystemProperties"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "get"

    new-array v10, v7, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v10, v3

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v6, v10, v3

    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v8

    goto :goto_3

    :catch_0
    move-exception v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, "Failed to read system property "

    if-eqz v9, :cond_3

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v6, v8}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v8, "x"

    const/4 v9, -0x1

    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4

    aget-object v3, v6, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v3, :cond_4

    if-lez v6, :cond_4

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v6}, Landroid/graphics/Point;-><init>(II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    nop

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v6, "Invalid display size: "

    if-eqz v3, :cond_5

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const-string v0, "Sony"

    sget-object v2, Ll4/f0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ll4/f0;->d:Ljava/lang/String;

    const-string v2, "BRAVIA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v7, Landroid/graphics/Point;

    const/16 p1, 0xf00

    const/16 v0, 0x870

    invoke-direct {v7, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_7
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    const/16 p1, 0x17

    if-lt v1, p1, :cond_8

    invoke-static {v5}, La0/a;->k(Landroid/view/Display;)Landroid/view/Display$Mode;

    move-result-object p1

    invoke-static {p1}, Lk2/k1;->d(Landroid/view/Display$Mode;)I

    move-result v0

    iput v0, v7, Landroid/graphics/Point;->x:I

    invoke-static {p1}, La0/a;->d(Landroid/view/Display$Mode;)I

    move-result p1

    iput p1, v7, Landroid/graphics/Point;->y:I

    goto :goto_5

    :cond_8
    if-lt v1, v4, :cond_9

    invoke-virtual {v5, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v7}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :goto_5
    iget p1, v7, Landroid/graphics/Point;->x:I

    iget v0, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v0}, Li4/c$d;->a(II)Li4/i$b;

    return-void
.end method
