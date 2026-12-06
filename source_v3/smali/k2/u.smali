.class public final synthetic Lk2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lk2/z0;


# direct methods
.method public synthetic constructor <init>(Lk2/z0;I)V
    .locals 0

    iput p2, p0, Lk2/u;->f:I

    iput-object p1, p0, Lk2/u;->g:Lk2/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lk2/u;->f:I

    iget-object v1, p0, Lk2/u;->g:Lk2/z0;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lk2/b1$b;

    iget-object v0, v1, Lk2/z0;->n:Lk2/a1;

    invoke-interface {p1, v0}, Lk2/b1$b;->m0(Lk2/a1;)V

    return-void

    :pswitch_1
    check-cast p1, Lk2/b1$b;

    iget v0, v1, Lk2/z0;->e:I

    invoke-interface {p1, v0}, Lk2/b1$b;->N(I)V

    return-void

    :goto_0
    check-cast p1, Lk2/b1$b;

    iget-object v0, v1, Lk2/z0;->f:Lk2/n;

    invoke-interface {p1}, Lk2/b1$b;->a0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
