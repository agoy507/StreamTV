.class public final Lv8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/q$b;,
        Lv8/q$c;,
        Lv8/q$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/logging/Logger;


# instance fields
.field public final f:Lv8/q$b;

.field public final g:Lv8/d$a;

.field public final h:Lb9/h;

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lv8/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "Logger.getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lv8/q;->j:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lb9/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/q;->h:Lb9/h;

    iput-boolean p2, p0, Lv8/q;->i:Z

    new-instance p2, Lv8/q$b;

    invoke-direct {p2, p1}, Lv8/q$b;-><init>(Lb9/h;)V

    iput-object p2, p0, Lv8/q;->f:Lv8/q$b;

    new-instance p1, Lv8/d$a;

    invoke-direct {p1, p2}, Lv8/d$a;-><init>(Lv8/q$b;)V

    iput-object p1, p0, Lv8/q;->g:Lv8/d$a;

    return-void
.end method


# virtual methods
.method public final b(ZLv8/q$c;)Z
    .locals 12

    iget-object v0, p0, Lv8/q;->h:Lb9/h;

    const-string v1, "handler"

    invoke-static {p2, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x9

    :try_start_0
    invoke-interface {v0, v2, v3}, Lb9/h;->I(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lp8/c;->r(Lb9/h;)I

    move-result v2

    const/16 v3, 0x4000

    if-gt v2, v3, :cond_31

    invoke-interface {v0}, Lb9/h;->readByte()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    invoke-interface {v0}, Lb9/h;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-interface {v0}, Lb9/h;->readInt()I

    move-result v6

    const v7, 0x7fffffff

    and-int/2addr v6, v7

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v9, Lv8/q;->j:Ljava/util/logging/Logger;

    invoke-virtual {v9, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    sget-object v8, Lv8/e;->e:Lv8/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6, v2, v4, v5}, Lv8/e;->a(ZIIII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x4

    if-eqz p1, :cond_3

    if-ne v4, v8, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected a SETTINGS frame but was "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lv8/e;->e:Lv8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv8/e;->b:[Ljava/lang/String;

    array-length v2, v0

    if-ge v4, v2, :cond_2

    aget-object v0, v0, v4

    goto :goto_0

    :cond_2
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "0x%02x"

    invoke-static {v1, v0}, Lp8/c;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const/16 p1, 0x8

    const/4 v9, 0x0

    const/4 v11, 0x5

    packed-switch v4, :pswitch_data_0

    int-to-long p1, v2

    invoke-interface {v0, p1, p2}, Lb9/h;->skip(J)V

    goto/16 :goto_d

    :pswitch_0
    if-ne v2, v8, :cond_5

    invoke-interface {v0}, Lb9/h;->readInt()I

    move-result p1

    int-to-long v0, p1

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    invoke-interface {p2, v6, v0, v1}, Lv8/q$c;->k(IJ)V

    goto/16 :goto_d

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "windowSizeIncrement was 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {p2, v2}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-lt v2, p1, :cond_c

    if-nez v6, :cond_b

    invoke-interface {v0}, Lb9/h;->readInt()I

    move-result v1

    invoke-interface {v0}, Lb9/h;->readInt()I

    move-result v3

    sub-int/2addr v2, p1

    invoke-static {}, Lv8/b;->values()[Lv8/b;

    move-result-object p1

    array-length v4, p1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_8

    aget-object v6, p1, v5

    iget v7, v6, Lv8/b;->f:I

    if-ne v7, v3, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_7

    move-object v9, v6

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_4
    if-eqz v9, :cond_a

    sget-object p1, Lb9/i;->i:Lb9/i;

    if-lez v2, :cond_9

    int-to-long v2, v2

    invoke-interface {v0, v2, v3}, Lb9/h;->i(J)Lb9/i;

    move-result-object p1

    :cond_9
    invoke-interface {p2, v1, v9, p1}, Lv8/q$c;->n(ILv8/b;Lb9/i;)V

    goto/16 :goto_d

    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_GOAWAY unexpected error code: "

    invoke-static {p2, v3}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_GOAWAY streamId != 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_GOAWAY length < 8: "

    invoke-static {p2, v2}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-ne v2, p1, :cond_f

    if-nez v6, :cond_e

    invoke-interface {v0}, Lb9/h;->readInt()I

    move-result p1

    invoke-interface {v0}, Lb9/h;->readInt()I

    move-result v0

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    invoke-interface {p2, p1, v0, v1}, Lv8/q$c;->l(IIZ)V

    goto/16 :goto_d

    :cond_e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_PING streamId != 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_PING length != 8: "

    invoke-static {p2, v2}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-eqz v6, :cond_11

    and-int/lit8 p1, v5, 0x8

    if-eqz p1, :cond_10

    invoke-interface {v0}, Lb9/h;->readByte()B

    move-result p1

    and-int/lit16 v1, p1, 0xff

    :cond_10
    invoke-interface {v0}, Lb9/h;->readInt()I

    move-result p1

    and-int/2addr p1, v7

    add-int/lit8 v2, v2, -0x4

    invoke-static {v2, v5, v1}, Lv8/q$a;->a(III)I

    move-result v0

    invoke-virtual {p0, v0, v1, v5, v6}, Lv8/q;->f(IIII)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lv8/q$c;->b(ILjava/util/List;)V

    goto/16 :goto_d

    :cond_11
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-nez v6, :cond_1f

    and-int/lit8 p1, v5, 0x1

    if-eqz p1, :cond_13

    if-nez v2, :cond_12

    invoke-interface {p2}, Lv8/q$c;->c()V

    goto/16 :goto_d

    :cond_12
    new-instance p1, Ljava/io/IOException;

    const-string p2, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    rem-int/lit8 p1, v2, 0x6

    if-nez p1, :cond_1e

    new-instance p1, Lv8/v;

    invoke-direct {p1}, Lv8/v;-><init>()V

    invoke-static {v1, v2}, La5/b;->u0(II)Lh8/c;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, La5/b;->q0(Lh8/a;I)Lh8/a;

    move-result-object v1

    iget v2, v1, Lh8/a;->f:I

    iget v4, v1, Lh8/a;->g:I

    iget v1, v1, Lh8/a;->h:I

    if-ltz v1, :cond_14

    if-gt v2, v4, :cond_1d

    goto :goto_5

    :cond_14
    if-lt v2, v4, :cond_1d

    :goto_5
    invoke-interface {v0}, Lb9/h;->readShort()S

    move-result v5

    sget-object v6, Lp8/c;->a:[B

    const v6, 0xffff

    and-int/2addr v5, v6

    invoke-interface {v0}, Lb9/h;->readInt()I

    move-result v6

    const/4 v7, 0x2

    if-eq v5, v7, :cond_1a

    const/4 v7, 0x3

    if-eq v5, v7, :cond_19

    if-eq v5, v8, :cond_17

    if-eq v5, v11, :cond_15

    goto :goto_6

    :cond_15
    if-lt v6, v3, :cond_16

    const v7, 0xffffff

    if-gt v6, v7, :cond_16

    goto :goto_6

    :cond_16
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {p2, v6}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    if-ltz v6, :cond_18

    const/4 v5, 0x7

    goto :goto_6

    :cond_18
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    const/4 v5, 0x4

    goto :goto_6

    :cond_1a
    if-eqz v6, :cond_1c

    if-ne v6, v10, :cond_1b

    goto :goto_6

    :cond_1b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :goto_6
    invoke-virtual {p1, v5, v6}, Lv8/v;->b(II)V

    if-eq v2, v4, :cond_1d

    add-int/2addr v2, v1

    goto :goto_5

    :cond_1d
    invoke-interface {p2, p1}, Lv8/q$c;->h(Lv8/v;)V

    goto/16 :goto_d

    :cond_1e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {p2, v2}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_SETTINGS streamId != 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    if-ne v2, v8, :cond_25

    if-eqz v6, :cond_24

    invoke-interface {v0}, Lb9/h;->readInt()I

    move-result p1

    invoke-static {}, Lv8/b;->values()[Lv8/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_22

    aget-object v3, v0, v2

    iget v4, v3, Lv8/b;->f:I

    if-ne v4, p1, :cond_20

    const/4 v4, 0x1

    goto :goto_8

    :cond_20
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_21

    move-object v9, v3

    goto :goto_9

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_22
    :goto_9
    if-eqz v9, :cond_23

    invoke-interface {p2, v6, v9}, Lv8/q$c;->a(ILv8/b;)V

    goto/16 :goto_d

    :cond_23
    new-instance p2, Ljava/io/IOException;

    const-string v0, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v0, p1}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_24
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_RST_STREAM length: "

    const-string v0, " != 4"

    invoke-static {p2, v2, v0}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    if-ne v2, v11, :cond_27

    if-eqz v6, :cond_26

    invoke-virtual {p0, p2, v6}, Lv8/q;->n(Lv8/q$c;I)V

    goto/16 :goto_d

    :cond_26
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_PRIORITY streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_PRIORITY length: "

    const-string v0, " != 5"

    invoke-static {p2, v2, v0}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    if-eqz v6, :cond_2b

    and-int/lit8 p1, v5, 0x1

    if-eqz p1, :cond_28

    const/4 p1, 0x1

    goto :goto_a

    :cond_28
    const/4 p1, 0x0

    :goto_a
    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_29

    invoke-interface {v0}, Lb9/h;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_29
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_2a

    invoke-virtual {p0, p2, v6}, Lv8/q;->n(Lv8/q$c;I)V

    add-int/lit8 v2, v2, -0x5

    :cond_2a
    invoke-static {v2, v5, v1}, Lv8/q$a;->a(III)I

    move-result v0

    invoke-virtual {p0, v0, v1, v5, v6}, Lv8/q;->f(IIII)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p1, v6, v0}, Lv8/q$c;->f(ZILjava/util/List;)V

    goto :goto_d

    :cond_2b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    if-eqz v6, :cond_30

    and-int/lit8 p1, v5, 0x1

    if-eqz p1, :cond_2c

    const/4 p1, 0x1

    goto :goto_b

    :cond_2c
    const/4 p1, 0x0

    :goto_b
    and-int/lit8 v3, v5, 0x20

    if-eqz v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_c

    :cond_2d
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_2f

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_2e

    invoke-interface {v0}, Lb9/h;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    :cond_2e
    invoke-static {v2, v5, v1}, Lv8/q$a;->a(III)I

    move-result v2

    invoke-interface {p2, v6, v2, v0, p1}, Lv8/q$c;->j(IILb9/h;Z)V

    int-to-long p1, v1

    invoke-interface {v0, p1, p2}, Lb9/h;->skip(J)V

    goto :goto_d

    :cond_2f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_d
    return v10

    :cond_31
    new-instance p1, Ljava/io/IOException;

    const-string p2, "FRAME_SIZE_ERROR: "

    invoke-static {p2, v2}, La1/d;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lv8/q;->h:Lb9/h;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    return-void
.end method

.method public final d(Lv8/q$c;)V
    .locals 5

    const-string v0, "handler"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lv8/q;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p1}, Lv8/q;->b(ZLv8/q$c;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Required SETTINGS preface not received"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lv8/e;->a:Lb9/i;

    iget-object v0, p1, Lb9/i;->h:[B

    array-length v0, v0

    int-to-long v2, v0

    iget-object v0, p0, Lv8/q;->h:Lb9/h;

    invoke-interface {v0, v2, v3}, Lb9/h;->i(J)Lb9/i;

    move-result-object v0

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v3, Lv8/q;->j:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "<< CONNECTION "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lb9/i;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lp8/c;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {v0}, Lb9/i;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected a connection header but was "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(IIII)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lv8/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv8/q;->f:Lv8/q$b;

    iput p1, v0, Lv8/q$b;->i:I

    iput p1, v0, Lv8/q$b;->f:I

    iput p2, v0, Lv8/q$b;->j:I

    iput p3, v0, Lv8/q$b;->g:I

    iput p4, v0, Lv8/q$b;->h:I

    :cond_0
    :goto_0
    iget-object p1, p0, Lv8/q;->g:Lv8/d$a;

    iget-object p2, p1, Lv8/d$a;->b:Lb9/t;

    invoke-virtual {p2}, Lb9/t;->q()Z

    move-result p3

    iget-object p4, p1, Lv8/d$a;->a:Ljava/util/ArrayList;

    if-nez p3, :cond_d

    invoke-virtual {p2}, Lb9/t;->readByte()B

    move-result p2

    sget-object p3, Lp8/c;->a:[B

    and-int/lit16 p2, p2, 0xff

    const/16 p3, 0x80

    if-eq p2, p3, :cond_c

    and-int/lit16 v0, p2, 0x80

    const/4 v1, 0x0

    if-ne v0, p3, :cond_4

    const/16 p3, 0x7f

    invoke-virtual {p1, p2, p3}, Lv8/d$a;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    const/4 p3, 0x1

    if-ltz p2, :cond_1

    sget-object v0, Lv8/d;->a:[Lv8/c;

    array-length v0, v0

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    sget-object p1, Lv8/d;->a:[Lv8/c;

    aget-object p1, p1, p2

    goto :goto_1

    :cond_2
    sget-object v0, Lv8/d;->a:[Lv8/c;

    array-length v0, v0

    sub-int v0, p2, v0

    iget v1, p1, Lv8/d$a;->d:I

    add-int/2addr v1, p3

    add-int/2addr v1, v0

    if-ltz v1, :cond_3

    iget-object p1, p1, Lv8/d$a;->c:[Lv8/c;

    array-length v0, p1

    if-ge v1, v0, :cond_3

    aget-object p1, p1, v1

    invoke-static {p1}, Ld8/h;->c(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Header index too large "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr p2, p3

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/16 p3, 0x40

    if-ne p2, p3, :cond_5

    sget-object p2, Lv8/d;->a:[Lv8/c;

    invoke-virtual {p1}, Lv8/d$a;->d()Lb9/i;

    move-result-object p2

    invoke-static {p2}, Lv8/d;->a(Lb9/i;)V

    invoke-virtual {p1}, Lv8/d$a;->d()Lb9/i;

    move-result-object p3

    new-instance p4, Lv8/c;

    invoke-direct {p4, p2, p3}, Lv8/c;-><init>(Lb9/i;Lb9/i;)V

    invoke-virtual {p1, p4}, Lv8/d$a;->c(Lv8/c;)V

    goto :goto_0

    :cond_5
    and-int/lit8 v0, p2, 0x40

    if-ne v0, p3, :cond_6

    const/16 p3, 0x3f

    invoke-virtual {p1, p2, p3}, Lv8/d$a;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lv8/d$a;->b(I)Lb9/i;

    move-result-object p2

    invoke-virtual {p1}, Lv8/d$a;->d()Lb9/i;

    move-result-object p3

    new-instance p4, Lv8/c;

    invoke-direct {p4, p2, p3}, Lv8/c;-><init>(Lb9/i;Lb9/i;)V

    invoke-virtual {p1, p4}, Lv8/d$a;->c(Lv8/c;)V

    goto/16 :goto_0

    :cond_6
    and-int/lit8 p3, p2, 0x20

    const/16 v0, 0x20

    if-ne p3, v0, :cond_9

    const/16 p3, 0x1f

    invoke-virtual {p1, p2, p3}, Lv8/d$a;->e(II)I

    move-result p2

    iput p2, p1, Lv8/d$a;->h:I

    if-ltz p2, :cond_8

    iget p3, p1, Lv8/d$a;->g:I

    if-gt p2, p3, :cond_8

    iget p3, p1, Lv8/d$a;->f:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_7

    iget-object p2, p1, Lv8/d$a;->c:[Lv8/c;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-static {p2, v1, p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object p2, p1, Lv8/d$a;->c:[Lv8/c;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lv8/d$a;->d:I

    iput v1, p1, Lv8/d$a;->e:I

    iput v1, p1, Lv8/d$a;->f:I

    goto/16 :goto_0

    :cond_7
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lv8/d$a;->a(I)I

    goto/16 :goto_0

    :cond_8
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lv8/d$a;->h:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    const/16 p3, 0x10

    if-eq p2, p3, :cond_b

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    const/16 p3, 0xf

    invoke-virtual {p1, p2, p3}, Lv8/d$a;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lv8/d$a;->b(I)Lb9/i;

    move-result-object p2

    invoke-virtual {p1}, Lv8/d$a;->d()Lb9/i;

    move-result-object p1

    new-instance p3, Lv8/c;

    invoke-direct {p3, p2, p1}, Lv8/c;-><init>(Lb9/i;Lb9/i;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    :goto_2
    sget-object p2, Lv8/d;->a:[Lv8/c;

    invoke-virtual {p1}, Lv8/d$a;->d()Lb9/i;

    move-result-object p2

    invoke-static {p2}, Lv8/d;->a(Lb9/i;)V

    invoke-virtual {p1}, Lv8/d$a;->d()Lb9/i;

    move-result-object p1

    new-instance p3, Lv8/c;

    invoke-direct {p3, p2, p1}, Lv8/c;-><init>(Lb9/i;Lb9/i;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p4}, Lt7/i;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final n(Lv8/q$c;I)V
    .locals 0

    iget-object p2, p0, Lv8/q;->h:Lb9/h;

    invoke-interface {p2}, Lb9/h;->readInt()I

    invoke-interface {p2}, Lb9/h;->readByte()B

    sget-object p2, Lp8/c;->a:[B

    invoke-interface {p1}, Lv8/q$c;->g()V

    return-void
.end method
