.class public final synthetic Lk2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lk2/e0;->f:I

    iput-object p2, p0, Lk2/e0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk2/e0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lk2/e0;->f:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    iget-object v0, p0, Lk2/e0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/d$b;

    iget-object v2, p0, Lk2/e0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/exoplayer2/source/rtsp/h;->a:Ljava/util/regex/Pattern;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    sget-object v5, Lcom/google/android/exoplayer2/source/rtsp/h;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    invoke-static {v5}, Ll4/a;->c(Z)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const-string v6, ""

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-lez v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Ll4/a;->c(Z)V

    invoke-interface {v2, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/google/android/exoplayer2/source/rtsp/e$a;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/source/rtsp/e$a;-><init>()V

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-ge v9, v10, :cond_2

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget v12, Ll4/f0;->a:I

    const-string v12, ":\\s?"

    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v12, v10

    if-ne v12, v11, :cond_1

    aget-object v11, v10, v3

    aget-object v10, v10, v5

    invoke-virtual {v8, v11, v10}, Lcom/google/android/exoplayer2/source/rtsp/e$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/google/android/exoplayer2/source/rtsp/e;

    invoke-direct {v7, v8}, Lcom/google/android/exoplayer2/source/rtsp/e;-><init>(Lcom/google/android/exoplayer2/source/rtsp/e$a;)V

    sget-object v8, Lcom/google/android/exoplayer2/source/rtsp/h;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v6, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v2, v6, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v9, Ljava/lang/CharSequence;

    if-eqz v10, :cond_3

    check-cast v9, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "CSeq"

    invoke-virtual {v7, v6}, Lcom/google/android/exoplayer2/source/rtsp/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/rtsp/d$b;->b:Lcom/google/android/exoplayer2/source/rtsp/d;

    iget-object v9, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->l:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv3/j;

    if-nez v9, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v10, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->l:Landroid/util/SparseArray;

    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->remove(I)V

    iget-object v6, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->m:Lcom/google/android/exoplayer2/source/rtsp/d$c;

    iget v9, v9, Lv3/j;->b:I

    const/16 v10, 0xc8

    if-eq v4, v10, :cond_9

    const/16 v0, 0x191

    if-eq v4, v0, :cond_6

    goto :goto_4

    :cond_6
    :try_start_1
    iget-object v0, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->i:Lcom/google/android/exoplayer2/source/rtsp/h$a;

    if-eqz v0, :cond_8

    iget-boolean v0, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->s:Z

    if-nez v0, :cond_8

    const-string v0, "WWW-Authenticate"

    invoke-virtual {v7, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/rtsp/h;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/source/rtsp/c;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->q:Lcom/google/android/exoplayer2/source/rtsp/c;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->b()V

    iput-boolean v5, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->s:Z

    goto/16 :goto_c

    :cond_7
    const-string v0, "Missing WWW-Authenticate header in a 401 response."

    invoke-static {v0, v1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_8
    :goto_4
    new-instance v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    invoke-static {v9}, Lcom/google/android/exoplayer2/source/rtsp/h;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xc

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/google/android/exoplayer2/source/rtsp/d;->d(Lcom/google/android/exoplayer2/source/rtsp/d;Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;)V
    :try_end_1
    .catch Lk2/x0; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_c

    :cond_9
    iget-object v4, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch v9, :pswitch_data_1

    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    goto/16 :goto_a

    :pswitch_1
    const-string v0, "Session"

    invoke-virtual {v7, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Transport"

    invoke-virtual {v7, v2}, Lcom/google/android/exoplayer2/source/rtsp/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    sget-object v2, Lcom/google/android/exoplayer2/source/rtsp/h;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Lk2/x0; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_a

    :try_start_3
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lk2/x0; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_1
    move-exception v1

    :try_start_4
    invoke-static {v0, v1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_a
    :goto_5
    iput-object v1, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->o:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/source/rtsp/d;->f()V

    goto/16 :goto_c

    :cond_b
    invoke-static {v0, v1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Missing mandatory session or transport header"

    invoke-static {v0, v1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object v0

    throw v0

    :pswitch_2
    const-string v0, "Range"

    invoke-virtual {v7, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lv3/l;->c:Lv3/l;

    goto :goto_6

    :cond_d
    invoke-static {v0}, Lv3/l;->a(Ljava/lang/String;)Lv3/l;

    move-result-object v0

    :goto_6
    const-string v1, "RTP-Info"

    invoke-virtual {v7, v1}, Lcom/google/android/exoplayer2/source/rtsp/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, Lq6/s;->g:Lq6/s$b;

    sget-object v1, Lq6/p0;->j:Lq6/p0;

    goto :goto_7

    :cond_e
    invoke-static {v4, v1}, Lv3/m;->a(Landroid/net/Uri;Ljava/lang/String;)Lq6/p0;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v1

    iget-object v2, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->p:Lcom/google/android/exoplayer2/source/rtsp/d$a;

    if-nez v2, :cond_10

    new-instance v2, Lcom/google/android/exoplayer2/source/rtsp/d$a;

    invoke-direct {v2, v8}, Lcom/google/android/exoplayer2/source/rtsp/d$a;-><init>(Lcom/google/android/exoplayer2/source/rtsp/d;)V

    iput-object v2, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->p:Lcom/google/android/exoplayer2/source/rtsp/d$a;

    iget-boolean v3, v2, Lcom/google/android/exoplayer2/source/rtsp/d$a;->g:Z

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    iput-boolean v5, v2, Lcom/google/android/exoplayer2/source/rtsp/d$a;->g:Z

    iget-object v3, v2, Lcom/google/android/exoplayer2/source/rtsp/d$a;->f:Landroid/os/Handler;

    const-wide/16 v4, 0x7530

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    :goto_8
    iget-object v2, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->g:Lcom/google/android/exoplayer2/source/rtsp/d$d;

    iget-wide v3, v0, Lv3/l;->a:J

    invoke-static {v3, v4}, Lk2/g;->b(J)J

    move-result-wide v3

    check-cast v2, Lcom/google/android/exoplayer2/source/rtsp/f$a;

    invoke-virtual {v2, v3, v4, v1}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->a(JLq6/s;)V

    iput-wide v12, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->t:J

    goto/16 :goto_c

    :pswitch_3
    iget-wide v0, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->t:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_17

    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/google/android/exoplayer2/source/rtsp/d;->v(J)V

    goto/16 :goto_c

    :pswitch_4
    const-string v0, "Public"

    invoke-virtual {v7, v0}, Lcom/google/android/exoplayer2/source/rtsp/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/rtsp/h;->a(Ljava/lang/String;)Lq6/p0;

    move-result-object v0

    invoke-static {v0}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v0

    iget-object v2, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->p:Lcom/google/android/exoplayer2/source/rtsp/d$a;

    if-eqz v2, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq6/s;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    if-eqz v3, :cond_14

    iget-object v0, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->o:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq6/q0;->l:Lq6/q0;

    invoke-virtual {v6, v11, v0, v1, v4}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lv3/j;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/exoplayer2/source/rtsp/d$c;->c(Lv3/j;)V

    goto :goto_c

    :cond_14
    iget-object v0, v8, Lcom/google/android/exoplayer2/source/rtsp/d;->f:Lcom/google/android/exoplayer2/source/rtsp/d$e;

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/f$a;

    const-string v2, "DESCRIBE not supported."

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->d(Ljava/lang/String;Ljava/io/IOException;)V

    goto :goto_c

    :pswitch_5
    invoke-static {v2}, Lv3/o;->a(Ljava/lang/String;)Lv3/n;

    move-result-object v2

    sget-object v3, Lv3/l;->c:Lv3/l;

    iget-object v4, v2, Lv3/n;->a:Lq6/u;

    const-string v6, "range"

    invoke-virtual {v4, v6}, Lq6/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/d$b;->b:Lcom/google/android/exoplayer2/source/rtsp/d;
    :try_end_4
    .catch Lk2/x0; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v4, :cond_15

    :try_start_5
    invoke-static {v4}, Lv3/l;->a(Ljava/lang/String;)Lv3/l;

    move-result-object v3
    :try_end_5
    .catch Lk2/x0; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v1

    :try_start_6
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/d;->f:Lcom/google/android/exoplayer2/source/rtsp/d$e;

    const-string v2, "SDP format error."

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/f$a;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->d(Ljava/lang/String;Ljava/io/IOException;)V

    goto :goto_c

    :cond_15
    :goto_9
    iget-object v4, v0, Lcom/google/android/exoplayer2/source/rtsp/d;->h:Landroid/net/Uri;

    invoke-static {v2, v4}, Lcom/google/android/exoplayer2/source/rtsp/d;->b(Lv3/n;Landroid/net/Uri;)Lq6/p0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/rtsp/d;->f:Lcom/google/android/exoplayer2/source/rtsp/d$e;

    check-cast v6, Lcom/google/android/exoplayer2/source/rtsp/f$a;

    if-eqz v4, :cond_16

    const-string v0, "No playable track."

    invoke-virtual {v6, v0, v1}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->d(Ljava/lang/String;Ljava/io/IOException;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v6, v3, v2}, Lcom/google/android/exoplayer2/source/rtsp/f$a;->e(Lv3/l;Lq6/p0;)V

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/source/rtsp/d;->r:Z

    goto :goto_c

    :goto_a
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_6
    .catch Lk2/x0; {:try_start_6 .. :try_end_6} :catch_0

    :goto_b
    new-instance v1, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;-><init>(Ljava/io/IOException;)V

    invoke-static {v8, v1}, Lcom/google/android/exoplayer2/source/rtsp/d;->d(Lcom/google/android/exoplayer2/source/rtsp/d;Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$b;)V

    :cond_17
    :goto_c
    :pswitch_6
    return-void

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_7
    iget-object v0, p0, Lk2/e0;->g:Ljava/lang/Object;

    check-cast v0, Lp3/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lp3/c;->o:I

    throw v1

    :pswitch_8
    iget-object v0, p0, Lk2/e0;->g:Ljava/lang/Object;

    check-cast v0, Lp2/g$a;

    iget-object v1, p0, Lk2/e0;->h:Ljava/lang/Object;

    check-cast v1, Lp2/g;

    iget v2, v0, Lp2/g$a;->a:I

    iget-object v0, v0, Lp2/g$a;->b:Lo3/r$a;

    invoke-interface {v1, v2, v0}, Lp2/g;->w(ILo3/r$a;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lk2/e0;->g:Ljava/lang/Object;

    check-cast v0, Lm2/o$a;

    iget-object v1, p0, Lk2/e0;->h:Ljava/lang/Object;

    check-cast v1, Ll8/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Lm2/o$a;->b:Lm2/o;

    sget v2, Ll4/f0;->a:I

    invoke-interface {v0, v1}, Lm2/o;->c0(Ll8/y;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lk2/e0;->g:Ljava/lang/Object;

    check-cast v0, Lk2/g0;

    iget-object v1, p0, Lk2/e0;->h:Ljava/lang/Object;

    check-cast v1, Lk2/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-static {v1}, Lk2/g0;->b(Lk2/c1;)V
    :try_end_7
    .catch Lk2/n; {:try_start_7 .. :try_end_7} :catch_4

    return-void

    :catch_4
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_d
    iget-object v0, p0, Lk2/e0;->g:Ljava/lang/Object;

    check-cast v0, Lm4/q$a;

    iget-object v1, p0, Lk2/e0;->h:Ljava/lang/Object;

    check-cast v1, Lm4/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll4/f0;->a:I

    iget-object v0, v0, Lm4/q$a;->b:Lm4/q;

    invoke-interface {v0, v1}, Lm4/q;->a(Lm4/r;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
