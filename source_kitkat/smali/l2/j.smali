.class public final synthetic Ll2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ll2/c0$a;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Ll2/j;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ll2/j;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->A()V

    return-void

    :pswitch_1
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->E()V

    return-void

    :goto_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->V()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
