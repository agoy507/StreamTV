.class public final synthetic Lk2/c;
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

    iput p2, p0, Lk2/c;->f:I

    iput-object p3, p0, Lk2/c;->h:Ljava/lang/Object;

    iput p1, p0, Lk2/c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lk2/c;->f:I

    iget v1, p0, Lk2/c;->g:I

    iget-object v2, p0, Lk2/c;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    check-cast v2, Lk2/d$a;

    iget-object v0, v2, Lk2/d$a;->b:Lk2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, -0x3

    const/4 v4, -0x2

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/16 v0, 0x26

    const-string v2, "Unknown focus change type: "

    const-string v3, "AudioFocusManager"

    invoke-static {v0, v2, v1, v3}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-virtual {v0, v2}, Lk2/d;->d(I)V

    invoke-virtual {v0, v2}, Lk2/d;->b(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v3}, Lk2/d;->b(I)V

    invoke-virtual {v0}, Lk2/d;->a()V

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    if-eq v1, v4, :cond_5

    iget-object v1, v0, Lk2/d;->d:Lm2/d;

    if-eqz v1, :cond_3

    iget v1, v1, Lm2/d;->a:I

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0, v3}, Lk2/d;->b(I)V

    const/4 v1, 0x2

    :goto_2
    invoke-virtual {v0, v1}, Lk2/d;->d(I)V

    :goto_3
    return-void

    :goto_4
    check-cast v2, Lbayustecu/gvision/v3/LoginActivity;

    sget v0, Lbayustecu/gvision/v3/LoginActivity;->w:I

    const-string v0, "this$0"

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lf7/b;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_6
    const-string v0, "binding"

    invoke-static {v0}, Ld8/h;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
