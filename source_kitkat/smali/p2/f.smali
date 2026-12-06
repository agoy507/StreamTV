.class public final synthetic Lp2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lp2/g$a;

.field public final synthetic h:Lp2/g;


# direct methods
.method public synthetic constructor <init>(Lp2/g$a;Lp2/g;I)V
    .locals 0

    iput p3, p0, Lp2/f;->f:I

    iput-object p1, p0, Lp2/f;->g:Lp2/g$a;

    iput-object p2, p0, Lp2/f;->h:Lp2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lp2/f;->f:I

    iget-object v1, p0, Lp2/f;->h:Lp2/g;

    iget-object v2, p0, Lp2/f;->g:Lp2/g$a;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, v2, Lp2/g$a;->a:I

    iget-object v2, v2, Lp2/g$a;->b:Lo3/r$a;

    invoke-interface {v1, v0, v2}, Lp2/g;->T(ILo3/r$a;)V

    return-void

    :goto_0
    iget v0, v2, Lp2/g$a;->a:I

    iget-object v2, v2, Lp2/g$a;->b:Lo3/r$a;

    invoke-interface {v1, v0, v2}, Lp2/g;->E(ILo3/r$a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
