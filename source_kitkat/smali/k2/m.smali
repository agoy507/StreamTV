.class public final Lk2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/h1;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/m;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput p1, p0, Lk2/m;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lk2/j1$b;Lk2/j1$b;Lk2/j1$b;Lk2/j1$b;)[Lk2/e1;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v1, Lk2/m;->b:I

    const-class v6, Lm4/q;

    new-instance v7, Lm4/g;

    iget-object v8, v1, Lk2/m;->a:Landroid/content/Context;

    invoke-direct {v7, v8, v0, v2}, Lm4/g;-><init>(Landroid/content/Context;Landroid/os/Handler;Lk2/j1$b;)V

    const/4 v9, 0x0

    iput-boolean v9, v7, Le3/n;->D0:Z

    iput-boolean v9, v7, Le3/n;->E0:Z

    iput-boolean v9, v7, Le3/n;->F0:Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    const-class v11, Landroid/os/Handler;

    const-string v12, "DefaultRenderersFactory"

    const/4 v13, 0x1

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ne v5, v10, :cond_1

    add-int/lit8 v14, v14, -0x1

    :cond_1
    const/4 v5, 0x4

    :try_start_0
    const-string v18, "com.google.android.exoplayer2.ext.vp9.LibvpxVideoRenderer"

    invoke-static/range {v18 .. v18}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    new-array v7, v5, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v18, v7, v9

    aput-object v11, v7, v13

    aput-object v6, v7, v10

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x3

    aput-object v18, v7, v16

    invoke-virtual {v15, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    new-array v15, v5, [Ljava/lang/Object;

    const-wide/16 v18, 0x1388

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    aput-object v20, v15, v9

    aput-object v0, v15, v13

    aput-object v2, v15, v10

    const/16 v17, 0x32

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v16, 0x3

    aput-object v18, v15, v16

    invoke-virtual {v7, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2/e1;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v15, v14, 0x1

    :try_start_1
    invoke-virtual {v4, v14, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v7, "Loaded LibvpxVideoRenderer."

    invoke-static {v12, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move v14, v15

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error instantiating VP9 extension"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    :goto_0
    move v15, v14

    :goto_1
    :try_start_2
    const-string v7, "com.google.android.exoplayer2.ext.av1.Libgav1VideoRenderer"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v14, v5, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v18, v14, v9

    aput-object v11, v14, v13

    aput-object v6, v14, v10

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x3

    aput-object v6, v14, v16

    invoke-virtual {v7, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    const-wide/16 v18, 0x1388

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v9

    aput-object v0, v5, v13

    aput-object v2, v5, v10

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v5, v7

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/e1;

    invoke-virtual {v4, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v2, "Loaded Libgav1VideoRenderer."

    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error instantiating AV1 extension"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_4
    nop

    :goto_2
    new-instance v2, Lm2/w;

    sget-object v5, Lm2/e;->c:Lm2/e;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v5

    sget v6, Ll4/f0;->a:I

    const/16 v7, 0x11

    if-lt v6, v7, :cond_3

    sget-object v7, Ll4/f0;->c:Ljava/lang/String;

    const-string v14, "Amazon"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    const-string v14, "Xiaomi"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v14, "external_surround_sound_enabled"

    invoke-static {v7, v14, v9}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v13, :cond_4

    sget-object v5, Lm2/e;->d:Lm2/e;

    goto :goto_5

    :cond_4
    const/16 v7, 0x1d

    const/16 v14, 0x8

    if-lt v6, v7, :cond_5

    invoke-static {v8}, Ll4/f0;->E(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v5, Lm2/e;

    invoke-static {}, Lm2/e$a;->a()[I

    move-result-object v6

    invoke-direct {v5, v6, v14}, Lm2/e;-><init>([II)V

    goto :goto_5

    :cond_5
    if-eqz v5, :cond_7

    const-string v6, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v5, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    new-instance v6, Lm2/e;

    const-string v7, "android.media.extra.ENCODINGS"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v7

    const-string v15, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {v5, v15, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-direct {v6, v7, v5}, Lm2/e;-><init>([II)V

    goto :goto_6

    :cond_7
    :goto_4
    sget-object v5, Lm2/e;->c:Lm2/e;

    :goto_5
    move-object v6, v5

    :goto_6
    new-instance v5, Lm2/w$d;

    new-array v7, v9, [Lm2/g;

    invoke-direct {v5, v7}, Lm2/w$d;-><init>([Lm2/g;)V

    invoke-direct {v2, v6, v5}, Lm2/w;-><init>(Lm2/e;Lm2/w$d;)V

    iget v5, v1, Lk2/m;->b:I

    const-class v6, Lm2/p;

    const-class v7, Lm2/o;

    new-instance v14, Lm2/a0;

    invoke-direct {v14, v8, v0, v3, v2}, Lm2/a0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lk2/j1$b;Lm2/w;)V

    iput-boolean v9, v14, Le3/n;->D0:Z

    iput-boolean v9, v14, Le3/n;->E0:Z

    iput-boolean v9, v14, Le3/n;->F0:Z

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v5, v10, :cond_9

    add-int/lit8 v8, v8, -0x1

    :cond_9
    :try_start_3
    const-string v5, "com.google.android.exoplayer2.ext.opus.LibopusAudioRenderer"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Class;

    aput-object v11, v15, v9

    aput-object v7, v15, v13

    aput-object v6, v15, v10

    invoke-virtual {v5, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v0, v15, v9

    aput-object v3, v15, v13

    aput-object v2, v15, v10

    invoke-virtual {v5, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/e1;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    add-int/lit8 v14, v8, 0x1

    :try_start_4
    invoke-virtual {v4, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v5, "Loaded LibopusAudioRenderer."

    invoke-static {v12, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_8

    :catch_5
    move v8, v14

    goto :goto_7

    :catch_6
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error instantiating Opus extension"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_7
    :goto_7
    move v14, v8

    :goto_8
    :try_start_5
    const-string v5, "com.google.android.exoplayer2.ext.flac.LibflacAudioRenderer"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v8, 0x3

    new-array v15, v8, [Ljava/lang/Class;

    aput-object v11, v15, v9

    aput-object v7, v15, v13

    aput-object v6, v15, v10

    invoke-virtual {v5, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v15, v8, [Ljava/lang/Object;

    aput-object v0, v15, v9

    aput-object v3, v15, v13

    aput-object v2, v15, v10

    invoke-virtual {v5, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/e1;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    add-int/lit8 v8, v14, 0x1

    :try_start_6
    invoke-virtual {v4, v14, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v5, "Loaded LibflacAudioRenderer."

    invoke-static {v12, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    goto :goto_a

    :catch_8
    move v14, v8

    goto :goto_9

    :catch_9
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error instantiating FLAC extension"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_a
    :goto_9
    move v8, v14

    :goto_a
    :try_start_7
    const-string v5, "com.google.android.exoplayer2.ext.ffmpeg.FfmpegAudioRenderer"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Class;

    aput-object v11, v15, v9

    aput-object v7, v15, v13

    aput-object v6, v15, v10

    invoke-virtual {v5, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v0, v6, v9

    aput-object v3, v6, v13

    aput-object v2, v6, v10

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/e1;

    invoke-virtual {v4, v8, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v2, "Loaded FfmpegAudioRenderer."

    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    goto :goto_b

    :catch_b
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error instantiating FFmpeg extension"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_c
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Ly3/k;

    move-object/from16 v5, p4

    invoke-direct {v3, v5, v2}, Ly3/k;-><init>(Lk2/j1$b;Landroid/os/Looper;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Lf3/f;

    move-object/from16 v3, p5

    invoke-direct {v2, v3, v0}, Lf3/f;-><init>(Lk2/j1$b;Landroid/os/Looper;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ln4/b;

    invoke-direct {v0}, Ln4/b;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v9, [Lk2/e1;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/e1;

    return-object v0
.end method
