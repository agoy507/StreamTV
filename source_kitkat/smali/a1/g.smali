.class public final synthetic La1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La1/g;->f:I

    iput-object p2, p0, La1/g;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/g;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, La1/g;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/LoginActivity;

    iget-object v1, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v1, Lk7/i;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/appcompat/app/b$a;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v4, "Informasi"

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/b$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    invoke-virtual {v1}, Lk7/i;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Landroidx/appcompat/app/b$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    new-instance v1, Ld7/d;

    invoke-direct {v1, v0}, Ld7/d;-><init>(Lbayustecu/gvision/v3/LoginActivity;)V

    const v4, 0x7f11002a

    invoke-virtual {v2, v4, v1}, Landroidx/appcompat/app/b$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    new-instance v1, Ld7/e;

    invoke-direct {v1, v0, v3}, Ld7/e;-><init>(Le/h;I)V

    const v0, 0x7f110027

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/b$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->create()Landroidx/appcompat/app/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_1
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/LoginActivity;

    iget-object v1, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget v2, Lbayustecu/gvision/v3/LoginActivity;->w:I

    const-string v2, "this$0"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$it"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbayustecu/gvision/v3/LoginActivity;->v(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    check-cast v0, Lm4/q$a;

    iget-object v1, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v1, Ll8/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Lm4/q$a;->b:Lm4/q;

    sget v2, Ll4/f0;->a:I

    invoke-interface {v0, v1}, Lm4/q;->l(Ll8/y;)V

    return-void

    :pswitch_3
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    check-cast v0, Ll4/t;

    iget-object v1, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v1, Ll4/t$a;

    invoke-virtual {v0}, Ll4/t;->b()I

    move-result v0

    invoke-interface {v1, v0}, Ll4/t$a;->a(I)V

    return-void

    :pswitch_4
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    check-cast v0, Lp2/b$d;

    iget-object v1, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v1, Lk2/j0;

    iget-object v2, v0, Lp2/b$d;->i:Lp2/b;

    iget v4, v2, Lp2/b;->p:I

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lp2/b$d;->h:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lp2/b;->t:Landroid/os/Looper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lp2/b$d;->f:Lp2/g$a;

    invoke-virtual {v2, v4, v5, v1, v3}, Lp2/b;->f(Landroid/os/Looper;Lp2/g$a;Lk2/j0;Z)Lp2/e;

    move-result-object v1

    iput-object v1, v0, Lp2/b$d;->g:Lp2/e;

    iget-object v1, v2, Lp2/b;->n:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_5
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    check-cast v0, Lm2/o$a;

    iget-object v1, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v1, Ll8/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll4/f0;->a:I

    iget-object v0, v0, Lm2/o$a;->b:Lm2/o;

    invoke-interface {v0, v1}, Lm2/o;->R(Ll8/y;)V

    return-void

    :pswitch_6
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    check-cast v0, Lm2/o$a;

    iget-object v1, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll4/f0;->a:I

    iget-object v0, v0, Lm2/o$a;->b:Lm2/o;

    invoke-interface {v0, v1}, Lm2/o;->X(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk2/c0;

    iget-object v0, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v0, Lk2/g0$d;

    iget v5, v4, Lk2/c0;->w:I

    iget v6, v0, Lk2/g0$d;->c:I

    sub-int/2addr v5, v6

    iput v5, v4, Lk2/c0;->w:I

    iget-boolean v6, v0, Lk2/g0$d;->d:Z

    if-eqz v6, :cond_2

    iget v6, v0, Lk2/g0$d;->e:I

    iput v6, v4, Lk2/c0;->x:I

    iput-boolean v2, v4, Lk2/c0;->y:Z

    :cond_2
    iget-boolean v6, v0, Lk2/g0$d;->f:Z

    if-eqz v6, :cond_3

    iget v6, v0, Lk2/g0$d;->g:I

    iput v6, v4, Lk2/c0;->z:I

    :cond_3
    if-nez v5, :cond_d

    iget-object v5, v0, Lk2/g0$d;->b:Lk2/z0;

    iget-object v5, v5, Lk2/z0;->a:Lk2/n1;

    iget-object v6, v4, Lk2/c0;->D:Lk2/z0;

    iget-object v6, v6, Lk2/z0;->a:Lk2/n1;

    invoke-virtual {v6}, Lk2/n1;->q()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lk2/n1;->q()Z

    move-result v6

    if-eqz v6, :cond_4

    iput v1, v4, Lk2/c0;->E:I

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lk2/c0;->F:J

    :cond_4
    invoke-virtual {v5}, Lk2/n1;->q()Z

    move-result v1

    if-nez v1, :cond_6

    move-object v1, v5

    check-cast v1, Lk2/d1;

    iget-object v1, v1, Lk2/d1;->j:[Lk2/n1;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v4, Lk2/c0;->l:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ll4/a;->g(Z)V

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    iget-object v7, v4, Lk2/c0;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2/c0$a;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/n1;

    iput-object v8, v7, Lk2/c0$a;->b:Lk2/n1;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v1, v4, Lk2/c0;->y:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_c

    iget-object v1, v0, Lk2/g0$d;->b:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->b:Lo3/r$a;

    iget-object v8, v4, Lk2/c0;->D:Lk2/z0;

    iget-object v8, v8, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v1, v8}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lk2/g0$d;->b:Lk2/z0;

    iget-wide v8, v1, Lk2/z0;->d:J

    iget-object v1, v4, Lk2/c0;->D:Lk2/z0;

    iget-wide v10, v1, Lk2/z0;->s:J

    cmp-long v1, v8, v10

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_3
    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lk2/n1;->q()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lk2/g0$d;->b:Lk2/z0;

    iget-object v1, v1, Lk2/z0;->b:Lo3/r$a;

    invoke-virtual {v1}, Lo3/q;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lk2/g0$d;->b:Lk2/z0;

    iget-object v6, v1, Lk2/z0;->b:Lo3/r$a;

    iget-wide v7, v1, Lk2/z0;->d:J

    iget-object v1, v6, Lo3/q;->a:Ljava/lang/Object;

    iget-object v6, v4, Lk2/c0;->k:Lk2/n1$b;

    invoke-virtual {v5, v1, v6}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-wide v5, v6, Lk2/n1$b;->e:J

    add-long v6, v7, v5

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v1, v0, Lk2/g0$d;->b:Lk2/z0;

    iget-wide v6, v1, Lk2/z0;->d:J

    :cond_b
    :goto_5
    move v9, v2

    move-wide v11, v6

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    move-wide v11, v6

    const/4 v9, 0x0

    :goto_6
    iput-boolean v3, v4, Lk2/c0;->y:Z

    iget-object v5, v0, Lk2/g0$d;->b:Lk2/z0;

    const/4 v6, 0x1

    iget v7, v4, Lk2/c0;->z:I

    const/4 v8, 0x0

    iget v10, v4, Lk2/c0;->x:I

    const/4 v13, -0x1

    invoke-virtual/range {v4 .. v13}, Lk2/c0;->l0(Lk2/z0;IIZZIJI)V

    :cond_d
    return-void

    :pswitch_8
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    iget-object v1, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_e

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroidx/profileinstaller/ProfileInstallerInitializer$b;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    goto :goto_7

    :cond_e
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_7
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x3e8

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    new-instance v4, La1/h;

    invoke-direct {v4, v3, v1}, La1/h;-><init>(ILjava/lang/Object;)V

    add-int/lit16 v2, v2, 0x1388

    int-to-long v1, v2

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :goto_8
    iget-object v0, p0, La1/g;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/MainActivity;

    iget-object v4, p0, La1/g;->h:Ljava/lang/Object;

    check-cast v4, Lk7/l;

    sget v5, Lbayustecu/gvision/v3/MainActivity;->B:I

    const-string v5, "this$0"

    invoke-static {v0, v5}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$playlist"

    invoke-static {v4, v5}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lbayustecu/gvision/v3/MainActivity;->v:Li7/m;

    const-string v6, "SORT_CATEGORY"

    iget-object v7, v5, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v7, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v7, v4, Lk7/l;->a:Ljava/util/ArrayList;

    if-eqz v6, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v2, :cond_f

    new-instance v6, Lh7/d;

    invoke-direct {v6}, Lh7/d;-><init>()V

    invoke-static {v7, v6}, Lt7/f;->A0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    const-string v6, "SORT_CHANNEL"

    iget-object v8, v5, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v6, :cond_11

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk7/a;

    iget-object v9, v9, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v2, :cond_10

    new-instance v10, Lh7/e;

    invoke-direct {v10}, Lh7/e;-><init>()V

    invoke-static {v9, v10}, Lt7/f;->A0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v6, :cond_18

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk7/a;

    iget-object v9, v9, Lk7/a;->b:Ljava/util/ArrayList;

    invoke-static {v9}, Ld8/h;->c(Ljava/lang/Object;)V

    new-instance v10, Lh8/c;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v1

    invoke-direct {v10, v3, v11}, Lh8/c;-><init>(II)V

    invoke-virtual {v10}, Lh8/a;->b()Lh8/b;

    move-result-object v3

    const/4 v10, 0x0

    :goto_b
    iget-boolean v11, v3, Lh8/b;->h:Z

    if-eqz v11, :cond_16

    invoke-virtual {v3}, Lh8/b;->a()I

    move-result v11

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lk7/b;

    const-string v14, "channel"

    invoke-static {v13, v14}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v13}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v13, 0x1

    :goto_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-ne v13, v2, :cond_14

    goto :goto_b

    :cond_14
    if-eq v10, v11, :cond_15

    invoke-interface {v9, v10, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ge v10, v3, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-gt v10, v3, :cond_17

    :goto_e
    invoke-interface {v9, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v3, v10, :cond_17

    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_17
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    iget-object v1, v0, Lbayustecu/gvision/v3/MainActivity;->w:Li7/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Li7/j;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    iget-object v6, v1, Li7/j;->b:Li7/m;

    const-string v8, "SELECTED"

    iget-object v6, v6, Li7/m;->b:Landroid/content/SharedPreferences;

    const/4 v9, 0x0

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "Favorite-"

    const-string v9, ".json"

    invoke-static {v8, v6, v9}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lk7/e;

    invoke-direct {v3}, Lk7/e;-><init>()V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-static {v2}, Landroidx/appcompat/widget/l;->Z(Ljava/io/File;)[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Lt6/h;

    invoke-direct {v1}, Lt6/h;-><init>()V

    const-class v6, Lk7/e;

    invoke-virtual {v1, v6, v2}, Lt6/h;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7/e;

    move-object v3, v1

    goto :goto_f

    :cond_19
    invoke-virtual {v1, v3}, Li7/j;->a(Lk7/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_f
    sget-object v1, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    const-string v1, "fav"

    invoke-static {v3, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lbayustecu/gvision/v3/App;->j:Lk7/e;

    iget-object v1, v3, Lk7/e;->a:Ljava/util/ArrayList;

    iget-object v2, v3, Lk7/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_16

    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk7/b;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lk7/a;

    iget-object v10, v10, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz v10, :cond_1f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lk7/b;

    iget-object v13, v12, Lk7/b;->a:Ljava/lang/String;

    iget-object v14, v6, Lk7/b;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    const/4 v12, 0x1

    goto :goto_11

    invoke-virtual {v12}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lk7/b;->e()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v12}, Lk7/b;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lk7/b;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v12, 0x1

    goto :goto_11

    :cond_1d
    const/4 v12, 0x0

    :goto_11
    if-eqz v12, :cond_1c

    goto :goto_12

    :cond_1e
    const/4 v11, 0x0

    :goto_12
    check-cast v11, Lk7/b;

    goto :goto_13

    :cond_1f
    const/4 v11, 0x0

    :goto_13
    if-eqz v11, :cond_20

    const/4 v10, 0x1

    goto :goto_14

    :cond_20
    const/4 v10, 0x0

    :goto_14
    if-eqz v10, :cond_1b

    goto :goto_15

    :cond_21
    const/4 v9, 0x0

    :goto_15
    check-cast v9, Lk7/a;

    if-eqz v9, :cond_1a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    :goto_16
    iput-object v1, v3, Lk7/e;->a:Ljava/util/ArrayList;

    const-string v1, "SORT_FAVORITE"

    iget-object v2, v5, Li7/m;->b:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v3, Lk7/e;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_23

    new-instance v2, Lh7/b;

    invoke-direct {v2}, Lh7/b;-><init>()V

    invoke-static {v1, v2}, Lt7/f;->A0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_23
    iget-object v1, v3, Lk7/e;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_24

    const/4 v1, 0x1

    goto :goto_17

    :cond_24
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_26

    iget-object v1, v3, Lk7/e;->a:Ljava/util/ArrayList;

    const-string v2, "channels"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk7/a;

    invoke-static {v3}, Lh7/a;->b(Lk7/a;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7/a;

    iput-object v1, v2, Lk7/a;->b:Ljava/util/ArrayList;

    goto :goto_18

    :cond_25
    invoke-static {v7, v1}, Lh7/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_18

    :cond_26
    const/4 v1, 0x0

    invoke-static {v4}, Landroidx/appcompat/widget/l;->Q(Lk7/l;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_18

    :cond_27
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7/a;

    invoke-static {v2}, Lh7/a;->b(Lk7/a;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_28
    :goto_18
    new-instance v1, Le7/a;

    invoke-direct {v1, v7}, Le7/a;-><init>(Ljava/util/ArrayList;)V

    new-instance v2, Ll2/v;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0}, Ll2/v;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Le7/a;->j:Le7/a$a;

    iget-object v2, v1, Le7/a;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_19

    :cond_29
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_19
    check-cast v2, Lk7/a;

    if-nez v2, :cond_2a

    goto :goto_1a

    :cond_2a
    invoke-virtual {v1, v2, v3}, Le7/a;->a(Lk7/a;I)V

    :cond_2b
    :goto_1a
    iput-object v1, v0, Lbayustecu/gvision/v3/MainActivity;->y:Le7/a;

    iget-object v2, v0, Lbayustecu/gvision/v3/MainActivity;->x:Lf7/c;

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v1}, Lf7/c;->K0(Le7/a;)V

    sput-object v4, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    new-instance v1, Ld7/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Ld7/c;-><init>(Le/h;ZI)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v1, "OPEN_LAST_WATCHED"

    iget-object v2, v5, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-boolean v1, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    if-eqz v1, :cond_2c

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lbayustecu/gvision/v3/PlayerActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Lt6/h;

    invoke-direct {v2}, Lt6/h;-><init>()V

    const-string v3, "{}"

    iget-object v4, v5, Li7/m;->b:Landroid/content/SharedPreferences;

    const-string v5, "LAST_WATCHED"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lk7/k;

    invoke-virtual {v2, v4, v3}, Lt6/h;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Gson().fromJson(preferen\u2026(), PlayData::class.java)"

    invoke-static {v2, v3}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lk7/k;

    const-string v3, "PLAYER_PARCELABLE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2c
    return-void

    :cond_2d
    const-string v0, "binding"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
