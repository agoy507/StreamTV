.class public final Lt8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/t;


# instance fields
.field public final a:Lo8/w;


# direct methods
.method public constructor <init>(Lo8/w;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/h;->a:Lo8/w;

    return-void
.end method

.method public static d(Lo8/b0;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {p0, v0}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(pattern)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "Integer.valueOf(header)"

    invoke-static {p0, p1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0

    :cond_1
    return p1
.end method


# virtual methods
.method public final a(Lt8/f;)Lo8/b0;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Lt8/f;->f:Lo8/y;

    iget-object v3, v2, Lt8/f;->b:Ls8/e;

    sget-object v4, Lt7/k;->f:Lt7/k;

    const/4 v7, 0x1

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "request"

    invoke-static {v4, v11}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Ls8/e;->n:Ls8/c;

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_12

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, Ls8/e;->p:Z

    xor-int/2addr v11, v7

    if-eqz v11, :cond_11

    iget-boolean v11, v3, Ls8/e;->o:Z

    xor-int/2addr v11, v7

    if-eqz v11, :cond_10

    sget-object v11, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_3

    new-instance v0, Ls8/d;

    iget-object v11, v3, Ls8/e;->f:Ls8/k;

    iget-object v12, v4, Lo8/y;->b:Lo8/s;

    iget-boolean v13, v12, Lo8/s;->a:Z

    iget-object v14, v3, Ls8/e;->u:Lo8/w;

    if-eqz v13, :cond_2

    iget-object v13, v14, Lo8/w;->u:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v13, :cond_1

    iget-object v15, v14, Lo8/w;->y:La9/d;

    iget-object v6, v14, Lo8/w;->z:Lo8/g;

    move-object/from16 v23, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CLEARTEXT-only client"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_2
    new-instance v6, Lo8/a;

    iget-object v13, v12, Lo8/s;->e:Ljava/lang/String;

    iget v12, v12, Lo8/s;->f:I

    iget-object v15, v14, Lo8/w;->q:Landroidx/appcompat/widget/l;

    iget-object v7, v14, Lo8/w;->t:Ljavax/net/SocketFactory;

    iget-object v5, v14, Lo8/w;->s:Landroidx/appcompat/widget/l;

    move-object/from16 v28, v8

    iget-object v8, v14, Lo8/w;->x:Ljava/util/List;

    move/from16 v29, v9

    iget-object v9, v14, Lo8/w;->w:Ljava/util/List;

    iget-object v14, v14, Lo8/w;->r:Ljava/net/ProxySelector;

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    invoke-direct/range {v16 .. v27}, Lo8/a;-><init>(Ljava/lang/String;ILandroidx/appcompat/widget/l;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;La9/d;Lo8/g;Landroidx/appcompat/widget/l;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    iget-object v5, v3, Ls8/e;->g:Lo8/o;

    invoke-direct {v0, v11, v6, v3, v5}, Ls8/d;-><init>(Ls8/k;Lo8/a;Ls8/e;Lo8/o;)V

    iput-object v0, v3, Ls8/e;->k:Ls8/d;

    goto :goto_3

    :cond_3
    move-object/from16 v28, v8

    move/from16 v29, v9

    :goto_3
    :try_start_1
    iget-boolean v0, v3, Ls8/e;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_f

    :try_start_2
    invoke-virtual {v2, v4}, Lt8/f;->b(Lo8/y;)Lo8/b0;

    move-result-object v0
    :try_end_2
    .catch Ls8/m; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_6

    :try_start_3
    new-instance v4, Lo8/b0$a;

    invoke-direct {v4, v0}, Lo8/b0$a;-><init>(Lo8/b0;)V

    new-instance v0, Lo8/b0$a;

    invoke-direct {v0, v10}, Lo8/b0$a;-><init>(Lo8/b0;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lo8/b0$a;->g:Lo8/d0;

    invoke-virtual {v0}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v0

    iget-object v6, v0, Lo8/b0;->m:Lo8/d0;

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    iput-object v0, v4, Lo8/b0$a;->j:Lo8/b0;

    invoke-virtual {v4}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v0

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "priorResponse.body != null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v5, 0x0

    :goto_5
    move-object v10, v0

    iget-object v0, v3, Ls8/e;->n:Ls8/c;

    invoke-virtual {v1, v10, v0}, Lt8/h;->b(Lo8/b0;Ls8/c;)Lo8/y;

    move-result-object v4

    if-nez v4, :cond_9

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Ls8/c;->a:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, Ls8/e;->m:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_7

    iput-boolean v2, v3, Ls8/e;->m:Z

    iget-object v0, v3, Ls8/e;->h:Ls8/e$c;

    invoke-virtual {v0}, Lb9/b;->i()Z

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_6
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ls8/e;->h(Z)V

    return-object v10

    :cond_9
    :try_start_4
    iget-object v0, v10, Lo8/b0;->m:Lo8/d0;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lp8/c;->c(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    add-int/lit8 v9, v29, 0x1

    const/16 v0, 0x14

    if-gt v9, v0, :cond_b

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ls8/e;->h(Z)V

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_b
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Too many follow-up requests: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    move-object v6, v0

    nop

    instance-of v0, v6, Lv8/a;

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v6, v3, v4, v0}, Lt8/h;->c(Ljava/io/IOException;Ls8/e;Lo8/y;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v7, v28

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v8}, Ls8/e;->h(Z)V

    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    move-object/from16 v7, v28

    :try_start_6
    invoke-static {v6, v7}, Lp8/c;->y(Ljava/io/IOException;Ljava/util/List;)V

    throw v6

    :catch_1
    move-exception v0

    move-object/from16 v7, v28

    const/4 v5, 0x0

    move-object v6, v0

    iget-object v0, v6, Ls8/m;->f:Ljava/io/IOException;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v3, v4, v8}, Lt8/h;->c(Ljava/io/IOException;Ls8/e;Lo8/y;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Ls8/m;->g:Ljava/io/IOException;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x1

    add-int/2addr v9, v11

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3, v11}, Ls8/e;->h(Z)V

    move-object v0, v6

    :goto_8
    move-object/from16 v28, v0

    move/from16 v9, v29

    const/4 v0, 0x0

    :goto_9
    move-object/from16 v8, v28

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_e
    :try_start_7
    iget-object v0, v6, Ls8/m;->g:Ljava/io/IOException;

    invoke-static {v0, v7}, Lp8/c;->y(Ljava/io/IOException;Ljava/util/List;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ls8/e;->h(Z)V

    throw v0

    :cond_10
    :try_start_8
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_12
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Lo8/b0;Ls8/c;)Lo8/y;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Ls8/c;->b:Ls8/i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls8/i;->q:Lo8/e0;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lo8/b0;->j:I

    iget-object v3, p1, Lo8/b0;->g:Lo8/y;

    iget-object v3, v3, Lo8/y;->c:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_e

    if-eq v2, v6, :cond_e

    const/16 v8, 0x191

    if-eq v2, v8, :cond_d

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_a

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_7

    const/16 p2, 0x197

    if-eq v2, p2, :cond_5

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    return-object v0

    :cond_1
    iget-object v1, p0, Lt8/h;->a:Lo8/w;

    iget-boolean v1, v1, Lo8/w;->k:Z

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    iget-object v1, p1, Lo8/b0;->p:Lo8/b0;

    if-eqz v1, :cond_3

    iget v1, v1, Lo8/b0;->j:I

    if-ne v1, p2, :cond_3

    return-object v0

    :cond_3
    invoke-static {p1, v5}, Lt8/h;->d(Lo8/b0;I)I

    move-result p2

    if-lez p2, :cond_4

    return-object v0

    :cond_4
    iget-object p1, p1, Lo8/b0;->g:Lo8/y;

    return-object p1

    :cond_5
    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object p1, v1, Lo8/e0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lt8/h;->a:Lo8/w;

    iget-object p1, p1, Lo8/w;->s:Landroidx/appcompat/widget/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v1, p1, Lo8/b0;->p:Lo8/b0;

    if-eqz v1, :cond_8

    iget v1, v1, Lo8/b0;->j:I

    if-ne v1, p2, :cond_8

    return-object v0

    :cond_8
    const p2, 0x7fffffff

    invoke-static {p1, p2}, Lt8/h;->d(Lo8/b0;I)I

    move-result p2

    if-nez p2, :cond_9

    iget-object p1, p1, Lo8/b0;->g:Lo8/y;

    return-object p1

    :cond_9
    return-object v0

    :cond_a
    if-eqz p2, :cond_c

    iget-object v1, p2, Ls8/c;->e:Ls8/d;

    iget-object v1, v1, Ls8/d;->h:Lo8/a;

    iget-object v1, v1, Lo8/a;->a:Lo8/s;

    iget-object v1, v1, Lo8/s;->e:Ljava/lang/String;

    iget-object v2, p2, Ls8/c;->b:Ls8/i;

    iget-object v2, v2, Ls8/i;->q:Lo8/e0;

    iget-object v2, v2, Lo8/e0;->a:Lo8/a;

    iget-object v2, v2, Lo8/a;->a:Lo8/s;

    iget-object v2, v2, Lo8/s;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object p2, p2, Ls8/c;->b:Ls8/i;

    monitor-enter p2

    :try_start_0
    iput-boolean v4, p2, Ls8/i;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p1, p1, Lo8/b0;->g:Lo8/y;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_c
    :goto_1
    return-object v0

    :cond_d
    iget-object p2, p0, Lt8/h;->a:Lo8/w;

    iget-object p2, p2, Lo8/w;->l:Lo8/b;

    invoke-interface {p2, v1, p1}, Lo8/b;->d(Lo8/e0;Lo8/b0;)V

    return-object v0

    :cond_e
    :pswitch_0
    iget-object p2, p0, Lt8/h;->a:Lo8/w;

    iget-boolean v1, p2, Lo8/w;->m:Z

    if-nez v1, :cond_f

    goto/16 :goto_5

    :cond_f
    const-string v1, "Location"

    invoke-static {p1, v1}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, p1, Lo8/b0;->g:Lo8/y;

    iget-object v8, v2, Lo8/y;->b:Lo8/s;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v9, Lo8/s$a;

    invoke-direct {v9}, Lo8/s$a;-><init>()V

    invoke-virtual {v9, v8, v1}, Lo8/s$a;->c(Lo8/s;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    nop

    move-object v9, v0

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lo8/s$a;->a()Lo8/s;

    move-result-object v1

    goto :goto_3

    :cond_10
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_18

    iget-object v8, v2, Lo8/y;->b:Lo8/s;

    iget-object v8, v8, Lo8/s;->b:Ljava/lang/String;

    iget-object v9, v1, Lo8/s;->b:Ljava/lang/String;

    invoke-static {v9, v8}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    iget-boolean p2, p2, Lo8/w;->n:Z

    if-nez p2, :cond_11

    goto :goto_5

    :cond_11
    new-instance p2, Lo8/y$a;

    invoke-direct {p2, v2}, Lo8/y$a;-><init>(Lo8/y;)V

    invoke-static {v3}, La5/b;->e0(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    const-string v8, "PROPFIND"

    invoke-static {v3, v8}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget p1, p1, Lo8/b0;->j:I

    if-nez v9, :cond_12

    if-eq p1, v6, :cond_12

    if-ne p1, v7, :cond_13

    :cond_12
    const/4 v5, 0x1

    :cond_13
    invoke-static {v3, v8}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v4, v8

    if-eqz v4, :cond_14

    if-eq p1, v6, :cond_14

    if-eq p1, v7, :cond_14

    const-string v3, "GET"

    goto :goto_4

    :cond_14
    if-eqz v5, :cond_15

    iget-object v0, v2, Lo8/y;->e:Lo8/a0;

    :cond_15
    :goto_4
    invoke-virtual {p2, v3, v0}, Lo8/y$a;->d(Ljava/lang/String;Lo8/a0;)V

    if-nez v5, :cond_16

    const-string p1, "Transfer-Encoding"

    iget-object v0, p2, Lo8/y$a;->c:Lo8/r$a;

    invoke-virtual {v0, p1}, Lo8/r$a;->f(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object v0, p2, Lo8/y$a;->c:Lo8/r$a;

    invoke-virtual {v0, p1}, Lo8/r$a;->f(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object v0, p2, Lo8/y$a;->c:Lo8/r$a;

    invoke-virtual {v0, p1}, Lo8/r$a;->f(Ljava/lang/String;)V

    :cond_16
    iget-object p1, v2, Lo8/y;->b:Lo8/s;

    invoke-static {p1, v1}, Lp8/c;->a(Lo8/s;Lo8/s;)Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "Authorization"

    iget-object v0, p2, Lo8/y$a;->c:Lo8/r$a;

    invoke-virtual {v0, p1}, Lo8/r$a;->f(Ljava/lang/String;)V

    :cond_17
    iput-object v1, p2, Lo8/y$a;->a:Lo8/s;

    invoke-virtual {p2}, Lo8/y$a;->b()Lo8/y;

    move-result-object v0

    :cond_18
    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/io/IOException;Ls8/e;Lo8/y;Z)Z
    .locals 3

    iget-object p3, p0, Lt8/h;->a:Lo8/w;

    iget-boolean p3, p3, Lo8/w;->k:Z

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    if-eqz p4, :cond_1

    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_1

    return v0

    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_3

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_5

    if-nez p4, :cond_5

    goto :goto_1

    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_6

    :cond_5
    :goto_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_7

    return v0

    :cond_7
    iget-object p1, p2, Ls8/e;->k:Ls8/d;

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget p2, p1, Ls8/d;->c:I

    if-nez p2, :cond_8

    iget p3, p1, Ls8/d;->d:I

    if-nez p3, :cond_8

    iget p3, p1, Ls8/d;->e:I

    if-nez p3, :cond_8

    const/4 p1, 0x0

    goto :goto_6

    :cond_8
    iget-object p3, p1, Ls8/d;->f:Lo8/e0;

    if-eqz p3, :cond_9

    goto :goto_5

    :cond_9
    const/4 p3, 0x0

    if-gt p2, v1, :cond_d

    iget p2, p1, Ls8/d;->d:I

    if-gt p2, v1, :cond_d

    iget p2, p1, Ls8/d;->e:I

    if-lez p2, :cond_a

    goto :goto_4

    :cond_a
    iget-object p2, p1, Ls8/d;->i:Ls8/e;

    iget-object p2, p2, Ls8/e;->l:Ls8/i;

    if-eqz p2, :cond_d

    monitor-enter p2

    :try_start_0
    iget p4, p2, Ls8/i;->k:I

    if-eqz p4, :cond_b

    goto :goto_3

    :cond_b
    iget-object p4, p2, Ls8/i;->q:Lo8/e0;

    iget-object p4, p4, Lo8/e0;->a:Lo8/a;

    iget-object p4, p4, Lo8/a;->a:Lo8/s;

    iget-object v2, p1, Ls8/d;->h:Lo8/a;

    iget-object v2, v2, Lo8/a;->a:Lo8/s;

    invoke-static {p4, v2}, Lp8/c;->a(Lo8/s;Lo8/s;)Z

    move-result p4

    if-nez p4, :cond_c

    goto :goto_3

    :cond_c
    iget-object p3, p2, Ls8/i;->q:Lo8/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p2

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_d
    :goto_4
    if-eqz p3, :cond_e

    iput-object p3, p1, Ls8/d;->f:Lo8/e0;

    goto :goto_5

    :cond_e
    iget-object p2, p1, Ls8/d;->a:Ls8/n$a;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ls8/n$a;->a()Z

    move-result p2

    if-ne p2, v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object p1, p1, Ls8/d;->b:Ls8/n;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ls8/n;->a()Z

    move-result p1

    goto :goto_6

    :cond_10
    :goto_5
    const/4 p1, 0x1

    :goto_6
    if-nez p1, :cond_11

    return v0

    :cond_11
    return v1
.end method
