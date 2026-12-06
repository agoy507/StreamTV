.class public final Li4/c;
.super Li4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/c$b;,
        Li4/c$f;,
        Li4/c$a;,
        Li4/c$g;,
        Li4/c$e;,
        Li4/c$c;,
        Li4/c$d;
    }
.end annotation


# static fields
.field public static final f:[I

.field public static final g:Lq6/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/o0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lq6/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/o0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Li4/d$b;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li4/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Li4/c;->f:[I

    new-instance v0, Lz3/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz3/b;-><init>(I)V

    instance-of v1, v0, Lq6/o0;

    if-eqz v1, :cond_0

    check-cast v0, Lq6/o0;

    goto :goto_0

    :cond_0
    new-instance v1, Lq6/n;

    invoke-direct {v1, v0}, Lq6/n;-><init>(Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_0
    sput-object v0, Li4/c;->g:Lq6/o0;

    new-instance v0, Lv3/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv3/d;-><init>(I)V

    instance-of v1, v0, Lq6/o0;

    if-eqz v1, :cond_1

    check-cast v0, Lq6/o0;

    goto :goto_1

    :cond_1
    new-instance v1, Lq6/n;

    invoke-direct {v1, v0}, Lq6/n;-><init>(Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_1
    sput-object v0, Li4/c;->h:Lq6/o0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Li4/a$b;

    invoke-direct {v0}, Li4/a$b;-><init>()V

    sget-object v1, Li4/c$c;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, Li4/c$d;

    invoke-direct {v1, p1}, Li4/c$d;-><init>(Landroid/content/Context;)V

    new-instance p1, Li4/c$c;

    invoke-direct {p1, v1}, Li4/c$c;-><init>(Li4/c$d;)V

    invoke-direct {p0}, Li4/f;-><init>()V

    iput-object v0, p0, Li4/c;->d:Li4/d$b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li4/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static c(Lk2/j0;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/j0;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Li4/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lk2/j0;->h:Ljava/lang/String;

    invoke-static {p0}, Li4/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget p2, Ll4/f0;->a:I

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    if-nez p0, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public static d(Lo3/k0;IIZ)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    iget v4, v0, Lo3/k0;->f:I

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    iget v6, v0, Lo3/k0;->f:I

    if-ge v5, v6, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_a

    if-ne v2, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v7, 0x0

    const v8, 0x7fffffff

    :goto_1
    const/4 v9, -0x1

    const/4 v10, 0x1

    iget-object v11, v0, Lo3/k0;->g:[Lk2/j0;

    if-ge v7, v6, :cond_7

    aget-object v11, v11, v7

    iget v12, v11, Lk2/j0;->v:I

    if-lez v12, :cond_6

    iget v13, v11, Lk2/j0;->w:I

    if-lez v13, :cond_6

    if-eqz p3, :cond_4

    if-le v12, v13, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    if-le v1, v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eq v14, v10, :cond_4

    move v10, v1

    move v14, v2

    goto :goto_4

    :cond_4
    move v14, v1

    move v10, v2

    :goto_4
    mul-int v15, v12, v10

    mul-int v4, v13, v14

    if-lt v15, v4, :cond_5

    new-instance v10, Landroid/graphics/Point;

    sget v15, Ll4/f0;->a:I

    add-int/2addr v4, v12

    add-int/2addr v4, v9

    div-int/2addr v4, v12

    invoke-direct {v10, v14, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_5
    new-instance v4, Landroid/graphics/Point;

    sget v12, Ll4/f0;->a:I

    add-int/2addr v15, v13

    add-int/2addr v15, v9

    div-int/2addr v15, v13

    invoke-direct {v4, v15, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v4

    :goto_5
    iget v4, v11, Lk2/j0;->v:I

    mul-int v9, v4, v13

    iget v11, v10, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    const v12, 0x3f7ae148    # 0.98f

    mul-float v11, v11, v12

    float-to-int v11, v11

    if-lt v4, v11, :cond_6

    iget v4, v10, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    mul-float v4, v4, v12

    float-to-int v4, v4

    if-lt v13, v4, :cond_6

    if-ge v9, v8, :cond_6

    move v8, v9

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    if-eq v8, v5, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    :goto_6
    if-ltz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, v11, v1

    invoke-virtual {v1}, Lk2/j0;->o()I

    move-result v1

    if-eq v1, v9, :cond_8

    if-le v1, v8, :cond_9

    :cond_8
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_a
    :goto_7
    return-object v3
.end method

.method public static e(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static f(Lk2/j0;Ljava/lang/String;IIIIIIIIII)Z
    .locals 2

    iget v0, p0, Lk2/j0;->j:I

    and-int/lit16 v0, v0, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p2, v1}, Li4/c;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    if-eqz p1, :cond_1

    iget-object p2, p0, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {p2, p1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_1
    const/4 p1, -0x1

    iget p2, p0, Lk2/j0;->v:I

    if-eq p2, p1, :cond_2

    if-gt p8, p2, :cond_5

    if-gt p2, p4, :cond_5

    :cond_2
    iget p2, p0, Lk2/j0;->w:I

    if-eq p2, p1, :cond_3

    if-gt p9, p2, :cond_5

    if-gt p2, p5, :cond_5

    :cond_3
    const/high16 p2, -0x40800000    # -1.0f

    iget p3, p0, Lk2/j0;->x:F

    cmpl-float p2, p3, p2

    if-eqz p2, :cond_4

    int-to-float p2, p10

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_5

    int-to-float p2, p6

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_5

    :cond_4
    iget p0, p0, Lk2/j0;->m:I

    if-eq p0, p1, :cond_5

    if-gt p11, p0, :cond_5

    if-gt p0, p7, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final h(Li4/c$c;)V
    .locals 1

    iget-object v0, p0, Li4/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4/c$c;

    invoke-virtual {v0, p1}, Li4/c$c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Li4/k;->a:Li4/k$a;

    if-eqz p1, :cond_0

    check-cast p1, Lk2/g0;

    iget-object p1, p1, Lk2/g0;->l:Ll4/j;

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Ll4/j;->e(I)Z

    :cond_0
    return-void
.end method
