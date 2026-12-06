.class public final synthetic Lm2/j;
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

    iput p1, p0, Lm2/j;->f:I

    iput-object p2, p0, Lm2/j;->g:Ljava/lang/Object;

    iput-object p3, p0, Lm2/j;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lm2/j;->f:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    check-cast v0, Li7/i$a;

    iget-object v5, p0, Lm2/j;->h:Ljava/lang/Object;

    check-cast v5, Li7/i;

    sget v6, Li7/i$a;->n:I

    const-string v6, "this$0"

    invoke-static {v0, v6}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "this$1"

    invoke-static {v5, v6}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v0, Li7/i$a;->h:Z

    iget-boolean v6, v0, Li7/i$a;->l:Z

    if-eqz v6, :cond_0

    iget v7, v0, Li7/i$a;->j:I

    goto :goto_0

    :cond_0
    iget v7, v0, Li7/i$a;->k:I

    :goto_0
    check-cast v5, Ld7/v;

    iget-object v5, v5, Ld7/v;->h:Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v8, v5, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lk2/e;->V()Z

    move-result v8

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_7

    if-eqz v6, :cond_2

    mul-int/lit8 v7, v7, -0x1

    :cond_2
    new-instance v8, Landroid/view/animation/AlphaAnimation;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v8, v10, v11}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v10, 0x708

    invoke-virtual {v8, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v8, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-string v9, "bindingRoot"

    if-eqz v6, :cond_4

    iget-object v6, v5, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lf7/e;->T:Landroid/widget/TextView;

    goto :goto_2

    :cond_3
    invoke-static {v9}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :cond_4
    iget-object v6, v5, Lbayustecu/gvision/v3/PlayerActivity;->B:Lf7/e;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lf7/e;->U:Landroid/widget/TextView;

    :goto_2
    invoke-virtual {v6, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    mul-int/lit16 v7, v7, 0x2710

    int-to-long v6, v7

    iget-object v8, v5, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lk2/j1;->T()J

    move-result-wide v9

    add-long/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v5, v5, Lbayustecu/gvision/v3/PlayerActivity;->x:Lk2/j1;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lk2/j1;->G()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lk2/e;->X(J)V

    goto :goto_3

    :cond_6
    invoke-static {v9}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :cond_7
    :goto_3
    iput v3, v0, Li7/i$a;->j:I

    iput v3, v0, Li7/i$a;->k:I

    return-void

    :pswitch_1
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/UpdaterActivity;

    iget-object v1, p0, Lm2/j;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget v2, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    const-string v2, "this$0"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$message"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lf7/g;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    const-string v0, "binding"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    throw v4

    :pswitch_2
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/LoginActivity;

    iget-object v1, p0, Lm2/j;->h:Ljava/lang/Object;

    check-cast v1, Lk7/f;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$data"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lk7/f;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Code Expired @ "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    check-cast v0, Lbayustecu/gvision/v3/LoginActivity;

    iget-object v1, p0, Lm2/j;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    sget v2, Lbayustecu/gvision/v3/LoginActivity;->w:I

    const-string v2, "this$0"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$intent"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    check-cast v0, Lm4/q$a;

    iget-object v1, p0, Lm2/j;->h:Ljava/lang/Object;

    check-cast v1, Ll8/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll4/f0;->a:I

    iget-object v0, v0, Lm4/q$a;->b:Lm4/q;

    invoke-interface {v0, v1}, Lm4/q;->x(Ll8/y;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    invoke-static {v0}, La1/d;->x(Ljava/lang/Object;)V

    sget v0, Lp3/c;->o:I

    throw v4

    :pswitch_6
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    check-cast v0, Le3/h;

    iget-object v3, p0, Lm2/j;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v4, v0, Le3/h;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v0, Le3/h;->l:Z

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v5, v0, Le3/h;->k:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-wide v5, v0, Le3/h;->k:J

    cmp-long v7, v5, v1

    if-lez v7, :cond_a

    goto :goto_5

    :cond_a
    if-gez v7, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Le3/h;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Le3/h;->b(Ljava/lang/IllegalStateException;)V

    goto :goto_5

    :catch_1
    move-exception v1

    :goto_4
    invoke-virtual {v0, v1}, Le3/h;->b(Ljava/lang/IllegalStateException;)V

    :goto_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_7
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    check-cast v0, Lp2/g$a;

    iget-object v1, p0, Lm2/j;->h:Ljava/lang/Object;

    check-cast v1, Lp2/g;

    iget v2, v0, Lp2/g$a;->a:I

    iget-object v0, v0, Lp2/g$a;->b:Lo3/r$a;

    invoke-interface {v1, v2, v0}, Lp2/g;->h0(ILo3/r$a;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    check-cast v0, Lm2/o$a;

    iget-object v1, p0, Lm2/j;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll4/f0;->a:I

    iget-object v0, v0, Lm2/o$a;->b:Lm2/o;

    invoke-interface {v0, v1}, Lm2/o;->B(Ljava/lang/Exception;)V

    return-void

    :goto_6
    iget-object v0, p0, Lm2/j;->g:Ljava/lang/Object;

    check-cast v0, Li7/p;

    iget-object v1, p0, Lm2/j;->h:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    const-string v2, "$result"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$e"

    invoke-static {v1, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Li7/p;->c(Ljava/lang/String;)V

    return-void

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
