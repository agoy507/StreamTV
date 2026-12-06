.class public final synthetic Lg7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/SwitchCompat;I)V
    .locals 0

    iput p2, p0, Lg7/e;->f:I

    iput-object p1, p0, Lg7/e;->g:Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lg7/e;->f:I

    iget-object v0, p0, Lg7/e;->g:Landroidx/appcompat/widget/SwitchCompat;

    const-string v1, "$this_apply"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-boolean p1, Lg7/h;->Y:Z

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    sput-boolean p1, Lg7/h;->c0:Z

    const/4 p1, 0x1

    sput-boolean p1, Lg7/i;->r0:Z

    return-void

    :pswitch_1
    sget-boolean p1, Lg7/h;->Y:Z

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    sput-boolean p1, Lg7/h;->Y:Z

    return-void

    :goto_0
    sget-boolean p1, Lg7/h;->Y:Z

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    sput-boolean p1, Lg7/h;->g0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
