.class public final synthetic Ll2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;
.implements Le7/a$a;
.implements Ll4/e;
.implements Ll4/n$a;
.implements Lm4/l$a$a;
.implements Ln2/g$a;
.implements Lp2/i;
.implements Ls2/a$d;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll2/v;->f:I

    iput-object p2, p0, Ll2/v;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ll2/v;->f:I

    const-string v1, "this$0"

    iget-object v2, p0, Ll2/v;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lbayustecu/gvision/v3/LoginActivity;

    check-cast p1, Landroidx/activity/result/a;

    sget p1, Lbayustecu/gvision/v3/LoginActivity;->w:I

    invoke-static {v2, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lbayustecu/gvision/v3/App;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lbayustecu/gvision/v3/LoginActivity;->t(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :goto_1
    check-cast v2, Lbayustecu/gvision/v3/UpdaterActivity;

    check-cast p1, Landroidx/activity/result/a;

    sget p1, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    invoke-static {v2, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbayustecu/gvision/v3/UpdaterActivity;->s()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ll2/v;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    check-cast p1, Lp2/g$a;

    invoke-virtual {p1, v0}, Lp2/g$a;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(J)J
    .locals 9

    iget-object v0, p0, Ll2/v;->g:Ljava/lang/Object;

    check-cast v0, Ls2/p;

    iget v1, v0, Ls2/p;->e:I

    int-to-long v1, v1

    mul-long p1, p1, v1

    const-wide/32 v1, 0xf4240

    div-long v3, p1, v1

    const-wide/16 v5, 0x0

    iget-wide p1, v0, Ls2/p;->j:J

    const-wide/16 v0, 0x1

    sub-long v7, p1, v0

    invoke-static/range {v3 .. v8}, Ll4/f0;->k(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->h0()V

    return-void
.end method

.method public final e(Ln2/g;)V
    .locals 2

    iget-object v0, p0, Ll2/v;->g:Ljava/lang/Object;

    check-cast v0, Lz3/d;

    check-cast p1, Lz3/d$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p1, Ln2/a;->f:I

    const/4 v1, 0x0

    iput-object v1, p1, Ly3/i;->h:Ly3/d;

    iget-object v0, v0, Lz3/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lk2/n0;)Lp2/h;
    .locals 0

    iget-object p1, p0, Ll2/v;->g:Ljava/lang/Object;

    check-cast p1, Lp2/h;

    return-object p1
.end method

.method public final g(Landroid/view/Display;)V
    .locals 5

    iget-object v0, p0, Ll2/v;->g:Ljava/lang/Object;

    check-cast v0, Lm4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v1, p1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-long v1, v3

    iput-wide v1, v0, Lm4/l;->j:J

    const-wide/16 v3, 0x50

    mul-long v1, v1, v3

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v1, "Unable to query display refresh rate"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lm4/l;->j:J

    :goto_0
    iput-wide v1, v0, Lm4/l;->k:J

    return-void
.end method
