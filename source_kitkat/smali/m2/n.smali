.class public final synthetic Lm2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    iput p7, p0, Lm2/n;->f:I

    iput-object p1, p0, Lm2/n;->j:Ljava/lang/Object;

    iput p2, p0, Lm2/n;->g:I

    iput-wide p3, p0, Lm2/n;->h:J

    iput-wide p5, p0, Lm2/n;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lm2/n;->f:I

    iget-object v1, p0, Lm2/n;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lm2/o$a;

    iget v3, p0, Lm2/n;->g:I

    iget-wide v4, p0, Lm2/n;->h:J

    iget-wide v6, p0, Lm2/n;->i:J

    iget-object v2, v1, Lm2/o$a;->b:Lm2/o;

    sget v0, Ll4/f0;->a:I

    invoke-interface/range {v2 .. v7}, Lm2/o;->f0(IJJ)V

    return-void

    :goto_0
    check-cast v1, Lk4/c$a$a$a;

    iget v4, p0, Lm2/n;->g:I

    iget-wide v5, p0, Lm2/n;->h:J

    iget-wide v7, p0, Lm2/n;->i:J

    iget-object v0, v1, Lk4/c$a$a$a;->b:Lk4/c$a;

    check-cast v0, Ll2/b0;

    iget-object v1, v0, Ll2/b0;->h:Ll2/b0$a;

    iget-object v2, v1, Ll2/b0$a;->b:Lq6/s;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Ll2/b0$a;->b:Lq6/s;

    invoke-static {v1}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/r$a;

    :goto_1
    invoke-virtual {v0, v1}, Ll2/b0;->p0(Lo3/r$a;)Ll2/c0$a;

    move-result-object v1

    new-instance v9, Ll2/m;

    move-object v2, v9

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Ll2/m;-><init>(Ll2/c0$a;IJJ)V

    const/16 v2, 0x3ee

    invoke-virtual {v0, v1, v2, v9}, Ll2/b0;->s0(Ll2/c0$a;ILl4/n$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
