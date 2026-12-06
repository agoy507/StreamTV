.class public final synthetic Lp3/b;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lp3/b;->f:I

    iput-object p1, p0, Lp3/b;->g:Ljava/lang/Object;

    iput-object p2, p0, Lp3/b;->h:Ljava/lang/Object;

    iput-object p3, p0, Lp3/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lp3/b;->f:I

    iget-object v1, p0, Lp3/b;->i:Ljava/lang/Object;

    iget-object v2, p0, Lp3/b;->h:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lp3/b;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v4, Lcom/google/android/exoplayer2/source/rtsp/b;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/google/android/exoplayer2/source/rtsp/a;

    iget-object v0, v4, Lcom/google/android/exoplayer2/source/rtsp/b;->c:Lcom/google/android/exoplayer2/source/rtsp/b$a;

    check-cast v0, Lk2/s;

    iget-object v0, v0, Lk2/s;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/f$c;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->c:Ljava/lang/String;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/source/rtsp/a;->o()Lcom/google/android/exoplayer2/source/rtsp/g$a;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f$c;->d:Lcom/google/android/exoplayer2/source/rtsp/f;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->i:Lcom/google/android/exoplayer2/source/rtsp/d;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/source/rtsp/a;->e()I

    move-result v1

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/rtsp/d;->n:Lcom/google/android/exoplayer2/source/rtsp/g;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/rtsp/g;->h:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->y:Z

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/rtsp/f;->y()V

    return-void

    :pswitch_1
    check-cast v4, Lp3/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lp3/c;->o:I

    throw v3

    :goto_0
    check-cast v4, Lo8/b0;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Li7/p;

    const-string v0, "$response"

    invoke-static {v4, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lo8/b0;->f()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_2d

    new-instance v4, Lk7/l;

    invoke-direct {v4}, Lk7/l;-><init>()V

    new-instance v6, Lk7/c;

    invoke-direct {v6}, Lk7/c;-><init>()V

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lk8/n;->Q0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    const/4 v7, 0x1

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v9, "#EXTVLCOPT"

    invoke-static {v8, v9, v0}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v7, "user-agent"

    invoke-static {v8, v7, v0}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, ".*http-user-agent=\"?(.+?)\"?$"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lk7/c;->g:Ljava/lang/String;

    :cond_5
    const-string v7, "referrer"

    invoke-static {v8, v7, v0}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, ".*http-referrer=\"?(.+?)\"?$"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lk7/c;->h:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const-string v9, "#EXTGRP"

    invoke-static {v8, v9, v0}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v7, ".*:(.+?)$"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lk7/c;->b:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const-string v9, "#KODIPROP"

    invoke-static {v8, v9, v0}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v7, "license_type"

    invoke-static {v8, v7, v0}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, ".*license_type=(.+?)$"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lk7/c;->e:Ljava/lang/String;

    :cond_8
    const-string v7, "license_key"

    invoke-static {v8, v7, v0}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, ".*license_key=(.+?)$"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lk7/c;->f:Ljava/lang/String;

    :cond_9
    const-string v7, "stream_headers"

    invoke-static {v8, v7, v0}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, ".*stream_headers=(.+?)$"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lk7/c;->i:Ljava/lang/String;

    :cond_a
    :goto_5
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_b
    const-string v9, "#EXTINF"

    invoke-static {v8, v9, v0}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v7, :cond_e

    iget-object v7, v6, Lk7/c;->a:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-nez v7, :cond_e

    new-instance v6, Lk7/c;

    invoke-direct {v6}, Lk7/c;-><init>()V

    :cond_e
    const-string v7, ".*,(.+?)$"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lk7/c;->a:Ljava/lang/String;

    const-string v7, ".*group-title=\"(.*?)\".*"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    iget-object v7, v6, Lk7/c;->b:Ljava/lang/String;

    :cond_f
    iput-object v7, v6, Lk7/c;->b:Ljava/lang/String;

    const-string v7, ".*tvg-logo=\"(.*?)\".*"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lk7/c;->c:Ljava/lang/String;

    iget-object v7, v6, Lk7/c;->a:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v7, 0x1

    :goto_9
    if-eqz v7, :cond_12

    const-string v7, "NO NAME"

    iput-object v7, v6, Lk7/c;->a:Ljava/lang/String;

    :cond_12
    iget-object v7, v6, Lk7/c;->b:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-static {v7}, Lk8/j;->C0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    const/4 v7, 0x1

    :goto_b
    if-eqz v7, :cond_3

    const-string v7, "UNCATAGORIZED"

    iput-object v7, v6, Lk7/c;->b:Ljava/lang/String;

    goto/16 :goto_3

    :cond_15
    const-string v9, "^(?:https?|rt[m|s]?p)://(?:[\\w.-]+\\.[a-zA-Z]{2,6}|\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3})(?::\\d+)?(?:/.*)?$"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    const-string v10, "compile(pattern)"

    invoke-static {v9, v10}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v7, "(.+?)(\\|.*)?"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, Lk8/n;->a1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v8}, Lk8/n;->a1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_17
    iput-object v7, v6, Lk7/c;->d:Ljava/lang/String;

    iget-object v7, v6, Lk7/c;->g:Ljava/lang/String;

    if-nez v7, :cond_18

    const-string v7, ".*\\|user-agent=(.+?)(\\|.*)?"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_18
    iput-object v7, v6, Lk7/c;->g:Ljava/lang/String;

    iget-object v7, v6, Lk7/c;->h:Ljava/lang/String;

    if-nez v7, :cond_19

    const-string v7, ".*\\|referer=(.+?)(\\|.*)?"

    invoke-static {v8, v7}, Lh7/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_19
    iput-object v7, v6, Lk7/c;->h:Ljava/lang/String;

    iget-object v7, v6, Lk7/c;->f:Ljava/lang/String;

    if-eqz v7, :cond_1a

    sget-object v8, Lk8/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v8, "this as java.lang.String).getBytes(charset)"

    invoke-static {v7, v8}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/zip/CRC32;

    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_1a
    move-object v7, v3

    :goto_c
    invoke-virtual {v4}, Lk7/l;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lk7/d;

    invoke-virtual {v10}, Lk7/d;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_d

    :cond_1c
    move-object v9, v3

    :goto_d
    if-eqz v9, :cond_1d

    const/4 v8, 0x1

    goto :goto_e

    :cond_1d
    const/4 v8, 0x0

    :goto_e
    if-eqz v7, :cond_1e

    if-nez v8, :cond_1e

    invoke-virtual {v4}, Lk7/l;->a()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Lk7/d;

    invoke-direct {v9}, Lk7/d;-><init>()V

    invoke-virtual {v9, v7}, Lk7/d;->b(Ljava/lang/String;)V

    iget-object v10, v6, Lk7/c;->f:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lk7/d;->c:Ljava/lang/String;

    iget-object v10, v6, Lk7/c;->e:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lk7/d;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v8, Lk7/b;

    invoke-direct {v8}, Lk7/b;-><init>()V

    iget-object v9, v6, Lk7/c;->a:Ljava/lang/String;

    invoke-static {v9}, Lh7/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lk7/b;->a:Ljava/lang/String;

    iget-object v9, v6, Lk7/c;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lk7/b;->i(Ljava/lang/String;)V

    iget-object v9, v6, Lk7/c;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lk7/b;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lk7/b;->g(Ljava/lang/String;)V

    iget-object v7, v6, Lk7/c;->g:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lk7/b;->l(Ljava/lang/String;)V

    iget-object v7, v6, Lk7/c;->h:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lk7/b;->j(Ljava/lang/String;)V

    iget-object v7, v6, Lk7/c;->i:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lk7/b;->h(Ljava/lang/String;)V

    iget-object v7, v6, Lk7/c;->b:Ljava/lang/String;

    invoke-static {v7}, Lh7/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, Lk7/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lk7/a;

    iget-object v12, v12, Lk7/a;->a:Ljava/lang/String;

    invoke-static {v12, v7}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto :goto_f

    :cond_20
    move-object v11, v3

    :goto_f
    check-cast v11, Lk7/a;

    if-nez v11, :cond_21

    new-instance v6, Lk7/a;

    invoke-direct {v6}, Lk7/a;-><init>()V

    iput-object v7, v6, Lk7/a;->a:Ljava/lang/String;

    new-array v7, v5, [Lk7/b;

    aput-object v8, v7, v0

    new-instance v8, Ljava/util/ArrayList;

    new-instance v10, Lt7/c;

    invoke-direct {v10, v7, v5}, Lt7/c;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v6, Lk7/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    iget-object v7, v11, Lk7/a;->b:Ljava/util/ArrayList;

    const-string v9, " #"

    if-eqz v7, :cond_26

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_22

    goto :goto_12

    :cond_22
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :cond_23
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk7/b;

    iget-object v12, v12, Lk7/b;->a:Ljava/lang/String;

    if-eqz v12, :cond_24

    invoke-static {v12, v9}, Lk8/n;->Z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_24
    move-object v12, v3

    :goto_11
    iget-object v13, v6, Lk7/c;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_25

    goto :goto_10

    :cond_25
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_12
    const/4 v10, 0x0

    :cond_27
    if-lez v10, :cond_28

    iget-object v6, v6, Lk7/c;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lk7/b;->a:Ljava/lang/String;

    :cond_28
    iget-object v6, v11, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_29

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_13
    new-instance v6, Lk7/c;

    invoke-direct {v6}, Lk7/c;-><init>()V

    goto/16 :goto_3

    :cond_2a
    invoke-static {v4}, Landroidx/appcompat/widget/l;->Q(Lk7/l;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1, v4}, Li7/p;->b(Lk7/l;)V

    goto :goto_15

    :cond_2b
    const-string v0, "parse error?"

    goto :goto_14

    :cond_2c
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Empty Content"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const-string v0, "null content"

    goto :goto_14

    :cond_2e
    iget-object v0, v4, Lo8/b0;->i:Ljava/lang/String;

    :goto_14
    invoke-interface {v1, v0}, Li7/p;->c(Ljava/lang/String;)V

    :goto_15
    invoke-interface {v1}, Li7/p;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
