.class public final synthetic Lg7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;I)V
    .locals 0

    iput p2, p0, Lg7/b;->f:I

    iput-object p1, p0, Lg7/b;->g:Landroidx/fragment/app/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lg7/b;->f:I

    const-string v0, "this$0"

    iget-object v1, p0, Lg7/b;->g:Landroidx/fragment/app/m;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lg7/c;

    sget p1, Lg7/c;->q0:I

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lg7/c;->o0:Lf7/p;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lf7/p;->Q:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/k;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lg7/i;

    sget-boolean p1, Lg7/i;->r0:Z

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1}, Landroidx/fragment/app/m;->R(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
