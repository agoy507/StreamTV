.class public final Li7/e$a;
.super Lx7/g;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7/e;->a(Lqb/b;Lqb/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx7/g;",
        "Lc8/p<",
        "Ll8/w;",
        "Lv7/d<",
        "-",
        "Ls7/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lx7/e;
    c = "bayustecu.gvision.v3.extra.Downloader$start$1$onResponse$1"
    f = "Downloader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic j:Lqb/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/e0<",
            "Lo8/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Li7/d;


# direct methods
.method public constructor <init>(Lqb/e0;Li7/d;Lv7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/e0<",
            "Lo8/d0;",
            ">;",
            "Li7/d;",
            "Lv7/d<",
            "-",
            "Li7/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li7/e$a;->j:Lqb/e0;

    iput-object p2, p0, Li7/e$a;->k:Li7/d;

    invoke-direct {p0, p3}, Lx7/g;-><init>(Lv7/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lv7/d;)Lv7/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv7/d<",
            "*>;)",
            "Lv7/d<",
            "Ls7/g;",
            ">;"
        }
    .end annotation

    new-instance p1, Li7/e$a;

    iget-object v0, p0, Li7/e$a;->j:Lqb/e0;

    iget-object v1, p0, Li7/e$a;->k:Li7/d;

    invoke-direct {p1, v0, v1, p2}, Li7/e$a;-><init>(Lqb/e0;Li7/d;Lv7/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll8/w;

    check-cast p2, Lv7/d;

    invoke-virtual {p0, p1, p2}, Li7/e$a;->f(Ljava/lang/Object;Lv7/d;)Lv7/d;

    move-result-object p1

    check-cast p1, Li7/e$a;

    sget-object p2, Ls7/g;->a:Ls7/g;

    invoke-virtual {p1, p2}, Li7/e$a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Landroidx/appcompat/widget/l;->q0(Ljava/lang/Object;)V

    iget-object p1, p0, Li7/e$a;->j:Lqb/e0;

    iget-object p1, p1, Lqb/e0;->b:Ljava/lang/Object;

    check-cast p1, Lo8/d0;

    iget-object v0, p0, Li7/e$a;->k:Li7/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Downloader"

    invoke-virtual {p1}, Lo8/d0;->d()J

    move-result-wide v3

    iget-object v5, v0, Li7/d;->n:Li7/d$d;

    const-string v6, "this$0"

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    check-cast v5, Lk2/s;

    iget-object v5, v5, Lk2/s;->f:Ljava/lang/Object;

    check-cast v5, Lbayustecu/gvision/v3/UpdaterActivity;

    sget v8, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    invoke-static {v5, v6}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ld7/a0;

    invoke-direct {v8, v7, v7, v5}, Ld7/a0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    const/16 v5, 0x1000

    :try_start_0
    new-array v5, v5, [B

    invoke-virtual {p1}, Lo8/d0;->n()Lb9/h;

    move-result-object p1

    invoke-interface {p1}, Lb9/h;->O()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    iget-object v9, v0, Li7/d;->k:Ljava/io/File;

    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v9, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_3

    invoke-virtual {v8, v5, v7, v11}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v11, v11

    add-long/2addr v9, v11

    const/16 v11, 0x64

    int-to-long v11, v11

    mul-long v11, v11, v9

    div-long/2addr v11, v3

    long-to-int v12, v11

    iget-object v11, v0, Li7/d;->n:Li7/d$d;

    if-eqz v11, :cond_1

    check-cast v11, Lk2/s;

    iget-object v11, v11, Lk2/s;->f:Ljava/lang/Object;

    check-cast v11, Lbayustecu/gvision/v3/UpdaterActivity;

    sget v13, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    invoke-static {v11, v6}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ld7/a0;

    invoke-direct {v13, v12, v7, v11}, Ld7/a0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v11, v13}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_5

    :cond_1
    :goto_1
    iget-object v11, v0, Li7/d;->k:Ljava/io/File;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object v11, v1

    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": downloaded "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " / "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " ( "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "% )"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    const/4 v7, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v8, v1

    :goto_3
    move-object v1, p1

    goto :goto_7

    :catch_1
    move-exception v3

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object v0, p1

    move-object v8, v1

    goto :goto_7

    :catch_2
    move-exception p1

    move-object v3, p1

    move-object p1, v1

    :goto_4
    move-object v8, v1

    :goto_5
    :try_start_3
    iput-object v3, v0, Li7/d;->j:Ljava/io/IOException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "fail to write"

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    :cond_6
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_8

    :goto_7
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    :cond_8
    throw v0

    :cond_9
    move-object p1, v1

    :goto_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Li7/d;->l:Li7/d$b;

    if-eqz p1, :cond_b

    iget-object v0, v0, Li7/d;->k:Ljava/io/File;

    check-cast p1, Lk2/r;

    invoke-virtual {p1, v0, v1}, Lk2/r;->a(Ljava/io/File;Ljava/lang/Exception;)V

    goto :goto_9

    :cond_a
    iget-object p1, v0, Li7/d;->l:Li7/d$b;

    if-eqz p1, :cond_b

    iget-object v0, v0, Li7/d;->j:Ljava/io/IOException;

    check-cast p1, Lk2/r;

    invoke-virtual {p1, v1, v0}, Lk2/r;->a(Ljava/io/File;Ljava/lang/Exception;)V

    :cond_b
    :goto_9
    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method
