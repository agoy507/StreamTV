.class public final synthetic Lk2/s0;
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

    iput p4, p0, Lk2/s0;->f:I

    iput-object p1, p0, Lk2/s0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lk2/s0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lk2/s0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lk2/s0;->f:I

    iget-object v1, p0, Lk2/s0;->i:Ljava/lang/Object;

    iget-object v2, p0, Lk2/s0;->h:Ljava/lang/Object;

    iget-object v3, p0, Lk2/s0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lk2/t0;

    check-cast v2, Lq6/s$a;

    check-cast v1, Lo3/r$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lq6/s$a;->c()Lq6/p0;

    move-result-object v0

    iget-object v2, v3, Lk2/t0;->c:Ll2/b0;

    iget-object v3, v2, Ll2/b0;->k:Lk2/b1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll2/b0;->h:Ll2/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v4

    iput-object v4, v2, Ll2/b0$a;->b:Lq6/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lq6/p0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/r$a;

    iput-object v0, v2, Ll2/b0$a;->e:Lo3/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ll2/b0$a;->f:Lo3/r$a;

    :cond_0
    iget-object v0, v2, Ll2/b0$a;->d:Lo3/r$a;

    if-nez v0, :cond_1

    iget-object v0, v2, Ll2/b0$a;->b:Lq6/s;

    iget-object v1, v2, Ll2/b0$a;->e:Lo3/r$a;

    iget-object v4, v2, Ll2/b0$a;->a:Lk2/n1$b;

    invoke-static {v3, v0, v1, v4}, Ll2/b0$a;->b(Lk2/b1;Lq6/s;Lo3/r$a;Lk2/n1$b;)Lo3/r$a;

    move-result-object v0

    iput-object v0, v2, Ll2/b0$a;->d:Lo3/r$a;

    :cond_1
    invoke-interface {v3}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll2/b0$a;->d(Lk2/n1;)V

    return-void

    :goto_0
    check-cast v3, Lo3/w$a;

    check-cast v2, Lo3/w;

    check-cast v1, Lo3/o;

    iget v0, v3, Lo3/w$a;->a:I

    iget-object v3, v3, Lo3/w$a;->b:Lo3/r$a;

    invoke-interface {v2, v0, v3, v1}, Lo3/w;->O(ILo3/r$a;Lo3/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
