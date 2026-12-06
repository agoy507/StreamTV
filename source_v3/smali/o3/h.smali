.class public final Lo3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/x;


# instance fields
.field public final a:Lk4/h$a;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lo3/x;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[I

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(Lk4/p;Ls2/f;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/h;->a:Lk4/h$a;

    const-class v0, Lk4/h$a;

    const-class v1, Lo3/x;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    const-class v5, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v0, v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo3/x;

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-class v5, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v0, v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo3/x;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-class v5, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v0, v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/x;

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const-class v0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/x;

    const/4 v1, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance v0, Lo3/c0$b;

    invoke-direct {v0, p1, p2}, Lo3/c0$b;-><init>(Lk4/p;Ls2/f;)V

    const/4 p1, 0x4

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v2, p0, Lo3/h;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lo3/h;->c:[I

    :goto_0
    iget-object p1, p0, Lo3/h;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v3, p1, :cond_0

    iget-object p1, p0, Lo3/h;->c:[I

    iget-object p2, p0, Lo3/h;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    aput p2, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lo3/h;->d:J

    iput-wide p1, p0, Lo3/h;->e:J

    iput-wide p1, p0, Lo3/h;->f:J

    const p1, -0x800001

    iput p1, p0, Lo3/h;->g:F

    iput p1, p0, Lo3/h;->h:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lp2/b;)Lo3/x;
    .locals 0

    invoke-virtual {p0, p1}, Lo3/h;->c(Lp2/b;)Lo3/h;

    return-object p0
.end method

.method public final b(Lk2/n0;)Lo3/r;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lk2/n0$f;->a:Landroid/net/Uri;

    sget v4, Ll4/f0;->a:I

    iget-object v2, v2, Lk2/n0$f;->b:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v6, "rtsp"

    invoke-static {v6, v2}, Lp6/e;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v2}, Lp6/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".mpd"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v3, ".m3u8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v3, Ll4/f0;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v3, "format=mpd-time-csf"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v3, "format=m3u8-aapl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "application/x-rtsp"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v5, "application/dash+xml"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v5, "application/vnd.ms-sstr+xml"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_3
    const-string v5, "application/x-mpegURL"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    :cond_a
    :goto_1
    const/4 v4, 0x4

    goto :goto_4

    :goto_2
    :pswitch_0
    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    :pswitch_1
    const/4 v4, 0x1

    goto :goto_4

    :goto_3
    :pswitch_2
    const/4 v4, 0x2

    :goto_4
    :pswitch_3
    iget-object v2, v0, Lo3/h;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/x;

    const/16 v3, 0x44

    const-string v5, "No suitable media source factory found for content type: "

    invoke-static {v3, v5, v4}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1b

    iget-object v3, v1, Lk2/n0;->c:Lk2/n0$e;

    iget-wide v4, v3, Lk2/n0$e;->a:J

    iget-wide v6, v3, Lk2/n0$e;->c:J

    iget-wide v8, v3, Lk2/n0$e;->b:J

    iget v10, v3, Lk2/n0$e;->e:F

    iget v11, v3, Lk2/n0$e;->d:F

    iget-wide v12, v0, Lo3/h;->f:J

    iget-wide v14, v0, Lo3/h;->e:J

    move-object/from16 v16, v2

    iget v2, v0, Lo3/h;->h:F

    move-object/from16 v17, v3

    iget v3, v0, Lo3/h;->g:F

    move-wide/from16 v18, v12

    iget-wide v12, v0, Lo3/h;->d:J

    const v20, -0x800001

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v23, v4, v21

    if-nez v23, :cond_c

    cmp-long v4, v12, v21

    if-nez v4, :cond_10

    :cond_c
    cmpl-float v4, v11, v20

    if-nez v4, :cond_d

    cmpl-float v4, v3, v20

    if-nez v4, :cond_10

    :cond_d
    cmpl-float v4, v10, v20

    if-nez v4, :cond_e

    cmpl-float v4, v2, v20

    if-nez v4, :cond_10

    :cond_e
    cmp-long v4, v8, v21

    if-nez v4, :cond_f

    cmp-long v4, v14, v21

    if-nez v4, :cond_10

    :cond_f
    cmp-long v4, v6, v21

    if-nez v4, :cond_16

    cmp-long v4, v18, v21

    if-eqz v4, :cond_16

    :cond_10
    new-instance v4, Lk2/n0$b;

    invoke-direct {v4, v1}, Lk2/n0$b;-><init>(Lk2/n0;)V

    move v5, v2

    move-object/from16 v1, v17

    iget-wide v1, v1, Lk2/n0$e;->a:J

    cmp-long v17, v1, v21

    if-nez v17, :cond_11

    goto :goto_5

    :cond_11
    move-wide v12, v1

    :goto_5
    iput-wide v12, v4, Lk2/n0$b;->x:J

    cmpl-float v1, v11, v20

    if-nez v1, :cond_12

    move v11, v3

    :cond_12
    iput v11, v4, Lk2/n0$b;->A:F

    cmpl-float v1, v10, v20

    if-nez v1, :cond_13

    move v10, v5

    :cond_13
    iput v10, v4, Lk2/n0$b;->B:F

    cmp-long v1, v8, v21

    if-nez v1, :cond_14

    move-wide v8, v14

    :cond_14
    iput-wide v8, v4, Lk2/n0$b;->y:J

    cmp-long v1, v6, v21

    if-nez v1, :cond_15

    move-wide/from16 v6, v18

    :cond_15
    iput-wide v6, v4, Lk2/n0$b;->z:J

    invoke-virtual {v4}, Lk2/n0$b;->a()Lk2/n0;

    move-result-object v1

    :cond_16
    move-object/from16 v2, v16

    invoke-interface {v2, v1}, Lo3/x;->b(Lk2/n0;)Lo3/r;

    move-result-object v2

    iget-object v3, v1, Lk2/n0;->b:Lk2/n0$f;

    iget-object v3, v3, Lk2/n0$f;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-array v4, v4, [Lo3/r;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    iget-object v2, v0, Lo3/h;->a:Lk4/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_17

    new-instance v2, Lo3/z;

    invoke-direct {v2, v4}, Lo3/z;-><init>([Lo3/r;)V

    goto :goto_6

    :cond_17
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/n0$g;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Lo3/w$a;

    invoke-direct {v2}, Lo3/w$a;-><init>()V

    new-instance v2, Lp2/g$a;

    invoke-direct {v2}, Lp2/g$a;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :cond_18
    :goto_6
    move-object v3, v2

    iget-object v2, v1, Lk2/n0;->e:Lk2/n0$c;

    iget-wide v4, v2, Lk2/n0$c;->a:J

    const-wide/16 v6, 0x0

    iget-wide v8, v2, Lk2/n0$c;->b:J

    cmp-long v10, v4, v6

    if-nez v10, :cond_19

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v10, v8, v6

    if-nez v10, :cond_19

    iget-boolean v6, v2, Lk2/n0$c;->d:Z

    if-nez v6, :cond_19

    goto :goto_7

    :cond_19
    new-instance v11, Lo3/d;

    invoke-static {v4, v5}, Lk2/g;->b(J)J

    move-result-wide v4

    invoke-static {v8, v9}, Lk2/g;->b(J)J

    move-result-wide v6

    iget-boolean v8, v2, Lk2/n0$c;->e:Z

    xor-int/lit8 v8, v8, 0x1

    iget-boolean v9, v2, Lk2/n0$c;->c:Z

    iget-boolean v10, v2, Lk2/n0$c;->d:Z

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lo3/d;-><init>(Lo3/r;JJZZZ)V

    move-object v3, v11

    :goto_7
    iget-object v1, v1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lk2/n0$f;->d:Lk2/n0$a;

    if-nez v1, :cond_1a

    goto :goto_8

    :cond_1a
    const-string v1, "DefaultMediaSourceFactory"

    const-string v2, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    return-object v3

    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x3a5c4caa -> :sswitch_3
        -0x957ced0 -> :sswitch_2
        0x3d3887d -> :sswitch_1
        0x44d481f3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Lp2/b;)Lo3/h;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo3/h;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/x;

    invoke-interface {v1, p1}, Lo3/x;->a(Lp2/b;)Lo3/x;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
