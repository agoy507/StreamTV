.class public final Lq2/a;
.super Lk4/d;
.source "SourceFile"

# interfaces
.implements Lk4/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/a$a;
    }
.end annotation


# instance fields
.field public final e:Lo8/e$a;

.field public final f:Lk4/t$f;

.field public final g:Ljava/lang/String;

.field public final h:Lo8/d;

.field public final i:Lk4/t$f;

.field public final j:Lp6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lo8/b0;

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:J

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.okhttp"

    invoke-static {v0}, Lk2/h0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lo8/e$a;Ljava/lang/String;Lk4/t$f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk4/d;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq2/a;->e:Lo8/e$a;

    iput-object p2, p0, Lq2/a;->g:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lq2/a;->h:Lo8/d;

    iput-object p3, p0, Lq2/a;->i:Lk4/t$f;

    iput-object p1, p0, Lq2/a;->j:Lp6/h;

    new-instance p1, Lk4/t$f;

    invoke-direct {p1}, Lk4/t$f;-><init>()V

    iput-object p1, p0, Lq2/a;->f:Lk4/t$f;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lq2/a;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq2/a;->m:Z

    invoke-virtual {p0}, Lk4/d;->u()V

    invoke-virtual {p0}, Lq2/a;->x()V

    :cond_0
    return-void
.end method

