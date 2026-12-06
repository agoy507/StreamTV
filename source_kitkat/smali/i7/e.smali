.class public final Li7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb/d<",
        "Lo8/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li7/d;


# direct methods
.method public constructor <init>(Li7/d;)V
    .locals 0

    iput-object p1, p0, Li7/e;->a:Li7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqb/b;Lqb/e0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/b<",
            "Lo8/d0;",
            ">;",
            "Lqb/e0<",
            "Lo8/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lqb/b;->d()Z

    move-result p1

    iget-object v0, p0, Li7/e;->a:Li7/d;

    const-string v1, "Downloader"

    if-eqz p1, :cond_0

    const-string p1, "operation has been cancelled"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Li7/d;->m:Li7/d$a;

    if-eqz p1, :cond_6

    check-cast p1, Lk2/b0;

    iget-object p1, p1, Lk2/b0;->g:Ljava/lang/Object;

    check-cast p1, Lbayustecu/gvision/v3/UpdaterActivity;

    sget p2, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    const-string p2, "this$0"

    invoke-static {p1, p2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lm2/j;

    const/4 v0, 0x7

    const-string v2, "Canceled!"

    invoke-direct {p2, v0, p1, v2}, Lm2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p2, Lk2/m1;

    invoke-direct {p2, v0, p1}, Lk2/m1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string p1, "Download has been canceled"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object p1, p2, Lqb/e0;->a:Lo8/b0;

    invoke-virtual {p1}, Lo8/b0;->f()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Li7/e$a;

    invoke-direct {p1, p2, v0, v2}, Li7/e$a;-><init>(Lqb/e0;Li7/d;Lv7/d;)V

    invoke-static {v0, p1}, Landroidx/appcompat/widget/l;->S(Ll8/w;Lc8/p;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    iget-object p2, p2, Lqb/e0;->c:Lo8/d0;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lo8/d0;->n()Lb9/h;

    move-result-object v3

    :try_start_0
    invoke-virtual {p2}, Lo8/d0;->b()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-static {v3, p2}, Lp8/c;->q(Lb9/h;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-interface {v3, p2}, Lb9/h;->N(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v2}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez p2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v3, p1}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_0
    const-string p2, "Failed to download file"

    :cond_3
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Li7/d;->l:Li7/d$b;

    if-eqz p2, :cond_4

    check-cast p2, Lk2/r;

    invoke-virtual {p2, v2, p1}, Lk2/r;->a(Ljava/io/File;Ljava/lang/Exception;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "fail"

    :cond_5
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    return-void
.end method

.method public final b(Lqb/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/b<",
            "Lo8/d0;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to download file"

    :cond_0
    invoke-direct {p1, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Li7/e;->a:Li7/d;

    iget-object p2, p2, Li7/d;->l:Li7/d$b;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    check-cast p2, Lk2/r;

    invoke-virtual {p2, v0, p1}, Lk2/r;->a(Ljava/io/File;Ljava/lang/Exception;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "fail"

    :cond_2
    const-string p2, "Downloader"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
