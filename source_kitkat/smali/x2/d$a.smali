.class public final Lx2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lx2/d;


# direct methods
.method public constructor <init>(Lx2/d;)V
    .locals 0

    iput-object p1, p0, Lx2/d$a;->a:Lx2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 25

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v9, v1, Lx2/d$a;->a:Lx2/d;

    iget-object v2, v9, Lx2/d;->a0:Ls2/j;

    invoke-static {v2}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v2, v9, Lx2/d;->c:Landroid/util/SparseArray;

    const/16 v3, 0xa0

    const/4 v10, 0x0

    if-eq v0, v3, :cond_7e

    const/16 v3, 0xae

    const/4 v5, -0x1

    if-eq v0, v3, :cond_11

    const/16 v3, 0x4dbb

    const v4, 0x1c53bb6b

    if-eq v0, v3, :cond_f

    const/16 v3, 0x6240

    if-eq v0, v3, :cond_d

    const/16 v3, 0x6d80

    if-eq v0, v3, :cond_b

    const v3, 0x1549a966

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v3, :cond_9

    const v3, 0x1654ae6b

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_0

    goto/16 :goto_31

    :cond_0
    iget-boolean v0, v9, Lx2/d;->v:Z

    if-nez v0, :cond_6

    iget-object v0, v9, Lx2/d;->a0:Ls2/j;

    iget-object v2, v9, Lx2/d;->C:Ll4/p;

    iget-object v3, v9, Lx2/d;->D:Ll4/p;

    iget-wide v13, v9, Lx2/d;->q:J

    const-wide/16 v15, -0x1

    cmp-long v4, v13, v15

    if-eqz v4, :cond_5

    iget-wide v13, v9, Lx2/d;->t:J

    cmp-long v4, v13, v11

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    iget v4, v2, Ll4/p;->a:I

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    iget v8, v3, Ll4/p;->a:I

    if-eq v8, v4, :cond_1

    goto/16 :goto_2

    :cond_1
    new-array v8, v4, [I

    new-array v11, v4, [J

    new-array v12, v4, [J

    new-array v13, v4, [J

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v4, :cond_2

    invoke-virtual {v2, v14}, Ll4/p;->b(I)J

    move-result-wide v15

    aput-wide v15, v13, v14

    iget-wide v6, v9, Lx2/d;->q:J

    invoke-virtual {v3, v14}, Ll4/p;->b(I)J

    move-result-wide v17

    add-long v17, v17, v6

    aput-wide v17, v11, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v2, v4, -0x1

    if-ge v10, v2, :cond_3

    add-int/lit8 v2, v10, 0x1

    aget-wide v6, v11, v2

    aget-wide v17, v11, v10

    sub-long v6, v6, v17

    long-to-int v3, v6

    aput v3, v8, v10

    aget-wide v6, v13, v2

    aget-wide v17, v13, v10

    sub-long v6, v6, v17

    aput-wide v6, v12, v10

    move v10, v2

    goto :goto_1

    :cond_3
    iget-wide v3, v9, Lx2/d;->q:J

    iget-wide v5, v9, Lx2/d;->p:J

    add-long/2addr v3, v5

    aget-wide v5, v11, v2

    sub-long/2addr v3, v5

    long-to-int v4, v3

    aput v4, v8, v2

    iget-wide v3, v9, Lx2/d;->t:J

    aget-wide v5, v13, v2

    sub-long/2addr v3, v5

    aput-wide v3, v12, v2

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x48

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Discarding last cue point with unexpected duration: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MatroskaExtractor"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    :cond_4
    new-instance v2, Ls2/c;

    invoke-direct {v2, v8, v11, v12, v13}, Ls2/c;-><init>([I[J[J[J)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v2, Ls2/u$b;

    iget-wide v3, v9, Lx2/d;->t:J

    invoke-direct {v2, v3, v4}, Ls2/u$b;-><init>(J)V

    :goto_3
    invoke-interface {v0, v2}, Ls2/j;->f(Ls2/u;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lx2/d;->v:Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v9, Lx2/d;->C:Ll4/p;

    iput-object v0, v9, Lx2/d;->D:Ll4/p;

    goto/16 :goto_31

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v9, Lx2/d;->a0:Ls2/j;

    invoke-interface {v0}, Ls2/j;->b()V

    goto/16 :goto_31

    :cond_8
    const-string v2, "No valid tracks were found"

    invoke-static {v2, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v2, v9, Lx2/d;->r:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_a

    const-wide/32 v2, 0xf4240

    iput-wide v2, v9, Lx2/d;->r:J

    :cond_a
    iget-wide v2, v9, Lx2/d;->s:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_83

    invoke-virtual {v9, v2, v3}, Lx2/d;->l(J)J

    move-result-wide v2

    iput-wide v2, v9, Lx2/d;->t:J

    goto/16 :goto_31

    :cond_b
    invoke-virtual {v9, v0}, Lx2/d;->d(I)V

    iget-object v0, v9, Lx2/d;->u:Lx2/d$b;

    iget-boolean v2, v0, Lx2/d$b;->h:Z

    if-eqz v2, :cond_83

    iget-object v0, v0, Lx2/d$b;->i:[B

    if-nez v0, :cond_c

    goto/16 :goto_31

    :cond_c
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v9, v0}, Lx2/d;->d(I)V

    iget-object v0, v9, Lx2/d;->u:Lx2/d$b;

    iget-boolean v2, v0, Lx2/d$b;->h:Z

    if-eqz v2, :cond_83

    iget-object v2, v0, Lx2/d$b;->j:Ls2/w$a;

    if-eqz v2, :cond_e

    new-instance v3, Lp2/d;

    const/4 v4, 0x1

    new-array v4, v4, [Lp2/d$b;

    new-instance v5, Lp2/d$b;

    sget-object v6, Lk2/g;->a:Ljava/util/UUID;

    iget-object v2, v2, Ls2/w$a;->b:[B

    const-string v7, "video/webm"

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v7, v2}, Lp2/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v5, v4, v10

    invoke-direct {v3, v4}, Lp2/d;-><init>([Lp2/d$b;)V

    iput-object v3, v0, Lx2/d$b;->l:Lp2/d;

    goto/16 :goto_31

    :cond_e
    const/4 v8, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v8}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_f
    iget v0, v9, Lx2/d;->w:I

    if-eq v0, v5, :cond_10

    iget-wide v2, v9, Lx2/d;->x:J

    const-wide/16 v5, -0x1

    cmp-long v7, v2, v5

    if-eqz v7, :cond_10

    if-ne v0, v4, :cond_83

    iput-wide v2, v9, Lx2/d;->z:J

    goto/16 :goto_31

    :cond_10
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v9, Lx2/d;->u:Lx2/d$b;

    invoke-static {v0}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v3, v0, Lx2/d$b;->b:Ljava/lang/String;

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "S_VOBSUB"

    const-string v8, "V_MPEG4/ISO/AVC"

    const-string v11, "V_MPEG4/ISO/ASP"

    const-string v12, "S_DVBSUB"

    const-string v13, "V_MS/VFW/FOURCC"

    const/16 v18, 0x12

    const/16 v19, 0x11

    const/16 v20, 0x13

    const-string v4, "A_MPEG/L3"

    const-string v10, "A_MPEG/L2"

    const-string v15, "A_VORBIS"

    const-string v5, "A_TRUEHD"

    const-string v14, "A_MS/ACM"

    const-string v1, "V_MPEG4/ISO/SP"

    move-object/from16 v21, v2

    const-string v2, "V_MPEG4/ISO/AP"

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v6, "A_OPUS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_4

    :cond_12
    const/16 v3, 0x1f

    goto/16 :goto_5

    :sswitch_1
    const-string v6, "A_FLAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_4

    :cond_13
    const/16 v3, 0x1e

    goto/16 :goto_5

    :sswitch_2
    const-string v6, "A_EAC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_4

    :cond_14
    const/16 v3, 0x1d

    goto/16 :goto_5

    :sswitch_3
    const-string v6, "V_MPEG2"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_4

    :cond_15
    const/16 v3, 0x1c

    goto/16 :goto_5

    :sswitch_4
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_4

    :cond_16
    const/16 v3, 0x1b

    goto/16 :goto_5

    :sswitch_5
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_4

    :cond_17
    const/16 v3, 0x1a

    goto/16 :goto_5

    :sswitch_6
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_4

    :cond_18
    const/16 v3, 0x19

    goto/16 :goto_5

    :sswitch_7
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_4

    :cond_19
    const/16 v3, 0x18

    goto/16 :goto_5

    :sswitch_8
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const/16 v3, 0x17

    goto/16 :goto_5

    :sswitch_9
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_4

    :cond_1b
    const/16 v3, 0x16

    goto/16 :goto_5

    :sswitch_a
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_4

    :cond_1c
    const/16 v3, 0x15

    goto/16 :goto_5

    :sswitch_b
    const-string v6, "V_THEORA"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/16 v3, 0x14

    goto/16 :goto_5

    :sswitch_c
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_4

    :cond_1e
    const/16 v3, 0x13

    goto/16 :goto_5

    :sswitch_d
    const-string v6, "V_VP9"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_4

    :cond_1f
    const/16 v3, 0x12

    goto/16 :goto_5

    :sswitch_e
    const-string v6, "V_VP8"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_4

    :cond_20
    const/16 v3, 0x11

    goto/16 :goto_5

    :sswitch_f
    const-string v6, "V_AV1"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_4

    :cond_21
    const/16 v3, 0x10

    goto/16 :goto_5

    :sswitch_10
    const-string v6, "A_DTS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_4

    :cond_22
    const/16 v3, 0xf

    goto/16 :goto_5

    :sswitch_11
    const-string v6, "A_AC3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_4

    :cond_23
    const/16 v3, 0xe

    goto/16 :goto_5

    :sswitch_12
    const-string v6, "A_AAC"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_4

    :cond_24
    const/16 v3, 0xd

    goto/16 :goto_5

    :sswitch_13
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_4

    :cond_25
    const/16 v3, 0xc

    goto/16 :goto_5

    :sswitch_14
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_4

    :cond_26
    const/16 v3, 0xb

    goto/16 :goto_5

    :sswitch_15
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_4

    :cond_27
    const/16 v3, 0xa

    goto/16 :goto_5

    :sswitch_16
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_4

    :cond_28
    const/16 v3, 0x9

    goto/16 :goto_5

    :sswitch_17
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto :goto_4

    :cond_29
    const/16 v3, 0x8

    goto :goto_5

    :sswitch_18
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_4

    :cond_2a
    const/4 v3, 0x7

    goto :goto_5

    :sswitch_19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_4

    :cond_2b
    const/4 v3, 0x6

    goto :goto_5

    :sswitch_1a
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_4

    :cond_2c
    const/4 v3, 0x5

    goto :goto_5

    :sswitch_1b
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_4

    :cond_2d
    const/4 v3, 0x4

    goto :goto_5

    :sswitch_1c
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_4

    :cond_2e
    const/4 v3, 0x3

    goto :goto_5

    :sswitch_1d
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_4

    :cond_2f
    const/4 v3, 0x2

    goto :goto_5

    :sswitch_1e
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_4

    :cond_30
    const/4 v3, 0x1

    goto :goto_5

    :sswitch_1f
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_4

    :cond_31
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    const/4 v3, -0x1

    :goto_5
    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_6

    :pswitch_0
    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_7c

    iget-object v3, v9, Lx2/d;->a0:Ls2/j;

    iget v6, v0, Lx2/d$b;->c:I

    move-object/from16 v22, v9

    iget-object v9, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v23

    sparse-switch v23, :sswitch_data_1

    goto/16 :goto_7

    :sswitch_20
    const-string v1, "A_OPUS"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_7

    :cond_32
    const/16 v15, 0x1f

    goto/16 :goto_8

    :sswitch_21
    const-string v1, "A_FLAC"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_7

    :cond_33
    const/16 v15, 0x1e

    goto/16 :goto_8

    :sswitch_22
    const-string v1, "A_EAC3"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_7

    :cond_34
    const/16 v15, 0x1d

    goto/16 :goto_8

    :sswitch_23
    const-string v1, "V_MPEG2"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_7

    :cond_35
    const/16 v15, 0x1c

    goto/16 :goto_8

    :sswitch_24
    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_7

    :cond_36
    const/16 v15, 0x1b

    goto/16 :goto_8

    :sswitch_25
    const-string v1, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_7

    :cond_37
    const/16 v15, 0x1a

    goto/16 :goto_8

    :sswitch_26
    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto/16 :goto_7

    :cond_38
    const/16 v15, 0x19

    goto/16 :goto_8

    :sswitch_27
    const-string v1, "A_PCM/INT/LIT"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto/16 :goto_7

    :cond_39
    const/16 v15, 0x18

    goto/16 :goto_8

    :sswitch_28
    const-string v1, "A_PCM/INT/BIG"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto/16 :goto_7

    :cond_3a
    const/16 v15, 0x17

    goto/16 :goto_8

    :sswitch_29
    const-string v1, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto/16 :goto_7

    :cond_3b
    const/16 v15, 0x16

    goto/16 :goto_8

    :sswitch_2a
    const-string v1, "A_DTS/EXPRESS"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_7

    :cond_3c
    const/16 v15, 0x15

    goto/16 :goto_8

    :sswitch_2b
    const-string v1, "V_THEORA"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto/16 :goto_7

    :cond_3d
    const/16 v15, 0x14

    goto/16 :goto_8

    :sswitch_2c
    const-string v1, "S_HDMV/PGS"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_7

    :cond_3e
    const/16 v15, 0x13

    goto/16 :goto_8

    :sswitch_2d
    const-string v1, "V_VP9"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_7

    :cond_3f
    const/16 v15, 0x12

    goto/16 :goto_8

    :sswitch_2e
    const-string v1, "V_VP8"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_7

    :cond_40
    const/16 v15, 0x11

    goto/16 :goto_8

    :sswitch_2f
    const-string v1, "V_AV1"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto/16 :goto_7

    :cond_41
    const/16 v15, 0x10

    goto/16 :goto_8

    :sswitch_30
    const-string v1, "A_DTS"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto/16 :goto_7

    :cond_42
    const/16 v15, 0xf

    goto/16 :goto_8

    :sswitch_31
    const-string v1, "A_AC3"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto/16 :goto_7

    :cond_43
    const/16 v15, 0xe

    goto/16 :goto_8

    :sswitch_32
    const-string v1, "A_AAC"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto/16 :goto_7

    :cond_44
    const/16 v15, 0xd

    goto/16 :goto_8

    :sswitch_33
    const-string v1, "A_DTS/LOSSLESS"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto/16 :goto_7

    :cond_45
    const/16 v15, 0xc

    goto/16 :goto_8

    :sswitch_34
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto/16 :goto_7

    :cond_46
    const/16 v15, 0xb

    goto/16 :goto_8

    :sswitch_35
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto/16 :goto_7

    :cond_47
    const/16 v15, 0xa

    goto/16 :goto_8

    :sswitch_36
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto/16 :goto_7

    :cond_48
    const/16 v15, 0x9

    goto/16 :goto_8

    :sswitch_37
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_7

    :cond_49
    const/16 v15, 0x8

    goto :goto_8

    :sswitch_38
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_7

    :cond_4a
    const/4 v15, 0x7

    goto :goto_8

    :sswitch_39
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_7

    :cond_4b
    const/4 v15, 0x6

    goto :goto_8

    :sswitch_3a
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_7

    :cond_4c
    const/4 v15, 0x5

    goto :goto_8

    :sswitch_3b
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_7

    :cond_4d
    const/4 v15, 0x4

    goto :goto_8

    :sswitch_3c
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto :goto_7

    :cond_4e
    const/4 v15, 0x3

    goto :goto_8

    :sswitch_3d
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto :goto_7

    :cond_4f
    const/4 v15, 0x2

    goto :goto_8

    :sswitch_3e
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_7

    :cond_50
    const/4 v15, 0x1

    goto :goto_8

    :sswitch_3f
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto :goto_7

    :cond_51
    const/4 v15, 0x0

    goto :goto_8

    :goto_7
    const/4 v15, -0x1

    :goto_8
    const-string v1, "video/x-unknown"

    const-string v2, ". Setting mimeType to audio/x-unknown"

    const-string v4, "audio/raw"

    const-string v5, "audio/x-unknown"

    const-string v7, "MatroskaExtractor"

    packed-switch v15, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-wide v7, v0, Lx2/d$b;->R:J

    invoke-virtual {v4, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v4, v0, Lx2/d$b;->S:J

    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "audio/opus"

    const/16 v4, 0x1680

    move-object v5, v1

    const/16 v1, 0x1680

    goto/16 :goto_15

    :pswitch_2
    iget-object v1, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "audio/flac"

    goto/16 :goto_12

    :pswitch_3
    const-string v1, "audio/eac3"

    goto/16 :goto_c

    :pswitch_4
    const-string v1, "video/mpeg2"

    goto/16 :goto_c

    :pswitch_5
    const-string v1, "application/x-subrip"

    goto/16 :goto_c

    :pswitch_6
    new-instance v1, Ll4/v;

    iget-object v2, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ll4/v;-><init>([B)V

    invoke-static {v1}, Lv3/k;->c(Ll4/v;)Lv3/k;

    move-result-object v1

    iget-object v2, v1, Lv3/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v4, v1, Lv3/k;->a:I

    iput v4, v0, Lx2/d$b;->Y:I

    iget-object v1, v1, Lv3/k;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    const-string v4, "video/hevc"

    move-object v5, v2

    move-object v2, v1

    const/4 v1, -0x1

    goto :goto_a

    :pswitch_7
    iget-object v1, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lx2/d;->c0:[B

    invoke-static {v2, v1}, Lq6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)Lq6/p0;

    move-result-object v1

    const-string v2, "text/x-ssa"

    goto/16 :goto_12

    :pswitch_8
    iget v1, v0, Lx2/d$b;->P:I

    invoke-static {v1}, Ll4/f0;->v(I)I

    move-result v1

    if-nez v1, :cond_54

    iget v1, v0, Lx2/d$b;->P:I

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v8, 0x59

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Unsupported little endian PCM bit depth: "

    goto :goto_b

    :pswitch_9
    iget v1, v0, Lx2/d$b;->P:I

    const/16 v8, 0x8

    if-ne v1, v8, :cond_52

    const/4 v1, 0x3

    goto :goto_9

    :cond_52
    const/16 v8, 0x10

    if-ne v1, v8, :cond_53

    const/high16 v1, 0x10000000

    goto :goto_9

    :cond_53
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v8, 0x56

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Unsupported big endian PCM bit depth: "

    goto :goto_b

    :pswitch_a
    iget v1, v0, Lx2/d$b;->P:I

    const/16 v8, 0x20

    if-ne v1, v8, :cond_55

    const/4 v1, 0x4

    :cond_54
    :goto_9
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_a
    move-object v7, v2

    const/4 v2, -0x1

    const/4 v8, 0x3

    const/4 v10, 0x1

    goto/16 :goto_24

    :cond_55
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v8, 0x5a

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Unsupported floating point PCM bit depth: "

    :goto_b
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :pswitch_b
    const-string v1, "application/pgs"

    goto :goto_c

    :pswitch_c
    const-string v1, "video/x-vnd.on2.vp9"

    goto :goto_c

    :pswitch_d
    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_c

    :pswitch_e
    const-string v1, "video/av01"

    goto :goto_c

    :pswitch_f
    const-string v1, "audio/vnd.dts"

    goto :goto_c

    :pswitch_10
    const-string v1, "audio/ac3"

    goto :goto_c

    :pswitch_11
    iget-object v1, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lx2/d$b;->k:[B

    new-instance v4, Ll4/u;

    array-length v5, v2

    invoke-direct {v4, v5, v2}, Ll4/u;-><init>(I[B)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lm2/a;->e(Ll4/u;Z)Lm2/a$a;

    move-result-object v4

    iget v2, v4, Lm2/a$a;->a:I

    iput v2, v0, Lx2/d$b;->Q:I

    iget v2, v4, Lm2/a$a;->b:I

    iput v2, v0, Lx2/d$b;->O:I

    const-string v2, "audio/mp4a-latm"

    iget-object v4, v4, Lm2/a$a;->c:Ljava/lang/String;

    move-object v5, v4

    goto/16 :goto_13

    :pswitch_12
    const-string v1, "audio/vnd.dts.hd"

    :goto_c
    :pswitch_13
    move-object v5, v1

    :goto_d
    move-object v2, v5

    const/4 v1, 0x0

    goto/16 :goto_12

    :pswitch_14
    iget-object v1, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lq6/s;->o(Ljava/lang/Object;)Lq6/p0;

    move-result-object v1

    const-string v2, "application/vobsub"

    goto/16 :goto_12

    :pswitch_15
    new-instance v1, Ll4/v;

    iget-object v2, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ll4/v;-><init>([B)V

    invoke-static {v1}, Lm4/a;->a(Ll4/v;)Lm4/a;

    move-result-object v1

    iget v2, v1, Lm4/a;->b:I

    iput v2, v0, Lx2/d$b;->Y:I

    const-string v4, "video/avc"

    iget-object v2, v1, Lm4/a;->a:Ljava/util/List;

    iget-object v1, v1, Lm4/a;->f:Ljava/lang/String;

    move-object v5, v2

    const/4 v8, 0x3

    const/4 v10, 0x1

    move-object v2, v1

    const/4 v1, -0x1

    goto/16 :goto_1f

    :pswitch_16
    const/4 v1, 0x4

    new-array v2, v1, [B

    iget-object v4, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lq6/s;->o(Ljava/lang/Object;)Lq6/p0;

    move-result-object v1

    const-string v2, "application/dvbsubs"

    goto/16 :goto_12

    :pswitch_17
    iget-object v2, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v2

    array-length v4, v2

    const/16 v5, 0x10

    if-gt v5, v4, :cond_56

    const/4 v15, 0x1

    goto :goto_e

    :cond_56
    const/4 v15, 0x0

    :goto_e
    :try_start_0
    invoke-static {v15}, Ll4/a;->c(Z)V

    aget-byte v4, v2, v5

    int-to-long v4, v4

    const-wide/16 v8, 0xff

    and-long/2addr v4, v8

    aget-byte v10, v2, v19

    int-to-long v10, v10

    and-long/2addr v10, v8

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    or-long/2addr v4, v10

    aget-byte v10, v2, v18

    int-to-long v10, v10

    and-long/2addr v10, v8

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v4, v10

    aget-byte v10, v2, v20

    int-to-long v10, v10

    and-long/2addr v8, v10

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    or-long/2addr v4, v8

    const-wide/32 v8, 0x58564944

    cmp-long v10, v4, v8

    if-nez v10, :cond_57

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/divx"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_57
    const-wide/32 v8, 0x33363248

    cmp-long v10, v4, v8

    if-nez v10, :cond_58

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/3gpp"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_58
    const-wide/32 v8, 0x31435657

    cmp-long v10, v4, v8

    if-nez v10, :cond_5c

    const/16 v1, 0x28

    :goto_f
    array-length v4, v2

    add-int/lit8 v4, v4, -0x4

    if-ge v1, v4, :cond_5b

    aget-byte v4, v2, v1

    if-nez v4, :cond_59

    add-int/lit8 v4, v1, 0x1

    aget-byte v4, v2, v4

    if-nez v4, :cond_59

    add-int/lit8 v4, v1, 0x2

    aget-byte v4, v2, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_59

    add-int/lit8 v5, v1, 0x3

    aget-byte v5, v2, v5

    const/16 v7, 0xf

    if-ne v5, v7, :cond_5a

    array-length v5, v2

    invoke-static {v2, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    const-string v5, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_59
    const/16 v7, 0xf

    :cond_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_5b
    const-string v0, "Failed to find FourCC VC1 initialization data"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5c
    const-string v2, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/util/Pair;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    move-object v1, v2

    :goto_11
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :goto_12
    const/4 v5, 0x0

    :goto_13
    move-object v7, v5

    move-object v5, v2

    const/4 v2, -0x1

    goto :goto_16

    :catch_0
    const-string v0, "Error parsing FourCC private data"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :pswitch_18
    const-string v1, "audio/mpeg"

    goto :goto_14

    :pswitch_19
    const-string v1, "audio/mpeg-L2"

    :goto_14
    move-object v2, v1

    const/16 v1, 0x1000

    const/4 v5, 0x0

    :goto_15
    const/4 v7, 0x0

    move-object/from16 v24, v2

    move v2, v1

    move-object v1, v5

    move-object/from16 v5, v24

    :goto_16
    const/4 v8, 0x3

    goto/16 :goto_1b

    :pswitch_1a
    iget-object v1, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "Error parsing vorbis codec private"

    const/4 v5, 0x0

    :try_start_1
    aget-byte v7, v1, v5

    const/4 v5, 0x2

    if-ne v7, v5, :cond_62

    const/4 v5, 0x0

    const/4 v15, 0x1

    :goto_17
    aget-byte v7, v1, v15

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_5d

    add-int/lit16 v5, v5, 0xff

    add-int/lit8 v15, v15, 0x1

    goto :goto_17

    :cond_5d
    const/4 v4, 0x1

    add-int/lit8 v9, v15, 0x1

    add-int/2addr v5, v7

    const/4 v4, 0x0

    :goto_18
    aget-byte v7, v1, v9

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_5e

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_5e
    const/4 v10, 0x1

    add-int/2addr v9, v10

    add-int/2addr v4, v7

    aget-byte v7, v1, v9

    if-ne v7, v10, :cond_61

    new-array v7, v5, [B

    const/4 v8, 0x0

    invoke-static {v1, v9, v7, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v5

    aget-byte v5, v1, v9

    const/4 v8, 0x3

    if-ne v5, v8, :cond_60

    add-int/2addr v9, v4

    aget-byte v4, v1, v9

    const/4 v5, 0x5

    if-ne v4, v5, :cond_5f

    array-length v4, v1

    sub-int/2addr v4, v9

    new-array v4, v4, [B

    array-length v5, v1

    sub-int/2addr v5, v9

    const/4 v10, 0x0

    invoke-static {v1, v9, v4, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "audio/vorbis"

    const/16 v4, 0x2000

    move-object v5, v2

    const/16 v2, 0x2000

    goto :goto_1a

    :cond_5f
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v2, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_60
    const/4 v0, 0x0

    :try_start_3
    invoke-static {v2, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_61
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, 0x0

    goto :goto_19

    :cond_62
    const/4 v0, 0x0

    :try_start_4
    invoke-static {v2, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_19
    invoke-static {v2, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :pswitch_1b
    const/4 v8, 0x3

    new-instance v1, Lx2/d$c;

    invoke-direct {v1}, Lx2/d$c;-><init>()V

    iput-object v1, v0, Lx2/d$b;->T:Lx2/d$c;

    const-string v1, "audio/true-hd"

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_1a
    const/4 v7, 0x0

    :goto_1b
    move-object v4, v5

    const/4 v10, 0x1

    :goto_1c
    move-object v5, v1

    goto/16 :goto_23

    :pswitch_1c
    const/4 v8, 0x3

    new-instance v1, Ll4/v;

    iget-object v9, v0, Lx2/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lx2/d$b;->a(Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v1, v9}, Ll4/v;-><init>([B)V

    :try_start_5
    invoke-virtual {v1}, Ll4/v;->i()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_63

    goto :goto_1d

    :cond_63
    const v11, 0xfffe

    if-ne v9, v11, :cond_64

    const/16 v9, 0x18

    invoke-virtual {v1, v9}, Ll4/v;->z(I)V

    invoke-virtual {v1}, Ll4/v;->j()J

    move-result-wide v11

    sget-object v9, Lx2/d;->e0:Ljava/util/UUID;

    invoke-virtual {v9}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-nez v15, :cond_64

    invoke-virtual {v1}, Ll4/v;->j()J

    move-result-wide v11

    invoke-virtual {v9}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v13
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    cmp-long v1, v11, v13

    if-nez v1, :cond_64

    :goto_1d
    const/4 v1, 0x1

    goto :goto_1e

    :cond_64
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_66

    iget v1, v0, Lx2/d$b;->P:I

    invoke-static {v1}, Ll4/f0;->v(I)I

    move-result v1

    if-nez v1, :cond_65

    iget v1, v0, Lx2/d$b;->P:I

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v9, 0x4b

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Unsupported PCM bit depth: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_65
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1f
    move-object v7, v2

    const/4 v2, -0x1

    goto :goto_24

    :cond_66
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    goto :goto_22

    :catch_3
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :pswitch_1d
    const/4 v8, 0x3

    const/4 v10, 0x1

    iget-object v1, v0, Lx2/d$b;->k:[B

    if-nez v1, :cond_67

    const/4 v1, 0x0

    goto :goto_21

    :cond_67
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_21
    const-string v5, "video/mp4v-es"

    :goto_22
    move-object v4, v5

    const/4 v2, -0x1

    const/4 v7, 0x0

    goto/16 :goto_1c

    :goto_23
    const/4 v1, -0x1

    :goto_24
    iget-object v9, v0, Lx2/d$b;->N:[B

    if-eqz v9, :cond_68

    new-instance v11, Ll4/v;

    invoke-direct {v11, v9}, Ll4/v;-><init>([B)V

    invoke-static {v11}, Lm4/c;->c(Ll4/v;)Lm4/c;

    move-result-object v9

    if-eqz v9, :cond_68

    iget-object v7, v9, Lm4/c;->f:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    :cond_68
    iget-boolean v9, v0, Lx2/d$b;->V:Z

    const/4 v11, 0x0

    or-int/2addr v9, v11

    iget-boolean v11, v0, Lx2/d$b;->U:Z

    if-eqz v11, :cond_69

    const/4 v11, 0x2

    goto :goto_25

    :cond_69
    const/4 v11, 0x0

    :goto_25
    or-int/2addr v9, v11

    new-instance v11, Lk2/j0$b;

    invoke-direct {v11}, Lk2/j0$b;-><init>()V

    invoke-static {v4}, Ll4/r;->k(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6a

    iget v8, v0, Lx2/d$b;->O:I

    iput v8, v11, Lk2/j0$b;->x:I

    iget v8, v0, Lx2/d$b;->Q:I

    iput v8, v11, Lk2/j0$b;->y:I

    iput v1, v11, Lk2/j0$b;->z:I

    const/4 v8, 0x1

    goto/16 :goto_2d

    :cond_6a
    invoke-static {v4}, Ll4/r;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    iget v1, v0, Lx2/d$b;->q:I

    if-nez v1, :cond_6d

    iget v1, v0, Lx2/d$b;->o:I

    const/4 v8, -0x1

    if-ne v1, v8, :cond_6b

    iget v1, v0, Lx2/d$b;->m:I

    :cond_6b
    iput v1, v0, Lx2/d$b;->o:I

    iget v1, v0, Lx2/d$b;->p:I

    if-ne v1, v8, :cond_6c

    iget v1, v0, Lx2/d$b;->n:I

    :cond_6c
    iput v1, v0, Lx2/d$b;->p:I

    goto :goto_26

    :cond_6d
    const/4 v8, -0x1

    :goto_26
    iget v1, v0, Lx2/d$b;->o:I

    if-eq v1, v8, :cond_6e

    iget v10, v0, Lx2/d$b;->p:I

    if-eq v10, v8, :cond_6e

    iget v12, v0, Lx2/d$b;->n:I

    mul-int v12, v12, v1

    int-to-float v1, v12

    iget v12, v0, Lx2/d$b;->m:I

    mul-int v12, v12, v10

    int-to-float v10, v12

    div-float/2addr v1, v10

    goto :goto_27

    :cond_6e
    const/high16 v1, -0x40800000    # -1.0f

    :goto_27
    iget-boolean v10, v0, Lx2/d$b;->x:Z

    if-eqz v10, :cond_71

    iget v10, v0, Lx2/d$b;->D:F

    const/high16 v12, -0x40800000    # -1.0f

    cmpl-float v10, v10, v12

    if-eqz v10, :cond_70

    iget v10, v0, Lx2/d$b;->E:F

    cmpl-float v10, v10, v12

    if-eqz v10, :cond_70

    iget v10, v0, Lx2/d$b;->F:F

    cmpl-float v10, v10, v12

    if-eqz v10, :cond_70

    iget v10, v0, Lx2/d$b;->G:F

    cmpl-float v10, v10, v12

    if-eqz v10, :cond_70

    iget v10, v0, Lx2/d$b;->H:F

    cmpl-float v10, v10, v12

    if-eqz v10, :cond_70

    iget v10, v0, Lx2/d$b;->I:F

    cmpl-float v10, v10, v12

    if-eqz v10, :cond_70

    iget v10, v0, Lx2/d$b;->J:F

    cmpl-float v10, v10, v12

    if-eqz v10, :cond_70

    iget v10, v0, Lx2/d$b;->K:F

    cmpl-float v10, v10, v12

    if-eqz v10, :cond_70

    iget v10, v0, Lx2/d$b;->L:F

    cmpl-float v10, v10, v12

    if-eqz v10, :cond_70

    iget v10, v0, Lx2/d$b;->M:F

    cmpl-float v10, v10, v12

    if-nez v10, :cond_6f

    goto/16 :goto_28

    :cond_6f
    const/16 v10, 0x19

    new-array v10, v10, [B

    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->D:F

    const v14, 0x47435000    # 50000.0f

    mul-float v13, v13, v14

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->E:F

    mul-float v13, v13, v14

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->F:F

    mul-float v13, v13, v14

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->G:F

    mul-float v13, v13, v14

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->H:F

    mul-float v13, v13, v14

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->I:F

    mul-float v13, v13, v14

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->J:F

    mul-float v13, v13, v14

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->K:F

    mul-float v13, v13, v14

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->L:F

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->M:F

    add-float/2addr v13, v15

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->B:I

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v13, v0, Lx2/d$b;->C:I

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_29

    :cond_70
    :goto_28
    const/4 v10, 0x0

    :goto_29
    new-instance v12, Lm4/b;

    iget v13, v0, Lx2/d$b;->y:I

    iget v14, v0, Lx2/d$b;->A:I

    iget v15, v0, Lx2/d$b;->z:I

    invoke-direct {v12, v13, v14, v15, v10}, Lm4/b;-><init>(III[B)V

    goto :goto_2a

    :cond_71
    const/4 v12, 0x0

    :goto_2a
    iget-object v10, v0, Lx2/d$b;->a:Ljava/lang/String;

    if-eqz v10, :cond_72

    sget-object v13, Lx2/d;->f0:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_72

    iget-object v8, v0, Lx2/d$b;->a:Ljava/lang/String;

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_72
    iget v10, v0, Lx2/d$b;->r:I

    if-nez v10, :cond_77

    iget v10, v0, Lx2/d$b;->s:F

    const/4 v13, 0x0

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_77

    iget v10, v0, Lx2/d$b;->t:F

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_77

    iget v10, v0, Lx2/d$b;->u:F

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_73

    const/4 v10, 0x0

    goto :goto_2c

    :cond_73
    iget v10, v0, Lx2/d$b;->t:F

    const/high16 v13, 0x42b40000    # 90.0f

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_74

    const/16 v10, 0x5a

    goto :goto_2c

    :cond_74
    iget v10, v0, Lx2/d$b;->t:F

    const/high16 v13, -0x3ccc0000    # -180.0f

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_76

    iget v10, v0, Lx2/d$b;->t:F

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_75

    goto :goto_2b

    :cond_75
    iget v10, v0, Lx2/d$b;->t:F

    const/high16 v13, -0x3d4c0000    # -90.0f

    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_77

    const/16 v10, 0x10e

    goto :goto_2c

    :cond_76
    :goto_2b
    const/16 v10, 0xb4

    goto :goto_2c

    :cond_77
    move v10, v8

    :goto_2c
    iget v8, v0, Lx2/d$b;->m:I

    iput v8, v11, Lk2/j0$b;->p:I

    iget v8, v0, Lx2/d$b;->n:I

    iput v8, v11, Lk2/j0$b;->q:I

    iput v1, v11, Lk2/j0$b;->t:F

    iput v10, v11, Lk2/j0$b;->s:I

    iget-object v1, v0, Lx2/d$b;->v:[B

    iput-object v1, v11, Lk2/j0$b;->u:[B

    iget v1, v0, Lx2/d$b;->w:I

    iput v1, v11, Lk2/j0$b;->v:I

    iput-object v12, v11, Lk2/j0$b;->w:Lm4/b;

    const/4 v8, 0x2

    goto :goto_2d

    :cond_78
    const-string v1, "application/x-subrip"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v1, "text/x-ssa"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v1, "application/vobsub"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v1, "application/pgs"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    const-string v1, "application/dvbsubs"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    goto :goto_2d

    :cond_79
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_7a
    :goto_2d
    iget-object v1, v0, Lx2/d$b;->a:Ljava/lang/String;

    if-eqz v1, :cond_7b

    sget-object v10, Lx2/d;->f0:Ljava/util/Map;

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    iget-object v1, v0, Lx2/d$b;->a:Ljava/lang/String;

    iput-object v1, v11, Lk2/j0$b;->b:Ljava/lang/String;

    :cond_7b
    invoke-virtual {v11, v6}, Lk2/j0$b;->d(I)V

    iput-object v4, v11, Lk2/j0$b;->k:Ljava/lang/String;

    iput v2, v11, Lk2/j0$b;->l:I

    iget-object v1, v0, Lx2/d$b;->W:Ljava/lang/String;

    iput-object v1, v11, Lk2/j0$b;->c:Ljava/lang/String;

    iput v9, v11, Lk2/j0$b;->d:I

    iput-object v5, v11, Lk2/j0$b;->m:Ljava/util/List;

    iput-object v7, v11, Lk2/j0$b;->h:Ljava/lang/String;

    iget-object v1, v0, Lx2/d$b;->l:Lp2/d;

    iput-object v1, v11, Lk2/j0$b;->n:Lp2/d;

    invoke-virtual {v11}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object v1

    iget v2, v0, Lx2/d$b;->c:I

    invoke-interface {v3, v2, v8}, Ls2/j;->i(II)Ls2/w;

    move-result-object v2

    iput-object v2, v0, Lx2/d$b;->X:Ls2/w;

    invoke-interface {v2, v1}, Ls2/w;->c(Lk2/j0;)V

    iget v1, v0, Lx2/d$b;->c:I

    move-object/from16 v2, v21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v22

    const/4 v1, 0x0

    goto :goto_2e

    :cond_7c
    const/4 v1, 0x0

    move-object v0, v9

    :goto_2e
    iput-object v1, v0, Lx2/d;->u:Lx2/d$b;

    goto :goto_31

    :cond_7d
    const/4 v1, 0x0

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_7e
    move-object v0, v9

    iget v1, v0, Lx2/d;->G:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7f

    goto :goto_31

    :cond_7f
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_2f
    iget v4, v0, Lx2/d;->K:I

    if-ge v1, v4, :cond_80

    iget-object v4, v0, Lx2/d;->L:[I

    aget v4, v4, v1

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_80
    iget v1, v0, Lx2/d;->M:I

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/d$b;

    iget-object v2, v1, Lx2/d$b;->X:Ls2/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_30
    iget v2, v0, Lx2/d;->K:I

    if-ge v9, v2, :cond_82

    iget-wide v4, v0, Lx2/d;->H:J

    iget v2, v1, Lx2/d$b;->e:I

    mul-int v2, v2, v9

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v4, v6

    iget v2, v0, Lx2/d;->O:I

    if-nez v9, :cond_81

    iget-boolean v6, v0, Lx2/d;->Q:Z

    if-nez v6, :cond_81

    or-int/lit8 v2, v2, 0x1

    :cond_81
    move v6, v2

    iget-object v2, v0, Lx2/d;->L:[I

    aget v7, v2, v9

    sub-int v10, v3, v7

    move-object v2, v0

    move-object v3, v1

    move v8, v10

    invoke-virtual/range {v2 .. v8}, Lx2/d;->g(Lx2/d$b;JIII)V

    add-int/lit8 v9, v9, 0x1

    move v3, v10

    goto :goto_30

    :cond_82
    const/4 v2, 0x0

    iput v2, v0, Lx2/d;->G:I

    :cond_83
    :goto_31
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_1f
        -0x7ce7f3b0 -> :sswitch_1e
        -0x76567dc0 -> :sswitch_1d
        -0x6a615338 -> :sswitch_1c
        -0x672350af -> :sswitch_1b
        -0x585f4fce -> :sswitch_1a
        -0x585f4fcd -> :sswitch_19
        -0x51dc40b2 -> :sswitch_18
        -0x37a9c464 -> :sswitch_17
        -0x2016c535 -> :sswitch_16
        -0x2016c4e5 -> :sswitch_15
        -0x19552dbd -> :sswitch_14
        -0x1538b2ba -> :sswitch_13
        0x3c02325 -> :sswitch_12
        0x3c02353 -> :sswitch_11
        0x3c030c5 -> :sswitch_10
        0x4e81333 -> :sswitch_f
        0x4e86155 -> :sswitch_e
        0x4e86156 -> :sswitch_d
        0x5e8da3e -> :sswitch_c
        0x1a8350d6 -> :sswitch_b
        0x2056f406 -> :sswitch_a
        0x25e26ee2 -> :sswitch_9
        0x2b45174d -> :sswitch_8
        0x2b453ce4 -> :sswitch_7
        0x2c0618eb -> :sswitch_6
        0x32fdf009 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_3f
        -0x7ce7f3b0 -> :sswitch_3e
        -0x76567dc0 -> :sswitch_3d
        -0x6a615338 -> :sswitch_3c
        -0x672350af -> :sswitch_3b
        -0x585f4fce -> :sswitch_3a
        -0x585f4fcd -> :sswitch_39
        -0x51dc40b2 -> :sswitch_38
        -0x37a9c464 -> :sswitch_37
        -0x2016c535 -> :sswitch_36
        -0x2016c4e5 -> :sswitch_35
        -0x19552dbd -> :sswitch_34
        -0x1538b2ba -> :sswitch_33
        0x3c02325 -> :sswitch_32
        0x3c02353 -> :sswitch_31
        0x3c030c5 -> :sswitch_30
        0x4e81333 -> :sswitch_2f
        0x4e86155 -> :sswitch_2e
        0x4e86156 -> :sswitch_2d
        0x5e8da3e -> :sswitch_2c
        0x1a8350d6 -> :sswitch_2b
        0x2056f406 -> :sswitch_2a
        0x25e26ee2 -> :sswitch_29
        0x2b45174d -> :sswitch_28
        0x2b453ce4 -> :sswitch_27
        0x2c0618eb -> :sswitch_26
        0x32fdf009 -> :sswitch_25
        0x54c61e47 -> :sswitch_24
        0x6bd6c624 -> :sswitch_23
        0x7446132a -> :sswitch_22
        0x7446b0a6 -> :sswitch_21
        0x744ad97d -> :sswitch_20
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1d
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
