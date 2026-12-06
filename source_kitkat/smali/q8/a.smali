.class public final Lq8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/a$a;
    }
.end annotation


# static fields
.field public static final b:Lq8/a$a;


# instance fields
.field public final a:Lo8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8/a$a;

    invoke-direct {v0}, Lq8/a$a;-><init>()V

    sput-object v0, Lq8/a;->b:Lq8/a$a;

    return-void
.end method

.method public constructor <init>(Lo8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/a;->a:Lo8/c;

    return-void
.end method


# virtual methods
.method public final a(Lt8/f;)Lo8/b0;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lt8/f;->b:Ls8/e;

    iget-object v3, v1, Lq8/a;->a:Lo8/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    iget-object v7, v0, Lt8/f;->f:Lo8/y;

    const-string v8, "request"

    invoke-static {v7, v8}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lo8/c;->g:Lo8/c$b;

    iget-object v9, v7, Lo8/y;->b:Lo8/s;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lo8/c$b;->a(Lo8/s;)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    iget-object v3, v3, Lo8/c;->f:Lq8/e;

    invoke-virtual {v3, v8}, Lq8/e;->n(Ljava/lang/String;)Lq8/e$c;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_4

    :try_start_1
    new-instance v8, Lo8/c$c;

    iget-object v10, v3, Lq8/e$c;->h:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb9/z;

    invoke-direct {v8, v10}, Lo8/c$c;-><init>(Lb9/z;)V

    iget-object v10, v8, Lo8/c$c;->b:Lo8/r;

    iget-object v11, v8, Lo8/c$c;->c:Ljava/lang/String;

    iget-object v12, v8, Lo8/c$c;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v13, v8, Lo8/c$c;->g:Lo8/r;

    const-string v14, "Content-Type"

    invoke-virtual {v13, v14}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Content-Length"

    invoke-virtual {v13, v15}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lo8/y$a;

    invoke-direct {v5}, Lo8/y$a;-><init>()V

    invoke-virtual {v5, v12}, Lo8/y$a;->f(Ljava/lang/String;)V

    invoke-virtual {v5, v11, v6}, Lo8/y$a;->d(Ljava/lang/String;Lo8/a0;)V

    const-string v6, "headers"

    invoke-static {v10, v6}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lo8/r;->d()Lo8/r$a;

    move-result-object v6

    iput-object v6, v5, Lo8/y$a;->c:Lo8/r$a;

    invoke-virtual {v5}, Lo8/y$a;->b()Lo8/y;

    move-result-object v5

    new-instance v6, Lo8/b0$a;

    invoke-direct {v6}, Lo8/b0$a;-><init>()V

    iput-object v5, v6, Lo8/b0$a;->a:Lo8/y;

    iget-object v5, v8, Lo8/c$c;->d:Lo8/x;

    const-string v4, "protocol"

    invoke-static {v5, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lo8/b0$a;->b:Lo8/x;

    iget v4, v8, Lo8/c$c;->e:I

    iput v4, v6, Lo8/b0$a;->c:I

    iget-object v4, v8, Lo8/c$c;->f:Ljava/lang/String;

    const-string v5, "message"

    invoke-static {v4, v5}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lo8/b0$a;->d:Ljava/lang/String;

    invoke-virtual {v6, v13}, Lo8/b0$a;->c(Lo8/r;)V

    new-instance v4, Lo8/c$a;

    invoke-direct {v4, v3, v14, v15}, Lo8/c$a;-><init>(Lq8/e$c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, Lo8/b0$a;->g:Lo8/d0;

    iget-object v3, v8, Lo8/c$c;->h:Lo8/q;

    iput-object v3, v6, Lo8/b0$a;->e:Lo8/q;

    iget-wide v3, v8, Lo8/c$c;->i:J

    iput-wide v3, v6, Lo8/b0$a;->k:J

    iget-wide v3, v8, Lo8/c$c;->j:J

    iput-wide v3, v6, Lo8/b0$a;->l:J

    invoke-virtual {v6}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v3

    iget-object v4, v9, Lo8/s;->j:Ljava/lang/String;

    invoke-static {v12, v4}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v7, Lo8/y;->c:Ljava/lang/String;

    invoke-static {v11, v4}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lo8/b0;->l:Lo8/r;

    invoke-static {v4}, Lo8/c$b;->c(Lo8/r;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v5}, Lo8/r;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v8, v7, Lo8/y;->d:Lo8/r;

    invoke-virtual {v8, v5}, Lo8/r;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_5

    iget-object v3, v3, Lo8/b0;->m:Lo8/d0;

    if-eqz v3, :cond_4

    :catch_0
    invoke-static {v3}, Lp8/c;->c(Ljava/io/Closeable;)V

    :catch_1
    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, Lt8/f;->f:Lo8/y;

    const-string v7, "request"

    invoke-static {v6, v7}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    iget-wide v10, v3, Lo8/b0;->q:J

    iget-wide v12, v3, Lo8/b0;->r:J

    iget-object v14, v3, Lo8/b0;->l:Lo8/r;

    iget-object v15, v14, Lo8/r;->f:[Ljava/lang/String;

    array-length v15, v15

    div-int/lit8 v15, v15, 0x2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_3
    if-ge v8, v15, :cond_b

    invoke-virtual {v14, v8}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v22, v9

    invoke-virtual {v14, v8}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v23, v10

    const-string v10, "Date"

    invoke-static {v7, v10}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v9}, Lt8/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v16

    move-object/from16 v21, v9

    :cond_6
    :goto_4
    move/from16 v9, v22

    goto :goto_5

    :cond_7
    const-string v10, "Expires"

    invoke-static {v7, v10}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v9}, Lt8/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v17

    goto :goto_4

    :cond_8
    const-string v10, "Last-Modified"

    invoke-static {v7, v10}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v9}, Lt8/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v18

    move-object/from16 v20, v9

    goto :goto_4

    :cond_9
    const-string v10, "ETag"

    invoke-static {v7, v10}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object/from16 v19, v9

    goto :goto_4

    :cond_a
    const-string v10, "Age"

    invoke-static {v7, v10}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, -0x1

    invoke-static {v9, v7}, Lp8/c;->w(Ljava/lang/String;I)I

    move-result v9

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v10, v23

    goto :goto_3

    :cond_b
    move/from16 v22, v9

    move-wide/from16 v23, v10

    goto :goto_6

    :cond_c
    const/4 v9, -0x1

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_6
    if-nez v3, :cond_d

    new-instance v4, Lq8/d;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Lq8/d;-><init>(Lo8/y;Lo8/b0;)V

    goto/16 :goto_15

    :cond_d
    const/4 v7, 0x0

    iget-object v8, v6, Lo8/y;->b:Lo8/s;

    iget-boolean v8, v8, Lo8/s;->a:Z

    if-eqz v8, :cond_e

    iget-object v8, v3, Lo8/b0;->k:Lo8/q;

    if-nez v8, :cond_e

    new-instance v4, Lq8/d;

    invoke-direct {v4, v6, v7}, Lq8/d;-><init>(Lo8/y;Lo8/b0;)V

    goto/16 :goto_15

    :cond_e
    invoke-static {v6, v3}, Lq8/d$a;->a(Lo8/y;Lo8/b0;)Z

    move-result v8

    if-nez v8, :cond_f

    new-instance v4, Lq8/d;

    invoke-direct {v4, v6, v7}, Lq8/d;-><init>(Lo8/y;Lo8/b0;)V

    goto/16 :goto_15

    :cond_f
    iget-object v7, v6, Lo8/y;->a:Lo8/d;

    if-nez v7, :cond_10

    sget-object v7, Lo8/d;->n:Lo8/d$b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lo8/y;->d:Lo8/r;

    invoke-static {v7}, Lo8/d$b;->a(Lo8/r;)Lo8/d;

    move-result-object v7

    iput-object v7, v6, Lo8/y;->a:Lo8/d;

    :cond_10
    iget-boolean v8, v7, Lo8/d;->a:Z

    if-nez v8, :cond_2a

    const-string v8, "If-Modified-Since"

    iget-object v14, v6, Lo8/y;->d:Lo8/r;

    invoke-virtual {v14, v8}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "If-None-Match"

    if-nez v14, :cond_12

    iget-object v14, v6, Lo8/y;->d:Lo8/r;

    invoke-virtual {v14, v15}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_11

    goto :goto_7

    :cond_11
    const/4 v14, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v14, 0x1

    :goto_8
    if-eqz v14, :cond_13

    goto/16 :goto_16

    :cond_13
    invoke-virtual {v3}, Lo8/b0;->b()Lo8/d;

    move-result-object v14

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v22

    sub-long v0, v12, v22

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_9

    :cond_14
    move-object/from16 v23, v14

    move-object/from16 v22, v15

    const-wide/16 v0, 0x0

    :goto_9
    const/4 v14, -0x1

    if-eq v9, v14, :cond_15

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v15, v8

    int-to-long v8, v9

    invoke-virtual {v14, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_a

    :cond_15
    move-object v15, v8

    :goto_a
    sub-long v8, v12, v10

    sub-long/2addr v4, v12

    add-long/2addr v0, v8

    add-long/2addr v0, v4

    invoke-virtual {v3}, Lo8/b0;->b()Lo8/d;

    move-result-object v4

    iget v4, v4, Lo8/d;->c:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_16

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v8, v4

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    goto :goto_b

    :cond_16
    if-eqz v17, :cond_18

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    :cond_17
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v4, v12

    const-wide/16 v8, 0x0

    cmp-long v10, v4, v8

    if-lez v10, :cond_1b

    :goto_b
    move-wide v8, v4

    const-wide/16 v4, 0x0

    goto :goto_d

    :cond_18
    if-eqz v18, :cond_1b

    iget-object v4, v3, Lo8/b0;->g:Lo8/y;

    iget-object v4, v4, Lo8/y;->b:Lo8/s;

    iget-object v4, v4, Lo8/s;->h:Ljava/util/List;

    if-nez v4, :cond_19

    const/4 v4, 0x0

    goto :goto_c

    :cond_19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lo8/s;->l:Lo8/s$b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lo8/s$b;->g(Ljava/util/List;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_c
    if-nez v4, :cond_1b

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v10, v4

    const-wide/16 v4, 0x0

    cmp-long v8, v10, v4

    if-lez v8, :cond_1c

    const/16 v8, 0xa

    int-to-long v8, v8

    div-long v8, v10, v8

    goto :goto_d

    :cond_1b
    const-wide/16 v4, 0x0

    :cond_1c
    move-wide v8, v4

    :goto_d
    iget v10, v7, Lo8/d;->c:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1d

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v13, v10

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_1d
    iget v10, v7, Lo8/d;->i:I

    if-eq v10, v11, :cond_1e

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v13, v10

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    goto :goto_e

    :cond_1e
    move-wide v12, v4

    :goto_e
    move-object/from16 v10, v23

    iget-boolean v14, v10, Lo8/d;->g:Z

    if-nez v14, :cond_1f

    iget v7, v7, Lo8/d;->h:I

    if-eq v7, v11, :cond_1f

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v11, v15

    int-to-long v14, v7

    invoke-virtual {v4, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    goto :goto_f

    :cond_1f
    move-object v11, v15

    :goto_f
    iget-boolean v7, v10, Lo8/d;->a:Z

    if-nez v7, :cond_23

    add-long/2addr v12, v0

    add-long/2addr v4, v8

    cmp-long v7, v12, v4

    if-gez v7, :cond_23

    new-instance v4, Lo8/b0$a;

    invoke-direct {v4, v3}, Lo8/b0$a;-><init>(Lo8/b0;)V

    cmp-long v5, v12, v8

    if-ltz v5, :cond_20

    const-string v5, "110 HttpURLConnection \"Response is stale\""

    const-string v7, "Warning"

    iget-object v8, v4, Lo8/b0$a;->f:Lo8/r$a;

    invoke-virtual {v8, v7, v5}, Lo8/r$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-wide/32 v7, 0x5265c00

    cmp-long v5, v0, v7

    if-lez v5, :cond_22

    invoke-virtual {v3}, Lo8/b0;->b()Lo8/d;

    move-result-object v0

    iget v0, v0, Lo8/d;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_21

    if-nez v17, :cond_21

    const/4 v0, 0x1

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_22

    const-string v0, "113 HttpURLConnection \"Heuristic expiration\""

    const-string v1, "Warning"

    iget-object v5, v4, Lo8/b0$a;->f:Lo8/r$a;

    invoke-virtual {v5, v1, v0}, Lo8/r$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    new-instance v0, Lq8/d;

    invoke-virtual {v4}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1}, Lq8/d;-><init>(Lo8/y;Lo8/b0;)V

    goto/16 :goto_17

    :cond_23
    if-eqz v19, :cond_24

    move-object/from16 v0, v19

    move-object/from16 v8, v22

    goto :goto_12

    :cond_24
    if-eqz v18, :cond_25

    move-object/from16 v19, v20

    goto :goto_11

    :cond_25
    if-eqz v16, :cond_29

    move-object/from16 v19, v21

    :goto_11
    move-object v8, v11

    move-object/from16 v0, v19

    :goto_12
    iget-object v1, v6, Lo8/y;->d:Lo8/r;

    invoke-virtual {v1}, Lo8/r;->d()Lo8/r$a;

    move-result-object v4

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v0}, Lo8/r$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, v6, Lo8/y;->c:Ljava/lang/String;

    iget-object v11, v6, Lo8/y;->e:Lo8/a0;

    iget-object v0, v6, Lo8/y;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_13

    :cond_26
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v0, v5

    :goto_13
    invoke-virtual {v1}, Lo8/r;->d()Lo8/r$a;

    invoke-virtual {v4}, Lo8/r$a;->d()Lo8/r;

    move-result-object v1

    invoke-virtual {v1}, Lo8/r;->d()Lo8/r$a;

    move-result-object v1

    iget-object v8, v6, Lo8/y;->b:Lo8/s;

    if-eqz v8, :cond_28

    invoke-virtual {v1}, Lo8/r$a;->d()Lo8/r;

    move-result-object v10

    sget-object v1, Lp8/c;->a:[B

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v0, Lt7/l;->f:Lt7/l;

    goto :goto_14

    :cond_27
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "Collections.unmodifiableMap(LinkedHashMap(this))"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14
    move-object v12, v0

    new-instance v0, Lo8/y;

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lo8/y;-><init>(Lo8/s;Ljava/lang/String;Lo8/r;Lo8/a0;Ljava/util/Map;)V

    new-instance v4, Lq8/d;

    invoke-direct {v4, v0, v3}, Lq8/d;-><init>(Lo8/y;Lo8/b0;)V

    :goto_15
    move-object v0, v4

    goto :goto_17

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Lq8/d;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lq8/d;-><init>(Lo8/y;Lo8/b0;)V

    goto :goto_17

    :cond_2a
    :goto_16
    const/4 v1, 0x0

    new-instance v0, Lq8/d;

    invoke-direct {v0, v6, v1}, Lq8/d;-><init>(Lo8/y;Lo8/b0;)V

    :goto_17
    iget-object v1, v0, Lq8/d;->a:Lo8/y;

    if-eqz v1, :cond_2c

    iget-object v1, v6, Lo8/y;->a:Lo8/d;

    if-nez v1, :cond_2b

    sget-object v1, Lo8/d;->n:Lo8/d$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lo8/y;->d:Lo8/r;

    invoke-static {v1}, Lo8/d$b;->a(Lo8/r;)Lo8/d;

    move-result-object v1

    iput-object v1, v6, Lo8/y;->a:Lo8/d;

    :cond_2b
    iget-boolean v1, v1, Lo8/d;->j:Z

    if-eqz v1, :cond_2c

    new-instance v0, Lq8/d;

    const/4 v7, 0x0

    invoke-direct {v0, v7, v7}, Lq8/d;-><init>(Lo8/y;Lo8/b0;)V

    goto :goto_18

    :cond_2c
    const/4 v7, 0x0

    :goto_18
    iget-object v1, v0, Lq8/d;->a:Lo8/y;

    iget-object v4, v0, Lq8/d;->b:Lo8/b0;

    move-object/from16 v5, p0

    iget-object v6, v5, Lq8/a;->a:Lo8/c;

    if-eqz v6, :cond_2e

    monitor-enter v6

    :try_start_2
    iget-object v8, v0, Lq8/d;->a:Lo8/y;

    if-eqz v8, :cond_2d

    goto :goto_19

    :cond_2d
    iget-object v0, v0, Lq8/d;->b:Lo8/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_19
    monitor-exit v6

    goto :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2e
    :goto_1a
    instance-of v0, v2, Ls8/e;

    if-nez v0, :cond_2f

    move-object v0, v7

    goto :goto_1b

    :cond_2f
    move-object v0, v2

    :goto_1b
    if-eqz v0, :cond_30

    iget-object v0, v0, Ls8/e;->g:Lo8/o;

    if-eqz v0, :cond_30

    goto :goto_1c

    :cond_30
    sget-object v0, Lo8/o;->a:Lo8/o$a;

    :goto_1c
    if-eqz v3, :cond_31

    if-nez v4, :cond_31

    iget-object v6, v3, Lo8/b0;->m:Lo8/d0;

    if-eqz v6, :cond_31

    invoke-static {v6}, Lp8/c;->c(Ljava/io/Closeable;)V

    :cond_31
    const-wide/16 v8, -0x1

    if-nez v1, :cond_32

    if-nez v4, :cond_32

    new-instance v1, Lo8/b0$a;

    invoke-direct {v1}, Lo8/b0$a;-><init>()V

    move-object/from16 v6, p1

    iget-object v3, v6, Lt8/f;->f:Lo8/y;

    const-string v4, "request"

    invoke-static {v3, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lo8/b0$a;->a:Lo8/y;

    sget-object v3, Lo8/x;->h:Lo8/x;

    iput-object v3, v1, Lo8/b0$a;->b:Lo8/x;

    const/16 v3, 0x1f8

    iput v3, v1, Lo8/b0$a;->c:I

    const-string v3, "Unsatisfiable Request (only-if-cached)"

    iput-object v3, v1, Lo8/b0$a;->d:Ljava/lang/String;

    sget-object v3, Lp8/c;->c:Lo8/c0;

    iput-object v3, v1, Lo8/b0$a;->g:Lo8/d0;

    iput-wide v8, v1, Lo8/b0$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lo8/b0$a;->l:J

    invoke-virtual {v1}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_32
    move-object/from16 v6, p1

    if-nez v1, :cond_33

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    new-instance v1, Lo8/b0$a;

    invoke-direct {v1, v4}, Lo8/b0$a;-><init>(Lo8/b0;)V

    sget-object v3, Lq8/a;->b:Lq8/a$a;

    invoke-static {v3, v4}, Lq8/a$a;->a(Lq8/a$a;Lo8/b0;)Lo8/b0;

    move-result-object v3

    const-string v4, "cacheResponse"

    invoke-static {v4, v3}, Lo8/b0$a;->b(Ljava/lang/String;Lo8/b0;)V

    iput-object v3, v1, Lo8/b0$a;->i:Lo8/b0;

    invoke-virtual {v1}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_33
    if-eqz v4, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "call"

    invoke-static {v2, v10}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1d

    :cond_34
    iget-object v10, v5, Lq8/a;->a:Lo8/c;

    if-eqz v10, :cond_35

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "call"

    invoke-static {v2, v10}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    :goto_1d
    :try_start_3
    invoke-virtual {v6, v1}, Lt8/f;->b(Lo8/y;)Lo8/b0;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_44

    iget v6, v3, Lo8/b0;->j:I

    const/16 v10, 0x130

    if-ne v6, v10, :cond_43

    new-instance v1, Lo8/b0$a;

    invoke-direct {v1, v4}, Lo8/b0$a;-><init>(Lo8/b0;)V

    sget-object v6, Lq8/a;->b:Lq8/a$a;

    iget-object v8, v4, Lo8/b0;->l:Lo8/r;

    iget-object v9, v3, Lo8/b0;->l:Lo8/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lo8/r$a;

    invoke-direct {v6}, Lo8/r$a;-><init>()V

    iget-object v10, v8, Lo8/r;->f:[Ljava/lang/String;

    array-length v10, v10

    div-int/lit8 v10, v10, 0x2

    const/4 v11, 0x0

    :goto_1e
    if-ge v11, v10, :cond_3c

    invoke-virtual {v8, v11}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Warning"

    invoke-static {v14, v12}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_36

    const-string v14, "1"

    const/4 v15, 0x0

    invoke-static {v13, v14, v15}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_37

    goto :goto_21

    :cond_36
    const/4 v15, 0x0

    :cond_37
    const-string v14, "Content-Length"

    invoke-static {v14, v12}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_39

    const-string v14, "Content-Encoding"

    invoke-static {v14, v12}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_39

    const-string v14, "Content-Type"

    invoke-static {v14, v12}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_38

    goto :goto_1f

    :cond_38
    const/4 v14, 0x0

    goto :goto_20

    :cond_39
    :goto_1f
    const/4 v14, 0x1

    :goto_20
    if-nez v14, :cond_3a

    invoke-static {v12}, Lq8/a$a;->b(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3a

    invoke-virtual {v9, v12}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3b

    :cond_3a
    invoke-virtual {v6, v12, v13}, Lo8/r$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_3c
    const/4 v15, 0x0

    iget-object v8, v9, Lo8/r;->f:[Ljava/lang/String;

    array-length v8, v8

    div-int/lit8 v8, v8, 0x2

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v8, :cond_40

    invoke-virtual {v9, v10}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Content-Length"

    invoke-static {v12, v11}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3e

    const-string v12, "Content-Encoding"

    invoke-static {v12, v11}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3e

    const-string v12, "Content-Type"

    invoke-static {v12, v11}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3d

    goto :goto_23

    :cond_3d
    const/4 v12, 0x0

    goto :goto_24

    :cond_3e
    :goto_23
    const/4 v12, 0x1

    :goto_24
    if-nez v12, :cond_3f

    invoke-static {v11}, Lq8/a$a;->b(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-virtual {v9, v10}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Lo8/r$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_40
    invoke-virtual {v6}, Lo8/r$a;->d()Lo8/r;

    move-result-object v6

    invoke-virtual {v1, v6}, Lo8/b0$a;->c(Lo8/r;)V

    iget-wide v8, v3, Lo8/b0;->q:J

    iput-wide v8, v1, Lo8/b0$a;->k:J

    iget-wide v8, v3, Lo8/b0;->r:J

    iput-wide v8, v1, Lo8/b0$a;->l:J

    sget-object v6, Lq8/a;->b:Lq8/a$a;

    invoke-static {v6, v4}, Lq8/a$a;->a(Lq8/a$a;Lo8/b0;)Lo8/b0;

    move-result-object v8

    const-string v9, "cacheResponse"

    invoke-static {v9, v8}, Lo8/b0$a;->b(Ljava/lang/String;Lo8/b0;)V

    iput-object v8, v1, Lo8/b0$a;->i:Lo8/b0;

    invoke-static {v6, v3}, Lq8/a$a;->a(Lq8/a$a;Lo8/b0;)Lo8/b0;

    move-result-object v6

    const-string v8, "networkResponse"

    invoke-static {v8, v6}, Lo8/b0$a;->b(Ljava/lang/String;Lo8/b0;)V

    iput-object v6, v1, Lo8/b0$a;->h:Lo8/b0;

    invoke-virtual {v1}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v1

    iget-object v3, v3, Lo8/b0;->m:Lo8/d0;

    invoke-static {v3}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lo8/d0;->close()V

    iget-object v3, v5, Lq8/a;->a:Lo8/c;

    invoke-static {v3}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lo8/c;->d()V

    iget-object v3, v5, Lq8/a;->a:Lo8/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo8/c$c;

    invoke-direct {v3, v1}, Lo8/c$c;-><init>(Lo8/b0;)V

    iget-object v4, v4, Lo8/b0;->m:Lo8/d0;

    if-eqz v4, :cond_42

    check-cast v4, Lo8/c$a;

    iget-object v4, v4, Lo8/c$a;->h:Lq8/e$c;

    :try_start_4
    iget-object v6, v4, Lq8/e$c;->f:Ljava/lang/String;

    iget-wide v8, v4, Lq8/e$c;->g:J

    iget-object v4, v4, Lq8/e$c;->i:Lq8/e;

    invoke-virtual {v4, v6, v8, v9}, Lq8/e;->f(Ljava/lang/String;J)Lq8/e$a;

    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v6, :cond_41

    :try_start_5
    invoke-virtual {v3, v6}, Lo8/c$c;->c(Lq8/e$a;)V

    invoke-virtual {v6}, Lq8/e$a;->b()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_25

    :catch_2
    move-object v6, v7

    :catch_3
    if-eqz v6, :cond_41

    :try_start_6
    invoke-virtual {v6}, Lq8/e$a;->a()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_41
    :goto_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_42
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const/4 v15, 0x0

    iget-object v6, v4, Lo8/b0;->m:Lo8/d0;

    if-eqz v6, :cond_45

    invoke-static {v6}, Lp8/c;->c(Ljava/io/Closeable;)V

    goto :goto_26

    :cond_44
    const/4 v15, 0x0

    :cond_45
    :goto_26
    new-instance v6, Lo8/b0$a;

    invoke-direct {v6, v3}, Lo8/b0$a;-><init>(Lo8/b0;)V

    sget-object v10, Lq8/a;->b:Lq8/a$a;

    invoke-static {v10, v4}, Lq8/a$a;->a(Lq8/a$a;Lo8/b0;)Lo8/b0;

    move-result-object v11

    const-string v12, "cacheResponse"

    invoke-static {v12, v11}, Lo8/b0$a;->b(Ljava/lang/String;Lo8/b0;)V

    iput-object v11, v6, Lo8/b0$a;->i:Lo8/b0;

    invoke-static {v10, v3}, Lq8/a$a;->a(Lq8/a$a;Lo8/b0;)Lo8/b0;

    move-result-object v3

    const-string v10, "networkResponse"

    invoke-static {v10, v3}, Lo8/b0$a;->b(Ljava/lang/String;Lo8/b0;)V

    iput-object v3, v6, Lo8/b0$a;->h:Lo8/b0;

    invoke-virtual {v6}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v3

    iget-object v6, v5, Lq8/a;->a:Lo8/c;

    if-eqz v6, :cond_51

    invoke-static {v3}, Lt8/e;->a(Lo8/b0;)Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-static {v1, v3}, Lq8/d$a;->a(Lo8/y;Lo8/b0;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v1, v5, Lq8/a;->a:Lo8/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lo8/b0;->g:Lo8/y;

    iget-object v10, v6, Lo8/y;->c:Ljava/lang/String;

    const-string v11, "method"

    invoke-static {v10, v11}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "POST"

    invoke-static {v10, v11}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_46

    const-string v11, "PATCH"

    invoke-static {v10, v11}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_46

    const-string v11, "PUT"

    invoke-static {v10, v11}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_46

    const-string v11, "DELETE"

    invoke-static {v10, v11}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_46

    const-string v11, "MOVE"

    invoke-static {v10, v11}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_47

    :cond_46
    const/4 v15, 0x1

    :cond_47
    if-eqz v15, :cond_48

    :try_start_7
    invoke-virtual {v1, v6}, Lo8/c;->b(Lo8/y;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_27

    :catch_5
    nop

    goto :goto_27

    :cond_48
    const-string v11, "GET"

    invoke-static {v10, v11}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    if-eqz v10, :cond_49

    goto :goto_27

    :cond_49
    sget-object v10, Lo8/c;->g:Lo8/c$b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lo8/b0;->l:Lo8/r;

    invoke-static {v10}, Lo8/c$b;->c(Lo8/r;)Ljava/util/Set;

    move-result-object v10

    const-string v11, "*"

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    goto :goto_27

    :cond_4a
    new-instance v10, Lo8/c$c;

    invoke-direct {v10, v3}, Lo8/c$c;-><init>(Lo8/b0;)V

    :try_start_8
    iget-object v11, v1, Lo8/c;->f:Lq8/e;

    iget-object v6, v6, Lo8/y;->b:Lo8/s;

    invoke-static {v6}, Lo8/c$b;->a(Lo8/s;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lq8/e;->A:Lk8/e;

    invoke-virtual {v11, v6, v8, v9}, Lq8/e;->f(Ljava/lang/String;J)Lq8/e$a;

    move-result-object v6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    if-eqz v6, :cond_4b

    :try_start_9
    invoke-virtual {v10, v6}, Lo8/c$c;->c(Lq8/e$a;)V

    new-instance v8, Lo8/c$d;

    invoke-direct {v8, v1, v6}, Lo8/c$d;-><init>(Lo8/c;Lq8/e$a;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    move-object v6, v8

    goto :goto_28

    :catch_6
    move-object v6, v7

    :catch_7
    if-eqz v6, :cond_4b

    :try_start_a
    invoke-virtual {v6}, Lq8/e$a;->a()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    :cond_4b
    :goto_27
    move-object v6, v7

    :goto_28
    if-nez v6, :cond_4c

    goto :goto_29

    :cond_4c
    iget-object v1, v6, Lo8/c$d;->b:Lo8/c$d$a;

    iget-object v7, v3, Lo8/b0;->m:Lo8/d0;

    invoke-static {v7}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lo8/d0;->n()Lb9/h;

    move-result-object v7

    invoke-static {v1}, Landroidx/appcompat/widget/l;->q(Lb9/x;)Lb9/s;

    move-result-object v1

    new-instance v8, Lq8/b;

    invoke-direct {v8, v7, v6, v1}, Lq8/b;-><init>(Lb9/h;Lo8/c$d;Lb9/s;)V

    const-string v1, "Content-Type"

    invoke-static {v3, v1}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v3, Lo8/b0;->m:Lo8/d0;

    invoke-virtual {v6}, Lo8/d0;->d()J

    move-result-wide v6

    new-instance v9, Lo8/b0$a;

    invoke-direct {v9, v3}, Lo8/b0$a;-><init>(Lo8/b0;)V

    new-instance v3, Lt8/g;

    invoke-static {v8}, Landroidx/appcompat/widget/l;->r(Lb9/z;)Lb9/t;

    move-result-object v8

    invoke-direct {v3, v1, v6, v7, v8}, Lt8/g;-><init>(Ljava/lang/String;JLb9/t;)V

    iput-object v3, v9, Lo8/b0$a;->g:Lo8/d0;

    invoke-virtual {v9}, Lo8/b0$a;->a()Lo8/b0;

    move-result-object v3

    :goto_29
    if-eqz v4, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    invoke-static {v2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4d
    return-object v3

    :cond_4e
    const/4 v11, 0x1

    iget-object v0, v1, Lo8/y;->c:Ljava/lang/String;

    const-string v2, "method"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "POST"

    invoke-static {v0, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    const-string v2, "PATCH"

    invoke-static {v0, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    const-string v2, "PUT"

    invoke-static {v0, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    const-string v2, "DELETE"

    invoke-static {v0, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    const-string v2, "MOVE"

    invoke-static {v0, v2}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_2a

    :cond_4f
    const/4 v4, 0x0

    goto :goto_2b

    :cond_50
    :goto_2a
    const/4 v4, 0x1

    :goto_2b
    if-eqz v4, :cond_51

    :try_start_b
    iget-object v0, v5, Lq8/a;->a:Lo8/c;

    invoke-virtual {v0, v1}, Lo8/c;->b(Lo8/y;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_51
    return-object v3

    :catchall_1
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_52

    iget-object v0, v3, Lo8/b0;->m:Lo8/d0;

    if-eqz v0, :cond_52

    invoke-static {v0}, Lp8/c;->c(Ljava/io/Closeable;)V

    :cond_52
    throw v1
.end method
