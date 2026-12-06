.class public final synthetic Lo3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lo3/w$a;

.field public final synthetic h:Lo3/w;

.field public final synthetic i:Lo3/l;

.field public final synthetic j:Lo3/o;


# direct methods
.method public synthetic constructor <init>(Lo3/w$a;Lo3/w;Lo3/l;Lo3/o;I)V
    .locals 0

    iput p5, p0, Lo3/s;->f:I

    iput-object p1, p0, Lo3/s;->g:Lo3/w$a;

    iput-object p2, p0, Lo3/s;->h:Lo3/w;

    iput-object p3, p0, Lo3/s;->i:Lo3/l;

    iput-object p4, p0, Lo3/s;->j:Lo3/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lo3/s;->f:I

    iget-object v1, p0, Lo3/s;->j:Lo3/o;

    iget-object v2, p0, Lo3/s;->i:Lo3/l;

    iget-object v3, p0, Lo3/s;->h:Lo3/w;

    iget-object v4, p0, Lo3/s;->g:Lo3/w$a;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget v0, v4, Lo3/w$a;->a:I

    iget-object v4, v4, Lo3/w$a;->b:Lo3/r$a;

    invoke-interface {v3, v0, v4, v2, v1}, Lo3/w;->A(ILo3/r$a;Lo3/l;Lo3/o;)V

    return-void

    :goto_0
    iget v0, v4, Lo3/w$a;->a:I

    iget-object v4, v4, Lo3/w$a;->b:Lo3/r$a;

    invoke-interface {v3, v0, v4, v2, v1}, Lo3/w;->F(ILo3/r$a;Lo3/l;Lo3/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
