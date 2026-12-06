.class public final synthetic Ll2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ll2/c0$a;ZI)V
    .locals 0

    iput p3, p0, Ll2/p;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ll2/p;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->k0()V

    return-void

    :goto_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->I()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
