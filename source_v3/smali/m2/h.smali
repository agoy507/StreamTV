.class public final synthetic Lm2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lm2/h;->f:I

    iput-object p1, p0, Lm2/h;->g:Ljava/lang/Object;

    iput-object p2, p0, Lm2/h;->h:Ljava/lang/Object;

    iput-object p3, p0, Lm2/h;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lm2/h;->f:I

    iget-object v1, p0, Lm2/h;->i:Ljava/lang/Object;

    iget-object v2, p0, Lm2/h;->h:Ljava/lang/Object;

    iget-object v3, p0, Lm2/h;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lp2/g$a;

    check-cast v2, Lp2/g;

    check-cast v1, Ljava/lang/Exception;

    iget v0, v3, Lp2/g$a;->a:I

    iget-object v3, v3, Lp2/g$a;->b:Lo3/r$a;

    invoke-interface {v2, v0, v3, v1}, Lp2/g;->U(ILo3/r$a;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast v3, Lm2/o$a;

    check-cast v2, Lk2/j0;

    check-cast v1, Ln2/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ll4/f0;->a:I

    iget-object v0, v3, Lm2/o$a;->b:Lm2/o;

    invoke-interface {v0}, Lm2/o;->g()V

    invoke-interface {v0, v2, v1}, Lm2/o;->s(Lk2/j0;Ln2/f;)V

    return-void

    :goto_0
    check-cast v3, Lm4/q$a;

    check-cast v2, Lk2/j0;

    check-cast v1, Ln2/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ll4/f0;->a:I

    iget-object v0, v3, Lm4/q$a;->b:Lm4/q;

    invoke-interface {v0}, Lm4/q;->h()V

    invoke-interface {v0, v2, v1}, Lm4/q;->Q(Lk2/j0;Ln2/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
