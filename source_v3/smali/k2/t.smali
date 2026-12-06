.class public final synthetic Lk2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lk2/t;->f:I

    iput-object p3, p0, Lk2/t;->h:Ljava/lang/Object;

    iput p1, p0, Lk2/t;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lk2/t;->f:I

    iget v1, p0, Lk2/t;->g:I

    iget-object v2, p0, Lk2/t;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lk2/z0;

    check-cast p1, Lk2/b1$b;

    iget-object v0, v2, Lk2/z0;->a:Lk2/n1;

    invoke-interface {p1, v1}, Lk2/b1$b;->m(I)V

    return-void

    :goto_0
    check-cast v2, Lk2/n0;

    check-cast p1, Lk2/b1$b;

    invoke-interface {p1, v2, v1}, Lk2/b1$b;->p(Lk2/n0;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
