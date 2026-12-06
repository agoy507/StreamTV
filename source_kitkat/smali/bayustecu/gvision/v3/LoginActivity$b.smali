.class public final Lbayustecu/gvision/v3/LoginActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbayustecu/gvision/v3/LoginActivity;->v(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lbayustecu/gvision/v3/LoginActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x2e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lbayustecu/gvision/v3/LoginActivity$b;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xc02s
        0xc4as
        0xc56s
        0xc57s
        0xc4ds
        0xc00s
        0x517s
        0x515s
        0x518s
        0x518s
        0xa82s
        0xad2s
        0xad3s
        0xa86s
        0xa80s
        0xa82s
        0xa85s
        0xa82s
        0xad2s
        0xadbs
        0xad1s
        0xadas
        0xad4s
        0xa80s
        0xa87s
        0xad7s
        0xad1s
        0xad6s
        0xad6s
        0xad5s
        0xad6s
        0xadas
        0xad1s
        0xa80s
        0xadbs
        0xa80s
        0xa82s
        0xa85s
        0xa85s
        0xad3s
        0xad5s
        0xad7s
        0xbb8s
        0xbbas
        0xbb7s
        0xbb7s
    .end array-data
.end method

.method public constructor <init>(Lbayustecu/gvision/v3/LoginActivity;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lbayustecu/gvision/v3/LoginActivity$b;->a:Lbayustecu/gvision/v3/LoginActivity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls8/e;Lo8/b0;)V
    .locals 58

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    sget-object v24, Lbayustecu/gvision/v3/LoginActivity$b;->short:[S

    const v27, 0xc3e

    const v25, 0x0

    const v26, 0x6

    invoke-static/range {v24 .. v27}, Lbayustecu/gvision/v3/۟ۢۦ۟ۤ;->ۦۢۧۢ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    iget-object v1, v7, Lbayustecu/gvision/v3/LoginActivity$b;->a:Lbayustecu/gvision/v3/LoginActivity;

    sget-object v31, Lbayustecu/gvision/v3/LoginActivity$b;->short:[S

    const v34, 0x574

    const v32, 0x6

    const v33, 0x4

    invoke-static/range {v31 .. v34}, Lbayustecu/gvision/v3/ۦۣۧۢ;->۟ۤۥۢۦ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v2, v31

    invoke-static {v8, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v9}, Landroidx/appcompat/widget/l;->y(Lo8/b0;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lt6/h;

    invoke-direct {v9}, Lt6/h;-><init>()V

    const-class v2, Lk7/i;

    invoke-virtual {v9, v2, v8}, Lt6/h;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk7/i;

    invoke-virtual {v8}, Lk7/i;->c()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, La1/g;

    const/16 v0, 0x8

    invoke-direct {v9, v0, v1, v8}, La1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lk7/i;->a()Lk7/g;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lk7/g;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v2, v1, Lbayustecu/gvision/v3/LoginActivity;->u:Li7/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li7/c;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2}, Li7/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Li7/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v27, Lbayustecu/gvision/v3/LoginActivity$b;->short:[S

    const v30, 0xae3

    const v28, 0xa

    const v29, 0x20

    invoke-static/range {v27 .. v30}, Lbayustecu/gvision/v3/۟ۢۥۥ۠;->ۣ۟ۦۡ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v3, v27

    iget-object v2, v2, Li7/m;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-virtual {v8}, Lk7/i;->a()Lk7/g;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lk7/g;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Li7/c;->b(Ljava/lang/String;)Lk7/f;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    sput-object v8, Lbayustecu/gvision/v3/App;->g:Ljava/lang/String;

    iget-object v8, v1, Lbayustecu/gvision/v3/LoginActivity;->u:Li7/m;

    invoke-virtual {v8}, Li7/m;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Lm2/j;

    const/4 v3, 0x6

    invoke-direct {v8, v3, v1, v2}, Lm2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v8, Lbayustecu/gvision/v3/App;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Lk7/f;->d()Ljava/util/List;

    move-result-object v8

    new-instance v2, Ld7/f;

    invoke-direct {v2}, Ld7/f;-><init>()V

    invoke-static {v8, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    if-gt v3, v9, :cond_4

    invoke-static {v8}, Lt7/i;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_0

    :cond_4
    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v8, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v8

    if-le v0, v9, :cond_5

    invoke-static {v8, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_5
    invoke-static {v8}, Lt7/d;->z0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7/h;

    invoke-virtual {v0}, Lk7/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    sget-object v2, Lbayustecu/gvision/v3/App;->h:Ljava/util/ArrayList;

    new-instance v3, Lk7/j;

    invoke-virtual {v0}, Lk7/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0}, Lk7/h;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lk7/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v6, v0}, Lk7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    :goto_3
    sget v8, Lbayustecu/gvision/v3/LoginActivity;->w:I

    invoke-virtual {v1, v9}, Lbayustecu/gvision/v3/LoginActivity;->u(Z)V

    invoke-static {v1}, Lbayustecu/gvision/v3/LoginActivity;->s(Lbayustecu/gvision/v3/LoginActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance v8, Landroidx/lifecycle/r;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v1}, Landroidx/lifecycle/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    return-void
.end method

.method public final b(Ls8/e;Ljava/io/IOException;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    sget-object v23, Lbayustecu/gvision/v3/LoginActivity$b;->short:[S

    const v26, 0xbdb

    const v24, 0x2a

    const v25, 0x4

    invoke-static/range {v23 .. v26}, Lbayustecu/gvision/v3/۟۠۠۟;->ۥۦۣ۠([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-static {v2, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lk2/m1;

    const/4 v3, 0x5

    iget-object v0, v1, Lbayustecu/gvision/v3/LoginActivity$b;->a:Lbayustecu/gvision/v3/LoginActivity;

    invoke-direct {v2, v3, v0}, Lk2/m1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
