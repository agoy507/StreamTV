.class public final synthetic Ll2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroid/os/Parcelable;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll2/c0$a;Landroid/os/Parcelable;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ll2/e;->f:I

    iput-object p2, p0, Ll2/e;->g:Landroid/os/Parcelable;

    iput-object p3, p0, Ll2/e;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ll2/e;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->h()V

    invoke-interface {p1}, Ll2/c0;->L()V

    invoke-interface {p1}, Ll2/c0;->Z()V

    return-void

    :goto_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->m0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
