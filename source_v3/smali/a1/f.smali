.class public final synthetic La1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp2/g$a;Lp2/g;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La1/f;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/f;->h:Ljava/lang/Object;

    iput-object p2, p0, La1/f;->i:Ljava/lang/Object;

    iput p3, p0, La1/f;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, La1/f;->f:I

    iget-object v1, p0, La1/f;->i:Ljava/lang/Object;

    iget v2, p0, La1/f;->g:I

    iget-object v3, p0, La1/f;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Landroidx/profileinstaller/c$c;

    invoke-interface {v3, v2, v1}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    return-void

    :goto_0
    check-cast v3, Lp2/g$a;

    check-cast v1, Lp2/g;

    iget v0, v3, Lp2/g$a;->a:I

    invoke-interface {v1}, Lp2/g;->j()V

    iget-object v3, v3, Lp2/g$a;->b:Lo3/r$a;

    invoke-interface {v1, v0, v3, v2}, Lp2/g;->J(ILo3/r$a;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
