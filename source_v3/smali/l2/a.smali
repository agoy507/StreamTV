.class public final synthetic Ll2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll2/c0$a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ll2/a;->f:I

    iput-object p2, p0, Ll2/a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ll2/a;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->C()V

    return-void

    :pswitch_1
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->o()V

    return-void

    :pswitch_2
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->p0()V

    return-void

    :pswitch_3
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->m()V

    invoke-interface {p1}, Ll2/c0;->s()V

    return-void

    :pswitch_4
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->q()V

    return-void

    :pswitch_5
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->e0()V

    return-void

    :goto_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->R()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