.method public final f(Lk4/k;)J
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lq2/a;->o:J

    iput-wide v2, v1, Lq2/a;->n:J

    invoke-virtual/range {p0 .. p1}, Lk4/d;->v(Lk4/k;)V

    iget-wide v4, v0, Lk4/k;->f:J

    iget-object v6, v0, Lk4/k;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lo8/s;->l:Lo8/s$b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "$this$toHttpUrlOrNull"

    invoke-static {v6, v7}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v6}, Lo8/s$b;->c(Ljava/lang/String;)Lo8/s;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_18

    new-instance v8, Lo8/y$a;

    invoke-direct {v8}, Lo8/y$a;-><init>()V

    iput-object v6, v8, Lo8/y$a;->a:Lo8/s;

    const/4 v6, 0x0

    const/4 v9, 0x1

    iget-object v10, v1, Lq2/a;->h:Lo8/d;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lo8/d;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    const-string v12, "Cache-Control"

    if-eqz v11, :cond_1

    iget-object v10, v8, Lo8/y$a;->c:Lo8/r$a;

    invoke-virtual {v10, v12}, Lo8/r$a;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v12, v10}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v1, Lq2/a;->i:Lk4/t$f;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lk4/t$f;->a()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v11, v1, Lq2/a;->f:Lk4/t$f;

    invoke-virtual {v11}, Lk4/t$f;->a()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v11, v0, Lk4/k;->e:Ljava/util/Map;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v12, v11}, Lo8/y$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-wide v10, v0, Lk4/k;->g:J

    invoke-static {v4, v5, v10, v11}, Lk4/u;->a(JJ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v5, "Range"

    invoke-virtual {v8, v5, v4}, Lo8/y$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v1, Lq2/a;->g:Ljava/lang/String;

    if-eqz v4, :cond_6

    const-string v5, "User-Agent"

    invoke-virtual {v8, v5, v4}, Lo8/y$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "X-DTV-Key"

    const-string v5, "21X83_SECURE_PLAY"

    invoke-virtual {v8, v4, v5}, Lo8/y$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "X-Core"

    const-string v5, "shield_hls"

    invoke-virtual {v8, v4, v5}, Lo8/y$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v4, v0, Lk4/k;->i:I

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_7

    const/4 v6, 0x1

    :cond_7
    if-nez v6, :cond_8

    const-string v4, "Accept-Encoding"

    const-string v5, "identity"

    invoke-virtual {v8, v4, v5}, Lo8/y$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v4, 0x2

    iget v5, v0, Lk4/k;->c:I

    iget-object v6, v0, Lk4/k;->d:[B

    if-eqz v6, :cond_9

    invoke-static {v6}, Lo8/a0;->c([B)Lo8/z;

    move-result-object v6

    goto :goto_4

    :cond_9
    if-ne v5, v4, :cond_a

    sget-object v6, Ll4/f0;->f:[B

    invoke-static {v6}, Lo8/a0;->c([B)Lo8/z;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v7

    :goto_4
    if-eq v5, v9, :cond_d

    if-eq v5, v4, :cond_c

    const/4 v4, 0x3

    if-ne v5, v4, :cond_b

    const-string v4, "HEAD"

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    const-string v4, "POST"

    goto :goto_5

    :cond_d
    const-string v4, "GET"

    :goto_5
    invoke-virtual {v8, v4, v6}, Lo8/y$a;->d(Ljava/lang/String;Lo8/a0;)V

    invoke-virtual {v8}, Lo8/y$a;->b()Lo8/y;

    move-result-object v4

    :try_start_1
    iget-object v5, v1, Lq2/a;->e:Lo8/e$a;

    invoke-interface {v5, v4}, Lo8/e$a;->a(Lo8/y;)Ls8/e;

    move-result-object v4

    invoke-virtual {v4}, Ls8/e;->g()Lo8/b0;

    move-result-object v4

    iput-object v4, v1, Lq2/a;->k:Lo8/b0;

    iget-object v5, v4, Lo8/b0;->m:Lo8/d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lo8/d0;->n()Lb9/h;

    move-result-object v6

    invoke-interface {v6}, Lb9/h;->O()Ljava/io/InputStream;

    move-result-object v6

    iput-object v6, v1, Lq2/a;->l:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-virtual {v4}, Lo8/b0;->f()Z

    move-result v6

    iget v8, v4, Lo8/b0;->j:I

    const-wide/16 v12, -0x1

    iget-wide v14, v0, Lk4/k;->f:J

    if-nez v6, :cond_11

    const/16 v5, 0x1a0

    iget-object v4, v4, Lo8/b0;->l:Lo8/r;

    if-ne v8, v5, :cond_f

    const-string v6, "Content-Range"

    invoke-virtual {v4, v6}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk4/u;->b(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v6, v14, v16

    if-nez v6, :cond_f

    iput-boolean v9, v1, Lq2/a;->m:Z

    invoke-virtual/range {p0 .. p1}, Lk4/d;->w(Lk4/k;)V

    cmp-long v0, v10, v12

    if-eqz v0, :cond_e

    move-wide v2, v10

    :cond_e
    return-wide v2

    :cond_f
    :try_start_2
    iget-object v0, v1, Lq2/a;->l:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll4/f0;->O(Ljava/io/InputStream;)[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    sget v0, Ll4/f0;->a:I

    :goto_6
    invoke-virtual {v4}, Lo8/r;->e()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lq2/a;->x()V

    if-ne v8, v5, :cond_10

    new-instance v7, Lk4/i;

    const/16 v2, 0x7d8

    invoke-direct {v7, v2}, Lk4/i;-><init>(I)V

    :cond_10
    new-instance v2, Lk4/t$e;

    invoke-direct {v2, v8, v7, v0}, Lk4/t$e;-><init>(ILk4/i;Ljava/util/Map;)V

    throw v2

    :cond_11
    invoke-virtual {v5}, Lo8/d0;->f()Lo8/u;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v4, Lo8/u;->a:Ljava/lang/String;

    goto :goto_7

    :cond_12
    const-string v4, ""

    :goto_7
    iget-object v6, v1, Lq2/a;->j:Lp6/h;

    if-eqz v6, :cond_14

    invoke-interface {v6, v4}, Lp6/h;->apply(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lq2/a;->x()V

    new-instance v0, Lk4/t$d;

    invoke-direct {v0, v4}, Lk4/t$d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_8
    const/16 v4, 0xc8

    if-ne v8, v4, :cond_15

    cmp-long v4, v14, v2

    if-eqz v4, :cond_15

    move-wide v2, v14

    :cond_15
    cmp-long v4, v10, v12

    if-eqz v4, :cond_16

    iput-wide v10, v1, Lq2/a;->n:J

    goto :goto_9

    :cond_16
    invoke-virtual {v5}, Lo8/d0;->d()J

    move-result-wide v4

    cmp-long v6, v4, v12

    if-eqz v6, :cond_17

    sub-long v12, v4, v2

    :cond_17
    iput-wide v12, v1, Lq2/a;->n:J

    :goto_9
    iput-boolean v9, v1, Lq2/a;->m:Z

    invoke-virtual/range {p0 .. p1}, Lk4/d;->w(Lk4/k;)V

    :try_start_3
    invoke-virtual {v1, v2, v3, v0}, Lq2/a;->y(JLk4/k;)V
    :try_end_3
    .catch Lk4/t$c; {:try_start_3 .. :try_end_3} :catch_2

    iget-wide v2, v1, Lq2/a;->n:J

    return-wide v2

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Lq2/a;->x()V

    throw v2

    :catch_3
    move-exception v0

    invoke-static {v0, v9}, Lk4/t$c;->a(Ljava/io/IOException;I)Lk4/t$c;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v0, Lk4/t$c;

    const-string v2, "Malformed URL"

    const/16 v3, 0x3ec

    invoke-direct {v0, v2, v3}, Lk4/t$c;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lq2/a;->k:Lo8/b0;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lo8/b0;->l:Lo8/r;

    invoke-virtual {v0}, Lo8/r;->e()Ljava/util/TreeMap;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lq2/a;->k:Lo8/b0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lo8/b0;->g:Lo8/y;

    iget-object v0, v0, Lo8/y;->b:Lo8/s;

    iget-object v0, v0, Lo8/s;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lq2/a;->n:J

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    iget-wide v2, p0, Lq2/a;->o:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Lq2/a;->l:Ljava/io/InputStream;

    sget v1, Ll4/f0;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v4, :cond_3

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    iget-wide p2, p0, Lq2/a;->o:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lq2/a;->o:J

    invoke-virtual {p0, p1}, Lk4/d;->t(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    sget p2, Ll4/f0;->a:I

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lk4/t$c;->a(Ljava/io/IOException;I)Lk4/t$c;

    move-result-object p1

    throw p1
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lq2/a;->k:Lo8/b0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo8/b0;->m:Lo8/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lo8/d0;->close()V

    iput-object v1, p0, Lq2/a;->k:Lo8/b0;

    :cond_0
    iput-object v1, p0, Lq2/a;->l:Ljava/io/InputStream;

    return-void
.end method

.method public final y(JLk4/k;)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/16 p3, 0x1000

    new-array v2, p3, [B

    :goto_0
    cmp-long v3, p1, v0

    if-lez v3, :cond_4

    int-to-long v3, p3

    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    iget-object v3, p0, Lq2/a;->l:Ljava/io/InputStream;

    sget v5, Ll4/f0;->a:I

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    int-to-long v4, v3

    sub-long/2addr p1, v4

    invoke-virtual {p0, v3}, Lk4/d;->t(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lk4/t$c;

    const/16 p2, 0x7d8

    invoke-direct {p1, p2}, Lk4/t$c;-><init>(I)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    instance-of p2, p1, Lk4/t$c;

    if-eqz p2, :cond_3

    check-cast p1, Lk4/t$c;

    throw p1

    :cond_3
    new-instance p1, Lk4/t$c;

    const/16 p2, 0x7d0

    invoke-direct {p1, p2}, Lk4/t$c;-><init>(I)V

    throw p1

    :cond_4
    return-void
.end method
