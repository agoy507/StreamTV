.class public final Lt8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/t;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt8/b;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lt8/f;)Lo8/b0;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "call"

    iget-object v2, v0, Lt8/f;->e:Ls8/c;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Ls8/c;->f:Lt8/d;

    iget-object v4, v2, Ls8/c;->d:Lo8/o;

    iget-object v5, v2, Ls8/c;->c:Ls8/e;

    iget-object v0, v0, Lt8/f;->f:Lo8/y;

    iget-object v6, v0, Lo8/y;->e:Lo8/a0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lt8/d;->a(Lo8/y;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v9, v0, Lo8/y;->c:Ljava/lang/String;

    invoke-static {v9}, La5/b;->e0(Ljava/lang/String;)Z

    move-result v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v2, Ls8/c;->b:Ls8/i;

    if-eqz v9, :cond_4

    if-eqz v6, :cond_4

    iget-object v9, v0, Lo8/y;->d:Lo8/r;

    const-string v14, "Expect"

    invoke-virtual {v9, v14}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "100-continue"

    invoke-static {v14, v9}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    :try_start_1
    invoke-interface {v3}, Lt8/d;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2, v11}, Ls8/c;->b(Z)Lo8/b0$a;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ls8/c;->c(Ljava/io/IOException;)V

    throw v3

    :cond_0
    const/4 v9, 0x0

    const/4 v14, 0x1

    :goto_0
    if-nez v9, :cond_1

    iput-boolean v12, v2, Ls8/c;->a:Z

    iget-object v11, v0, Lo8/y;->e:Lo8/a0;

    invoke-static {v11}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lo8/a0;->a()J

    move-result-wide v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0, v10, v11}, Lt8/d;->d(Lo8/y;J)Lb9/x;

    move-result-object v15

    new-instance v12, Ls8/c$a;

    invoke-direct {v12, v2, v15, v10, v11}, Ls8/c$a;-><init>(Ls8/c;Lb9/x;J)V

    invoke-static {v12}, Landroidx/appcompat/widget/l;->q(Lb9/x;)Lb9/s;

    move-result-object v10

    invoke-virtual {v6, v10}, Lo8/a0;->d(Lb9/g;)V

    invoke-virtual {v10}, Lb9/s;->close()V

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-virtual {v5, v2, v11, v10, v6}, Ls8/e;->j(Ls8/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v6, v13, Ls8/i;->f:Lv8/f;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_3

    invoke-interface {v3}, Lt8/d;->h()Ls8/i;

    move-result-object v6

    invoke-virtual {v6}, Ls8/i;->l()V

    :cond_3
    :goto_2
    move-object v10, v9

    move v11, v14

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual {v5, v2, v11, v9, v6}, Ls8/e;->j(Ls8/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-object v10, v6

    :goto_3
    :try_start_2
    invoke-interface {v3}, Lt8/d;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v10, :cond_5

    invoke-virtual {v2, v9}, Ls8/c;->b(Z)Lo8/b0$a;

    move-result-object v10

    invoke-static {v10}, Ld8/h;->c(Ljava/lang/Object;)V

    if-eqz v11, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_5
    iput-object v0, v10, Lo8/b0$a;->a:Lo8/y;

    iget-object v9, v13, Ls8/i;->d:Lo8/q;

    iput-object v9, v10, Lo8/b0$a;->e:Lo8/q;

    iput-wide v7, v10, Lo8/b0$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v10, Lo8/b0$a;->l:J

    invoke-virtual {v10}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v9

    const/16 v10, 0x64

    iget v12, v9, Lo8/b0;->j:I

    if-ne v12, v10, :cond_7

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ls8/c;->b(Z)Lo8/b0$a;

    move-result-object v9

    invoke-static {v9}, Ld8/h;->c(Ljava/lang/Object;)V

    if-eqz v11, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iput-object v0, v9, Lo8/b0$a;->a:Lo8/y;

    iget-object v0, v13, Ls8/i;->d:Lo8/q;

    iput-object v0, v9, Lo8/b0$a;->e:Lo8/q;

    iput-wide v7, v9, Lo8/b0$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lo8/b0$a;->l:J

    invoke-virtual {v9}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v9

    iget v12, v9, Lo8/b0;->j:I

    :cond_7
    move-object/from16 v7, p0

    iget-boolean v0, v7, Lt8/b;->a:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x65

    if-ne v12, v0, :cond_8

    new-instance v0, Lo8/b0$a;

    invoke-direct {v0, v9}, Lo8/b0$a;-><init>(Lo8/b0;)V

    sget-object v1, Lp8/c;->c:Lo8/c0;

    goto :goto_4

    :cond_8
    new-instance v0, Lo8/b0$a;

    invoke-direct {v0, v9}, Lo8/b0$a;-><init>(Lo8/b0;)V

    :try_start_3
    const-string v1, "Content-Type"

    invoke-static {v9, v1}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v9}, Lt8/d;->g(Lo8/b0;)J

    move-result-wide v4

    invoke-interface {v3, v9}, Lt8/d;->e(Lo8/b0;)Lb9/z;

    move-result-object v8

    new-instance v9, Ls8/c$b;

    invoke-direct {v9, v2, v8, v4, v5}, Ls8/c$b;-><init>(Ls8/c;Lb9/z;J)V

    new-instance v8, Lt8/g;

    invoke-static {v9}, Landroidx/appcompat/widget/l;->r(Lb9/z;)Lb9/t;

    move-result-object v9

    invoke-direct {v8, v1, v4, v5, v9}, Lt8/g;-><init>(Ljava/lang/String;JLb9/t;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    move-object v1, v8

    :goto_4
    iput-object v1, v0, Lo8/b0$a;->g:Lo8/d0;

    invoke-virtual {v0}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v0

    iget-object v1, v0, Lo8/b0;->g:Lo8/y;

    iget-object v1, v1, Lo8/y;->d:Lo8/r;

    const-string v2, "Connection"

    invoke-virtual {v1, v2}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "close"

    invoke-static {v4, v1}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0, v2}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-interface {v3}, Lt8/d;->h()Ls8/i;

    move-result-object v1

    invoke-virtual {v1}, Ls8/i;->l()V

    :cond_a
    const/16 v1, 0xcc

    if-eq v12, v1, :cond_b

    const/16 v1, 0xcd

    if-ne v12, v1, :cond_e

    :cond_b
    iget-object v1, v0, Lo8/b0;->m:Lo8/d0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lo8/d0;->d()J

    move-result-wide v2

    goto :goto_5

    :cond_c
    const-wide/16 v2, -0x1

    :goto_5
    const-wide/16 v4, 0x0

    cmp-long v8, v2, v4

    if-lez v8, :cond_e

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HTTP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lo8/d0;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_6

    :cond_d
    move-object v10, v6

    :goto_6
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Ls8/c;->c(Ljava/io/IOException;)V

    throw v0

    :catch_2
    move-exception v0

    move-object/from16 v7, p0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ls8/c;->c(Ljava/io/IOException;)V

    throw v1

    :catch_3
    move-exception v0

    move-object/from16 v7, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ls8/c;->c(Ljava/io/IOException;)V

    throw v0
.end method
