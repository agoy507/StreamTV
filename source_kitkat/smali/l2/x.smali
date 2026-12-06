.class public final synthetic Ll2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ll2/x;->f:I

    iput-object p3, p0, Ll2/x;->g:Ljava/lang/Object;

    iput p1, p0, Ll2/x;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ll2/x;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->Y()V

    return-void

    :pswitch_1
    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->c0()V

    return-void

    :goto_0
    iget-object v0, p0, Ll2/x;->g:Ljava/lang/Object;

    check-cast v0, Lk2/z0;

    check-cast p1, Lk2/b1$b;

    iget-boolean v0, v0, Lk2/z0;->l:Z

    iget v1, p0, Ll2/x;->h:I

    invoke-interface {p1, v1, v0}, Lk2/b1$b;->I(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
