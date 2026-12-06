.class public final synthetic Ld7/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ld7/a0;->f:I

    iput-object p3, p0, Ld7/a0;->h:Ljava/lang/Object;

    iput p1, p0, Ld7/a0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ld7/a0;->f:I

    iget v1, p0, Ld7/a0;->g:I

    const-string v2, "this$0"

    iget-object v3, p0, Ld7/a0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lbayustecu/gvision/v3/UpdaterActivity;

    sget v0, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    const/4 v2, 0x0

    const-string v4, "binding"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lf7/g;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v3, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    const v1, 0x7f110117

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lf7/g;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {v4}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v4}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2

    :goto_0
    check-cast v3, Li7/b;

    invoke-static {v3, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Li7/b;->b:Li7/b$a;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Li7/b$a;->b(I)V

    if-nez v1, :cond_2

    iget-object v0, v3, Li7/b;->b:Li7/b$a;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Li7/b$a;->a()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
