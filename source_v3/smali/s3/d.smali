.class public final Ls3/d;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lk4/y$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/xml/sax/helpers/DefaultHandler;",
        "Lk4/y$a<",
        "Ls3/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ls3/d;->b:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ls3/d;->c:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ls3/d;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ls3/d;->e:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Ls3/d;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static b(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    sget p5, Ll4/f0;->a:I

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_0
    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_1

    new-instance p7, Ls3/k$d;

    invoke-direct {p7, p1, p2, p3, p4}, Ls3/k$d;-><init>(JJ)V

    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    invoke-static {p0}, La5/b;->V(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0}, La5/b;->V(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 8

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v2, "value"

    if-eqz v0, :cond_10

    if-eq v0, v7, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_6

    goto/16 :goto_4

    :cond_5
    invoke-static {p0, v2, v4}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_11

    sget-object v1, Ls3/d;->e:[I

    array-length v2, v1

    if-ge v0, v2, :cond_11

    aget v4, v1, v0

    goto :goto_4

    :cond_6
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lp6/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const-string v1, "fa01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x3

    goto :goto_3

    :sswitch_5
    const-string v1, "f801"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x2

    goto :goto_3

    :sswitch_6
    const-string v1, "a000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v3, 0x1

    goto :goto_3

    :sswitch_7
    const-string v1, "4000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_2
    const/4 v3, -0x1

    :cond_b
    :goto_3
    if-eqz v3, :cond_f

    if-eq v3, v7, :cond_e

    if-eq v3, v5, :cond_d

    if-eq v3, v6, :cond_c

    goto :goto_4

    :cond_c
    const/16 v0, 0x8

    const/16 v4, 0x8

    goto :goto_4

    :cond_d
    const/4 v0, 0x6

    const/4 v4, 0x6

    goto :goto_4

    :cond_e
    const/4 v4, 0x2

    goto :goto_4

    :cond_f
    const/4 v4, 0x1

    goto :goto_4

    :cond_10
    invoke-static {p0, v2, v4}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v4

    :cond_11
    :goto_4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "AudioChannelConfiguration"

    invoke-static {p0, v0}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v4

    :sswitch_data_0
    .sparse-switch
        -0x50a2db6e -> :sswitch_3
        -0x43d6a909 -> :sswitch_2
        -0x3aced4cf -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_7
        0x2cd22f -> :sswitch_6
        0x2f3613 -> :sswitch_5
        0x2fcffc -> :sswitch_4
    .end sparse-switch
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float p0, p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "dvb:priority"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v3, "dvb:weight"

    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    const-string v4, "serviceLocation"

    invoke-interface {p0, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_2
    const-string v5, "BaseURL"

    invoke-static {p0, v5}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    const/4 p0, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, Ll4/d0;->a(Ljava/lang/String;)[I

    move-result-object v5

    aget v5, v5, p0

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_6

    new-array p1, v2, [Ls3/b;

    new-instance v2, Ls3/b;

    invoke-direct {v2, v1, v3, v4, v0}, Ls3/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    aput-object v2, p1, p0

    invoke-static {p1}, Lq6/h;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_7

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3/b;

    iget v2, v1, Ls3/b;->c:I

    new-instance v3, Ls3/b;

    iget-object v5, v1, Ls3/b;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Ll4/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, v1, Ls3/b;->d:I

    iget-object v1, v1, Ls3/b;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v6, v5, v1}, Ls3/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_7
    return-object v0
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 13

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, Lp6/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    :sswitch_0
    const-string v6, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_2
    const-string v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    const-string v1, "value"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_5

    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    const-string v9, "default_KID"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    move-object v6, v0

    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "\\s+"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    new-array v7, v7, [Ljava/util/UUID;

    const/4 v8, 0x0

    :goto_5
    array-length v9, v6

    if-ge v8, v9, :cond_6

    aget-object v9, v6, v8

    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    sget-object v6, Lk2/g;->b:Ljava/util/UUID;

    invoke-static {v6, v7, v0}, Lz2/h;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    move-object v8, v0

    goto :goto_9

    :pswitch_1
    sget-object v1, Lk2/g;->d:Ljava/util/UUID;

    goto :goto_6

    :pswitch_2
    sget-object v1, Lk2/g;->e:Ljava/util/UUID;

    :goto_6
    move-object v6, v1

    move-object v1, v0

    goto :goto_8

    :cond_7
    :goto_7
    move-object v1, v0

    :cond_8
    move-object v6, v0

    :goto_8
    move-object v7, v0

    move-object v8, v7

    :cond_9
    :goto_9
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "ms:laurl"

    invoke-static {p0, v9}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v8, "licenseUrl"

    invoke-interface {p0, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_d

    :cond_a
    const/4 v9, 0x4

    if-nez v7, :cond_f

    invoke-static {p0}, La5/b;->V(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ne v11, v3, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :goto_a
    const-string v11, "pssh"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/4 v10, 0x1

    goto :goto_b

    :cond_c
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v9, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-static {v6}, Lz2/h;->b([B)Lz2/h$a;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v0

    goto :goto_c

    :cond_d
    iget-object v7, v7, Lz2/h$a;->a:Ljava/util/UUID;

    :goto_c
    if-nez v7, :cond_e

    const-string v6, "MpdParser"

    const-string v9, "Skipping malformed cenc:pssh data"

    invoke-static {v6, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v7

    move-object v7, v0

    goto :goto_d

    :cond_e
    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    goto :goto_d

    :cond_f
    if-nez v7, :cond_10

    sget-object v10, Lk2/g;->e:Ljava/util/UUID;

    invoke-virtual {v10, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "mspr:pro"

    invoke-static {p0, v11}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    if-ne v11, v9, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v10, v0, v7}, Lz2/h;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v7

    goto :goto_d

    :cond_10
    invoke-static {p0}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v9, "ContentProtection"

    invoke-static {p0, v9}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v6, :cond_11

    new-instance v0, Lp2/d$b;

    const-string p0, "video/mp4"

    invoke-direct {v0, v6, v8, p0, v7}, Lp2/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_11
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v0, 0x0

    const-string v1, "contentType"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    goto :goto_1

    :cond_2
    const-string v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;
    .locals 4

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v2, "value"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v3, "id"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p0, Ls3/e;

    invoke-direct {p0, v0, v2, v1}, Ls3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    :cond_0
    sget-object p1, Ll4/f0;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_7

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p0, p2

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double p2, p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double v6, v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double v6, v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double v6, v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double v2, v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double p2, p2, v0

    double-to-long p1, p2

    if-eqz p0, :cond_8

    neg-long p1, p1

    goto :goto_5

    :cond_7
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double p0, p0, v2

    mul-double p0, p0, v0

    double-to-long p1, p0

    :cond_8
    :goto_5
    return-wide p1
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ls3/d;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    int-to-float p1, p1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :goto_0
    return p2
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    :goto_0
    return-wide p2
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls3/i;
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p1, p0, p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    move-wide v2, p1

    move-wide v4, v0

    new-instance p0, Ls3/i;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ls3/i;-><init>(JJLjava/lang/String;)V

    return-object p0
.end method

.method public static p(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "supplementary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "emergency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "commentary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "caption"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v6, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "sign"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_5
    const-string v1, "main"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_6
    const-string v1, "dub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_7
    const-string v1, "alternate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_8
    const-string v1, "forced_subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_9
    const-string v1, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_a
    const-string v1, "description"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v6, 0x1

    goto :goto_0

    :sswitch_b
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v6, 0x0

    :goto_0
    packed-switch v6, :pswitch_data_0

    return v0

    :pswitch_0
    return v4

    :pswitch_1
    const/16 p0, 0x20

    return p0

    :pswitch_2
    return v5

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x100

    return p0

    :pswitch_5
    return v2

    :pswitch_6
    const/16 p0, 0x10

    return p0

    :pswitch_7
    return v3

    :pswitch_8
    const/16 p0, 0x800

    return p0

    :pswitch_9
    const/16 p0, 0x200

    return p0

    :pswitch_a
    const/16 p0, 0x80

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_b
        -0x66ca7c04 -> :sswitch_a
        -0x5e3a5c50 -> :sswitch_9
        -0x5dde3142 -> :sswitch_8
        -0x53ecbf86 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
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

.method public static q(Ljava/util/ArrayList;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls3/e;

    const-string v3, "http://dashif.org/guidelines/trickmode"

    iget-object v2, v2, Ls3/e;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lp6/e;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    or-int/lit16 v1, v1, 0x4000

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$e;)Ls3/k$e;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Ls3/k;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-string v6, "timescale"

    invoke-static {v0, v6, v4, v5}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    iget-wide v6, v1, Ls3/k;->c:J

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    const-string v8, "presentationTimeOffset"

    invoke-static {v0, v8, v6, v7}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    if-eqz v1, :cond_2

    iget-wide v6, v1, Ls3/k$e;->d:J

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    if-eqz v1, :cond_3

    iget-wide v4, v1, Ls3/k$e;->e:J

    :cond_3
    const/4 v8, 0x0

    const-string v13, "indexRange"

    invoke-interface {v0, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, 0x1

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long/2addr v13, v5

    add-long/2addr v13, v2

    move-wide v15, v13

    move-wide v13, v5

    goto :goto_3

    :cond_4
    move-wide v15, v4

    move-wide v13, v6

    :goto_3
    if-eqz v1, :cond_5

    iget-object v8, v1, Ls3/k;->a:Ls3/i;

    :cond_5
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v0, v1}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Ls3/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls3/i;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_6
    invoke-static/range {p0 .. p0}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Ls3/k$e;

    move-object v7, v0

    invoke-direct/range {v7 .. v16}, Ls3/k$e;-><init>(Ls3/i;JJJJ)V

    return-object v0
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$b;JJJJJ)Ls3/k$b;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Ls3/k;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-string v6, "timescale"

    invoke-static {v0, v6, v4, v5}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v9

    if-eqz v1, :cond_1

    iget-wide v4, v1, Ls3/k;->c:J

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    const-string v6, "presentationTimeOffset"

    invoke-static {v0, v6, v4, v5}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_2

    iget-wide v6, v1, Ls3/k$a;->e:J

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    const-string v8, "duration"

    invoke-static {v0, v8, v6, v7}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v15

    if-eqz v1, :cond_3

    iget-wide v2, v1, Ls3/k$a;->d:J

    :cond_3
    const-string v6, "startNumber"

    invoke-static {v0, v6, v2, v3}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v2, p8, v4

    if-nez v2, :cond_4

    move-wide/from16 v2, p6

    goto :goto_3

    :cond_4
    move-wide/from16 v2, p8

    :goto_3
    const-wide v6, 0x7fffffffffffffffL

    cmp-long v8, v2, v6

    if-nez v8, :cond_5

    move-wide/from16 v18, v4

    goto :goto_4

    :cond_5
    move-wide/from16 v18, v2

    :goto_4
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :cond_6
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v5, "Initialization"

    invoke-static {v0, v5}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v3, "sourceURL"

    const-string v5, "range"

    invoke-static {v0, v3, v5}, Ls3/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls3/i;

    move-result-object v3

    move-wide/from16 v5, p4

    goto :goto_5

    :cond_7
    const-string v5, "SegmentTimeline"

    invoke-static {v0, v5}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-wide/from16 v5, p4

    invoke-static {v0, v9, v10, v5, v6}, Ls3/d;->u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-wide/from16 v5, p4

    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Ls3/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls3/i;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static/range {p0 .. p0}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_5
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v1, :cond_e

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    iget-object v3, v1, Ls3/k;->a:Ls3/i;

    :goto_6
    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    iget-object v4, v1, Ls3/k$a;->f:Ljava/util/List;

    :goto_7
    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    iget-object v0, v1, Ls3/k$b;->j:Ljava/util/List;

    move-object/from16 v20, v0

    goto :goto_9

    :cond_e
    :goto_8
    move-object/from16 v20, v2

    :goto_9
    move-object v8, v3

    move-object/from16 v17, v4

    new-instance v0, Ls3/k$b;

    move-object v7, v0

    invoke-static/range {p10 .. p11}, Lk2/g;->b(J)J

    move-result-wide v21

    invoke-static/range {p2 .. p3}, Lk2/g;->b(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Ls3/k$b;-><init>(Ls3/i;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$c;Ljava/util/List;JJJJJ)Ls3/k$c;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Ls3/k;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-string v6, "timescale"

    invoke-static {v0, v6, v4, v5}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v9

    if-eqz v1, :cond_1

    iget-wide v4, v1, Ls3/k;->c:J

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    const-string v6, "presentationTimeOffset"

    invoke-static {v0, v6, v4, v5}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_2

    iget-wide v6, v1, Ls3/k$a;->e:J

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    const-string v8, "duration"

    invoke-static {v0, v8, v6, v7}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v17

    if-eqz v1, :cond_3

    iget-wide v2, v1, Ls3/k$a;->d:J

    :cond_3
    const-string v6, "startNumber"

    invoke-static {v0, v6, v2, v3}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v13

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls3/e;

    iget-object v7, v6, Ls3/e;->a:Ljava/lang/String;

    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    invoke-static {v8, v7}, Lp6/e;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v2, v6, Ls3/e;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const-wide/16 v2, -0x1

    :goto_4
    move-wide v15, v2

    cmp-long v2, p9, v4

    if-nez v2, :cond_6

    move-wide/from16 v2, p7

    goto :goto_5

    :cond_6
    move-wide/from16 v2, p9

    :goto_5
    const-wide v6, 0x7fffffffffffffffL

    cmp-long v8, v2, v6

    if-nez v8, :cond_7

    move-wide/from16 v20, v4

    goto :goto_6

    :cond_7
    move-wide/from16 v20, v2

    :goto_6
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v3, v1, Ls3/k$c;->k:Ls3/m;

    goto :goto_7

    :cond_8
    move-object v3, v2

    :goto_7
    const-string v4, "media"

    invoke-static {v0, v4, v3}, Ls3/d;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ls3/m;)Ls3/m;

    move-result-object v23

    if-eqz v1, :cond_9

    iget-object v3, v1, Ls3/k$c;->j:Ls3/m;

    goto :goto_8

    :cond_9
    move-object v3, v2

    :goto_8
    const-string v4, "initialization"

    invoke-static {v0, v4, v3}, Ls3/d;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ls3/m;)Ls3/m;

    move-result-object v22

    move-object v3, v2

    :cond_a
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "Initialization"

    invoke-static {v0, v4}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Ls3/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ls3/i;

    move-result-object v2

    move-wide/from16 v4, p5

    goto :goto_9

    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p5

    invoke-static {v0, v9, v10, v4, v5}, Ls3/d;->u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_9

    :cond_c
    move-wide/from16 v4, p5

    invoke-static/range {p0 .. p0}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_9
    const-string v6, "SegmentTemplate"

    invoke-static {v0, v6}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v1, :cond_f

    if-eqz v2, :cond_d

    goto :goto_a

    :cond_d
    iget-object v2, v1, Ls3/k;->a:Ls3/i;

    :goto_a
    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    iget-object v0, v1, Ls3/k$a;->f:Ljava/util/List;

    move-object/from16 v19, v0

    move-object v8, v2

    goto :goto_c

    :cond_f
    :goto_b
    move-object v8, v2

    move-object/from16 v19, v3

    :goto_c
    new-instance v0, Ls3/k$c;

    move-object v7, v0

    invoke-static/range {p11 .. p12}, Lk2/g;->b(J)J

    move-result-wide v24

    invoke-static/range {p3 .. p4}, Lk2/g;->b(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Ls3/k$c;-><init>(Ls3/i;JJJJJLjava/util/List;JLs3/m;Ls3/m;JJ)V

    return-object v0
.end method

.method public static u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    move-wide v2, v1

    move-wide v4, v10

    const/4 v1, 0x0

    const/4 v6, 0x0

    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "S"

    invoke-static {v0, v7}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "t"

    invoke-static {v0, v7, v10, v11}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v13

    if-eqz v1, :cond_1

    move-object v1, v9

    move-wide v7, v13

    invoke-static/range {v1 .. v8}, Ls3/d;->b(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v2

    :cond_1
    cmp-long v1, v13, v10

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-wide v13, v2

    :goto_0
    const-string v1, "d"

    invoke-static {v0, v1, v10, v11}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "r"

    invoke-static {v0, v3, v12}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    move-wide v4, v1

    move v6, v3

    move-wide v2, v13

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static/range {p0 .. p0}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_1
    const-string v7, "SegmentTimeline"

    invoke-static {v0, v7}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz v1, :cond_4

    const-wide/16 v17, 0x3e8

    move-wide/from16 v13, p3

    move-wide/from16 v15, p1

    invoke-static/range {v13 .. v18}, Ll4/f0;->K(JJJ)J

    move-result-wide v7

    move-object v0, v9

    move-wide v1, v2

    move-wide v3, v4

    move v5, v6

    move-wide v6, v7

    invoke-static/range {v0 .. v7}, Ls3/d;->b(Ljava/util/ArrayList;JJIJ)J

    :cond_4
    return-object v9
.end method

.method public static v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ls3/m;)Ls3/m;
    .locals 13

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x4

    new-array v0, p2, [I

    new-array v1, p2, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_c

    const-string v6, "$"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1

    aget-object v6, p1, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    aput-object v4, p1, v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_1
    if-eq v7, v4, :cond_3

    aget-object v6, p1, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    aput-object v4, p1, v5

    move v4, v7

    goto :goto_0

    :cond_3
    const-string v7, "$$"

    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_4

    aget-object v7, p1, v5

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "RepresentationID"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    aput v9, v0, v5

    goto/16 :goto_7

    :cond_5
    const-string v7, "%0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_7

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, "x"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    const-string v10, "%01d"

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v11, 0x2

    sparse-switch v7, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v7, "Bandwidth"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v8, 0x2

    goto :goto_4

    :sswitch_1
    const-string v7, "Time"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    goto :goto_4

    :sswitch_2
    const-string v7, "Number"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    packed-switch v8, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const-string v0, "Invalid template: "

    if-eqz p2, :cond_b

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 v4, 0x3

    aput v4, v0, v5

    goto :goto_6

    :pswitch_1
    aput p2, v0, v5

    goto :goto_6

    :pswitch_2
    aput v11, v0, v5

    :goto_6
    aput-object v10, v1, v5

    :goto_7
    add-int/lit8 v5, v5, 0x1

    aput-object v3, p1, v5

    add-int/lit8 v4, v6, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ls3/m;

    invoke-direct {p0, p1, v0, v1, v5}, Ls3/m;-><init>([Ljava/lang/String;[I[Ljava/lang/String;I)V

    return-object p0

    :cond_d
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lk4/j;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls3/d;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    const-string p2, "MPD"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ls3/b;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {p2, v2, v2, p1, p1}, Ls3/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Ls3/d;->n(Lorg/xmlpull/v1/XmlPullParser;Ls3/b;)Ls3/c;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    invoke-static {p1, v0}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1
.end method

.method public final n(Lorg/xmlpull/v1/XmlPullParser;Ls3/b;)Ls3/c;
    .locals 146

    move-object/from16 v13, p1

    const/4 v14, 0x0

    const-string v0, "availabilityStartTime"

    invoke-interface {v13, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-wide/from16 v16, v10

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ll4/f0;->H(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v16, v0

    :goto_0
    const-string v0, "mediaPresentationDuration"

    invoke-static {v13, v0, v10, v11}, Ls3/d;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v18

    const-string v0, "minBufferTime"

    invoke-static {v13, v0, v10, v11}, Ls3/d;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v20

    const-string v0, "type"

    invoke-interface {v13, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dynamic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1

    const-string v0, "minimumUpdatePeriod"

    invoke-static {v13, v0, v10, v11}, Ls3/d;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v23, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v23, v10

    :goto_1
    if-eqz v22, :cond_2

    const-string v0, "timeShiftBufferDepth"

    invoke-static {v13, v0, v10, v11}, Ls3/d;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v25, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v25, v10

    :goto_2
    if-eqz v22, :cond_3

    const-string v0, "suggestedPresentationDelay"

    invoke-static {v13, v0, v10, v11}, Ls3/d;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v27, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v27, v10

    :goto_3
    const-string v0, "publishTime"

    invoke-interface {v13, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-wide/from16 v29, v10

    goto :goto_4

    :cond_4
    invoke-static {v0}, Ll4/f0;->H(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v29, v0

    :goto_4
    if-eqz v22, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_5
    move-wide v0, v10

    :goto_5
    const/4 v15, 0x1

    new-array v2, v15, [Ls3/b;

    const/16 v31, 0x0

    aput-object p2, v2, v31

    invoke-static {v2}, Lq6/h;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v22, :cond_6

    move-wide v2, v10

    goto :goto_6

    :cond_6
    const-wide/16 v2, 0x0

    :goto_6
    move-wide v4, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "BaseURL"

    invoke-static {v13, v1}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v32, :cond_7

    invoke-static {v13, v4, v5}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    const/16 v32, 0x1

    :cond_7
    invoke-static {v13, v12}, Ls3/d;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_12

    :cond_8
    const-string v0, "ProgramInformation"

    invoke-static {v13, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    const-string v15, "lang"

    if-eqz v38, :cond_f

    const-string v1, "moreInformationURL"

    invoke-interface {v13, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v44, v14

    goto :goto_8

    :cond_9
    move-object/from16 v44, v1

    :goto_8
    invoke-interface {v13, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v45, v14

    goto :goto_9

    :cond_a
    move-object/from16 v45, v1

    :goto_9
    move-object v1, v14

    move-object v15, v1

    move-object/from16 v34, v15

    :cond_b
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "Title"

    invoke-static {v13, v8}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_c
    const-string v8, "Source"

    invoke-static {v13, v8}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v8

    move-object v15, v8

    goto :goto_a

    :cond_d
    const-string v8, "Copyright"

    invoke-static {v13, v8}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v34, v8

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_a
    invoke-static {v13, v0}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v0, Ls3/h;

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v15

    move-object/from16 v43, v34

    invoke-direct/range {v40 .. v45}, Ls3/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v0

    goto :goto_b

    :cond_f
    const-string v0, "UTCTiming"

    invoke-static {v13, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x2

    const-string v9, "value"

    const-string v10, "schemeIdUri"

    if-eqz v0, :cond_10

    invoke-interface {v13, v14, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ln1/t;

    invoke-direct {v9, v0, v1, v8}, Ln1/t;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;I)V

    move-object/from16 v35, v9

    goto :goto_b

    :cond_10
    const-string v0, "Location"

    invoke-static {v13, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    :goto_b
    move-wide/from16 v48, v4

    goto/16 :goto_11

    :cond_11
    const-string v0, "ServiceDescription"

    invoke-static {v13, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_17

    const v1, -0x800001

    const v8, -0x800001

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v42, -0x7fffffffffffffffL    # -4.9E-324

    :goto_c
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v15, "Latency"

    invoke-static {v13, v15}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    const-string v11, "max"

    const-string v14, "min"

    if-eqz v15, :cond_13

    const-string v9, "target"

    move-wide/from16 v48, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v13, v9, v4, v5}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v13, v14, v4, v5}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v37

    invoke-static {v13, v11, v4, v5}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v42

    :cond_12
    :goto_d
    move/from16 v57, v1

    move/from16 v58, v8

    move-wide/from16 v51, v9

    move-wide/from16 v53, v37

    move-wide/from16 v55, v42

    goto :goto_10

    :cond_13
    move-wide/from16 v48, v4

    const-string v4, "PlaybackRate"

    invoke-static {v13, v4}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v1, 0x0

    invoke-interface {v13, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    const v4, -0x800001

    goto :goto_e

    :cond_14
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    :goto_e
    invoke-interface {v13, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    const v8, -0x800001

    goto :goto_f

    :cond_15
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v8, v1

    :goto_f
    move v1, v4

    goto :goto_d

    :goto_10
    invoke-static {v13, v0}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v37, Ls3/l;

    move-object/from16 v50, v37

    invoke-direct/range {v50 .. v58}, Ls3/l;-><init>(JJJFF)V

    :goto_11
    move-wide/from16 v4, v48

    :goto_12
    move-wide/from16 v79, v2

    move-object v2, v6

    move-object/from16 v61, v7

    move-object/from16 v59, v12

    const/16 v103, 0x1

    goto/16 :goto_6a

    :cond_16
    move-wide/from16 v4, v48

    move-wide/from16 v9, v51

    move-wide/from16 v37, v53

    move-wide/from16 v42, v55

    move/from16 v1, v57

    move/from16 v8, v58

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_17
    move-wide/from16 v48, v4

    const-string v14, "Period"

    invoke-static {v13, v14}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_99

    if-nez v33, :cond_99

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v11, v7

    goto :goto_13

    :cond_18
    move-object v11, v12

    :goto_13
    const-string v4, "id"

    const/4 v0, 0x0

    invoke-interface {v13, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v0, "start"

    invoke-static {v13, v0, v2, v3}, Ls3/d;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v52

    move-object/from16 v38, v9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v16, v8

    if-eqz v0, :cond_19

    add-long v40, v16, v52

    goto :goto_14

    :cond_19
    move-wide/from16 v40, v8

    :goto_14
    const-string v5, "duration"

    invoke-static {v13, v5, v8, v9}, Ls3/d;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v42

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v45, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v55, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v56, v8

    move-object/from16 v54, v12

    move-object v12, v13

    move-wide/from16 v8, v48

    const/16 v50, 0x0

    const/16 v58, 0x0

    :goto_15
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v12, v1}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v61

    if-eqz v61, :cond_1b

    if-nez v58, :cond_1a

    invoke-static {v12, v8, v9}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v61, v0

    const/16 v58, 0x1

    goto :goto_16

    :cond_1a
    move-object/from16 v61, v0

    :goto_16
    invoke-static {v13, v11}, Ls3/d;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v106, v1

    move-wide/from16 v79, v2

    move-object/from16 v135, v5

    move-object/from16 v76, v6

    move-object/from16 v140, v10

    move-object/from16 v60, v11

    move-object/from16 v62, v14

    move-object/from16 v102, v15

    move-object/from16 v0, v45

    move-object/from16 v59, v54

    move-object/from16 v14, v55

    move-object/from16 v13, v61

    const/16 v93, 0x2

    const/16 v103, 0x1

    move-object/from16 v55, v4

    move-object/from16 v61, v7

    move-object/from16 v54, v38

    goto/16 :goto_67

    :cond_1b
    move-object/from16 v61, v0

    const-string v0, "AdaptationSet"

    invoke-static {v12, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v62

    const-string v63, ""

    const-string v13, "SegmentTemplate"

    move-object/from16 v65, v13

    const-string v13, "SegmentList"

    move-object/from16 v66, v10

    const-string v10, "SegmentBase"

    if-eqz v62, :cond_86

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v62

    move-object/from16 v67, v11

    if-nez v62, :cond_1c

    move-object/from16 v62, v14

    goto :goto_17

    :cond_1c
    move-object/from16 v62, v14

    move-object/from16 v14, v67

    :goto_17
    const/4 v11, -0x1

    invoke-static {v12, v4, v11}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v69

    invoke-static/range {p1 .. p1}, Ls3/d;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v68

    const-string v11, "mimeType"

    move-object/from16 v71, v0

    const/4 v0, 0x0

    invoke-interface {v12, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    move-wide/from16 v73, v8

    const-string v8, "codecs"

    invoke-interface {v12, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    const-string v9, "width"

    move-object/from16 v76, v6

    const/4 v0, -0x1

    invoke-static {v12, v9, v0}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v6

    move-object/from16 v77, v7

    const-string v7, "height"

    move-object/from16 v78, v5

    invoke-static {v12, v7, v0}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v12, v0}, Ls3/d;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v0

    move-wide/from16 v79, v2

    const-string v2, "audioSamplingRate"

    move-object/from16 v81, v13

    const/4 v3, -0x1

    invoke-static {v12, v2, v3}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v13

    const/4 v3, 0x0

    invoke-interface {v12, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    move-object/from16 v83, v10

    const-string v10, "label"

    invoke-interface {v12, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v84, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v85, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v86, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v87, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v88, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v89, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v90, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v92, v6

    move-object/from16 v91, v7

    move-object/from16 v93, v9

    move-object/from16 v95, v11

    move-object/from16 v96, v12

    move-object/from16 v99, v50

    move-wide/from16 v97, v56

    move/from16 v6, v68

    move-wide/from16 v11, v73

    move-object/from16 v9, v82

    move-object/from16 v7, v84

    const/16 v68, -0x1

    const/16 v94, 0x0

    move/from16 v82, v5

    move-object v5, v7

    const/16 v84, 0x0

    :goto_18
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v5, v1}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v100

    if-eqz v100, :cond_1e

    if-nez v94, :cond_1d

    invoke-static {v5, v11, v12}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v11

    const/16 v94, 0x1

    :cond_1d
    invoke-static {v7, v14}, Ls3/d;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1c

    :cond_1e
    const-string v7, "ContentProtection"

    invoke-static {v5, v7}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v100

    if-eqz v100, :cond_21

    invoke-static/range {p1 .. p1}, Ls3/d;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v7

    move-wide/from16 v100, v11

    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v11, :cond_1f

    move-object/from16 v84, v11

    check-cast v84, Ljava/lang/String;

    :cond_1f
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v7, :cond_20

    check-cast v7, Lp2/d$b;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_19
    move-wide/from16 v11, v100

    goto :goto_1c

    :cond_21
    move-wide/from16 v100, v11

    const-string v11, "ContentComponent"

    invoke-static {v5, v11}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_27

    const/4 v11, 0x0

    invoke-interface {v5, v11, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v9, :cond_22

    move-object v9, v7

    goto :goto_1a

    :cond_22
    if-nez v7, :cond_23

    goto :goto_1a

    :cond_23
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ll4/a;->g(Z)V

    :goto_1a
    invoke-static/range {p1 .. p1}, Ls3/d;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v7

    const/4 v11, -0x1

    if-ne v6, v11, :cond_24

    move v6, v7

    goto :goto_19

    :cond_24
    if-ne v7, v11, :cond_25

    goto :goto_19

    :cond_25
    if-ne v6, v7, :cond_26

    const/4 v7, 0x1

    goto :goto_1b

    :cond_26
    const/4 v7, 0x0

    :goto_1b
    invoke-static {v7}, Ll4/a;->g(Z)V

    goto :goto_19

    :cond_27
    const-string v11, "Role"

    invoke-static {v5, v11}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-static {v5, v11}, Ls3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v96

    goto/16 :goto_1d

    :cond_28
    const-string v12, "AudioChannelConfiguration"

    invoke-static {v5, v12}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-static/range {p1 .. p1}, Ls3/d;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v68

    goto :goto_19

    :goto_1c
    move-object/from16 v106, v1

    move-object/from16 v133, v3

    move-object/from16 v134, v4

    move-object/from16 v109, v10

    move-object/from16 v102, v15

    move-object/from16 v138, v38

    move-object/from16 v59, v54

    move-object/from16 v132, v61

    move-object/from16 v144, v65

    move-object/from16 v140, v66

    move-object/from16 v60, v67

    move-object/from16 v1, v71

    move-wide/from16 v46, v73

    move-object/from16 v61, v77

    move-object/from16 v135, v78

    move/from16 v78, v82

    move-object/from16 v143, v83

    move-object/from16 v3, v85

    move-object/from16 v112, v87

    move/from16 v121, v88

    move/from16 v71, v89

    move-object/from16 v82, v91

    move/from16 v77, v92

    move-object/from16 v73, v93

    move-object/from16 v70, v95

    move-object/from16 v15, v96

    const/16 v93, 0x2

    const/16 v95, -0x1

    const/16 v103, 0x1

    move-object/from16 v83, v0

    move-object/from16 v87, v2

    move-object/from16 v38, v8

    move-object/from16 v54, v13

    move-object/from16 v96, v14

    move-object/from16 v13, v81

    move-object/from16 v0, v86

    move-object/from16 v14, p1

    goto/16 :goto_4f

    :cond_29
    const-string v11, "Accessibility"

    invoke-static {v5, v11}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v102

    if-eqz v102, :cond_2a

    invoke-static {v5, v11}, Ls3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;

    move-result-object v7

    move-object/from16 v11, v96

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1d
    move-object/from16 v96, v14

    goto :goto_1e

    :cond_2a
    move-object/from16 v11, v96

    move-object/from16 v96, v14

    const-string v14, "EssentialProperty"

    invoke-static {v5, v14}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v102

    if-eqz v102, :cond_2b

    invoke-static {v5, v14}, Ls3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1e
    move-object/from16 v102, v15

    goto :goto_1f

    :cond_2b
    move-object/from16 v102, v15

    const-string v15, "SupplementalProperty"

    invoke-static {v5, v15}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v103

    if-eqz v103, :cond_2c

    invoke-static {v5, v15}, Ls3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f
    move-object/from16 v14, p1

    move-object/from16 v106, v1

    move-object/from16 v133, v3

    move-object/from16 v134, v4

    move/from16 v136, v6

    move-object/from16 v39, v9

    move-object/from16 v109, v10

    move-object v15, v11

    move-object/from16 v138, v38

    move-object/from16 v59, v54

    move-object/from16 v132, v61

    move-object/from16 v144, v65

    move-object/from16 v140, v66

    move-object/from16 v60, v67

    move-object/from16 v130, v71

    move-wide/from16 v46, v73

    move-object/from16 v61, v77

    move-object/from16 v135, v78

    move/from16 v78, v82

    move-object/from16 v143, v83

    move-object/from16 v3, v85

    move-object/from16 v112, v87

    move/from16 v121, v88

    move/from16 v71, v89

    move-object/from16 v82, v91

    move/from16 v77, v92

    move-object/from16 v73, v93

    move-object/from16 v70, v95

    move-wide/from16 v66, v100

    const/16 v93, 0x2

    const/16 v95, -0x1

    const/16 v103, 0x1

    move-object/from16 v83, v0

    move-object/from16 v87, v2

    move-object/from16 v38, v8

    move-object/from16 v54, v13

    move-object/from16 v13, v81

    move-wide/from16 v1, v97

    goto/16 :goto_4d

    :cond_2c
    move-object/from16 v103, v15

    const-string v15, "Representation"

    invoke-static {v5, v15}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v104

    move-object/from16 v105, v15

    const-string v15, "InbandEventStream"

    if-eqz v104, :cond_6f

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v104

    move-object/from16 v106, v0

    if-nez v104, :cond_2d

    move-object/from16 v104, v14

    move-object/from16 v107, v15

    move-object/from16 v14, v106

    goto :goto_20

    :cond_2d
    move-object/from16 v104, v14

    move-object/from16 v107, v15

    move-object/from16 v14, v96

    :goto_20
    const/4 v0, 0x0

    invoke-interface {v5, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v108, v3

    const-string v3, "bandwidth"

    move-object/from16 v109, v10

    const/4 v10, -0x1

    invoke-static {v5, v3, v10}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v3

    move-object/from16 v10, v95

    invoke-interface {v5, v0, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_2e

    move-object/from16 v95, v72

    goto :goto_21

    :cond_2e
    move-object/from16 v95, v44

    :goto_21
    invoke-interface {v5, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v110

    if-nez v110, :cond_2f

    move-object/from16 v110, v75

    :cond_2f
    move/from16 v0, v92

    move-object/from16 v92, v8

    move-object/from16 v8, v93

    move-object/from16 v93, v15

    invoke-static {v5, v8, v0}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v15

    move-object/from16 v111, v4

    move/from16 v4, v82

    move/from16 v82, v6

    move-object/from16 v6, v91

    move/from16 v91, v15

    invoke-static {v5, v6, v4}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v15

    move/from16 v112, v0

    move/from16 v0, v89

    move/from16 v89, v15

    invoke-static {v5, v0}, Ls3/d;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v15

    move/from16 v113, v15

    move/from16 v15, v88

    move-object/from16 v88, v10

    move-object/from16 v145, v87

    move/from16 v87, v3

    move-object/from16 v3, v145

    invoke-static {v5, v3, v15}, Ls3/d;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v10

    move/from16 v121, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v119, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v120, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v114, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v115, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v124, v2

    move-object/from16 v125, v3

    move/from16 v122, v10

    move-object/from16 v118, v11

    move/from16 v126, v68

    move-wide/from16 v2, v97

    move-object/from16 v123, v99

    move-wide/from16 v10, v100

    const/16 v116, 0x0

    const/16 v117, 0x0

    :goto_22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v5, v1}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v127

    if-eqz v127, :cond_31

    if-nez v116, :cond_30

    invoke-static {v5, v10, v11}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    move/from16 v127, v0

    const/16 v116, 0x1

    goto :goto_23

    :cond_30
    move/from16 v127, v0

    :goto_23
    invoke-static {v5, v14}, Ls3/d;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_24

    :cond_31
    move/from16 v127, v0

    invoke-static {v5, v12}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static/range {p1 .. p1}, Ls3/d;->d(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v126

    goto :goto_24

    :cond_32
    move-object/from16 v0, v83

    invoke-static {v5, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v83

    if-eqz v83, :cond_33

    move-object/from16 v83, v0

    move-object/from16 v0, v123

    check-cast v0, Ls3/k$e;

    invoke-static {v5, v0}, Ls3/d;->r(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$e;)Ls3/k$e;

    move-result-object v123

    :goto_24
    move-object/from16 v137, v9

    move-object/from16 v138, v38

    move-object/from16 v59, v54

    move-object/from16 v132, v61

    move-object/from16 v140, v66

    move-object/from16 v60, v67

    move-object/from16 v130, v71

    move-wide/from16 v46, v73

    move-object/from16 v61, v77

    move-object/from16 v135, v78

    move-object/from16 v131, v81

    move/from16 v136, v82

    move-object/from16 v141, v83

    move-object/from16 v142, v85

    move-object/from16 v70, v88

    move-object/from16 v38, v92

    move-wide/from16 v66, v100

    move-object/from16 v83, v106

    move-object/from16 v0, v107

    move-object/from16 v133, v108

    move-object/from16 v134, v111

    move/from16 v77, v112

    move-object/from16 v9, v115

    move-object/from16 p2, v118

    move/from16 v139, v122

    move-object/from16 v112, v125

    move/from16 v71, v127

    move-object/from16 v106, v1

    move-wide/from16 v100, v2

    move/from16 v78, v4

    move-object/from16 v82, v6

    move-object/from16 v73, v8

    move-object/from16 v54, v13

    move-object/from16 v81, v14

    move-object/from16 v111, v15

    move-object/from16 v13, v65

    move-object/from16 v108, v90

    move-object/from16 v6, v103

    move-object/from16 v4, v104

    move-object/from16 v2, v105

    move-object/from16 v8, v117

    move-object/from16 v1, v119

    move-object v15, v5

    move-object v14, v7

    move-object/from16 v65, v12

    move-object/from16 v7, v114

    move-object/from16 v5, v120

    move/from16 v12, v126

    move-object/from16 v145, v124

    move/from16 v124, v87

    move-object/from16 v87, v145

    goto/16 :goto_29

    :cond_33
    move-object/from16 v83, v0

    move-object/from16 v0, v81

    invoke-static {v5, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v81

    if-eqz v81, :cond_34

    invoke-static {v5, v2, v3}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v128

    move-object/from16 v2, v123

    check-cast v2, Ls3/k$b;

    move-object/from16 v131, v0

    move-object/from16 v81, v14

    move-object/from16 v3, v61

    move-object/from16 v130, v71

    move-object/from16 v14, v90

    move/from16 v61, v112

    move/from16 v71, v127

    move-object/from16 v90, v83

    move-object/from16 v83, v106

    move-object/from16 v0, p1

    move-object/from16 v106, v1

    move-object v1, v2

    move-object/from16 v132, v3

    move-object/from16 v133, v108

    move-object/from16 v112, v125

    move-object/from16 v108, v14

    move/from16 v14, v87

    move-object/from16 v87, v124

    move-wide/from16 v2, v40

    move-object/from16 v135, v78

    move-object/from16 v134, v111

    move/from16 v78, v4

    move-object/from16 v111, v15

    move-object v15, v5

    move-wide/from16 v4, v42

    move/from16 v124, v14

    move/from16 v136, v82

    move-object/from16 v82, v6

    move-object v14, v7

    move-object/from16 v145, v77

    move/from16 v77, v61

    move-object/from16 v61, v145

    move-wide v6, v10

    move-object/from16 v137, v9

    move-object/from16 v138, v38

    move-wide/from16 v46, v73

    move-object/from16 v38, v92

    const-wide v59, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v73, v8

    move-wide/from16 v8, v128

    move-object/from16 v140, v66

    move-object/from16 v60, v67

    move-object/from16 v70, v88

    move-object/from16 v141, v90

    move-wide/from16 v66, v100

    move-object/from16 v59, v118

    move/from16 v139, v122

    move-wide/from16 v100, v10

    move-wide/from16 v10, v25

    invoke-static/range {v0 .. v11}, Ls3/d;->s(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$b;JJJJJ)Ls3/k$b;

    move-result-object v0

    move-object/from16 v123, v0

    move-object/from16 p2, v59

    move-object/from16 v142, v85

    move-wide/from16 v10, v100

    move-object/from16 v6, v103

    move-object/from16 v4, v104

    move-object/from16 v2, v105

    move-object/from16 v0, v107

    move-object/from16 v7, v114

    move-object/from16 v9, v115

    move-object/from16 v8, v117

    move-object/from16 v1, v119

    move-object/from16 v5, v120

    move-wide/from16 v100, v128

    move-object/from16 v59, v54

    move-object/from16 v54, v13

    move-object/from16 v13, v65

    move-object/from16 v65, v12

    move/from16 v12, v126

    goto/16 :goto_29

    :cond_34
    move-object/from16 v131, v0

    move-object/from16 v137, v9

    move-object/from16 v81, v14

    move-object/from16 v138, v38

    move-object/from16 v132, v61

    move-object/from16 v140, v66

    move-object/from16 v60, v67

    move-object/from16 v130, v71

    move-wide/from16 v46, v73

    move-object/from16 v61, v77

    move-object/from16 v135, v78

    move/from16 v136, v82

    move-object/from16 v141, v83

    move-object/from16 v70, v88

    move-object/from16 v38, v92

    move-wide/from16 v66, v100

    move-object/from16 v83, v106

    move-object/from16 v133, v108

    move-object/from16 v134, v111

    move/from16 v77, v112

    move-object/from16 v59, v118

    move/from16 v139, v122

    move-object/from16 v112, v125

    move/from16 v71, v127

    move-object/from16 v106, v1

    move/from16 v78, v4

    move-object/from16 v82, v6

    move-object v14, v7

    move-object/from16 v73, v8

    move-wide/from16 v100, v10

    move-object/from16 v111, v15

    move-object/from16 v11, v65

    move-object/from16 v108, v90

    move-object v15, v5

    move-object/from16 v145, v124

    move/from16 v124, v87

    move-object/from16 v87, v145

    invoke-static {v15, v11}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v15, v2, v3}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v127

    move-object/from16 v1, v123

    check-cast v1, Ls3/k$c;

    move-object/from16 v0, p1

    move-object v2, v13

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v100

    move-wide/from16 v9, v127

    move-object/from16 v65, v12

    move-object/from16 p2, v59

    move-object/from16 v142, v85

    move-object/from16 v59, v54

    move-object/from16 v54, v13

    move-object v13, v11

    move-wide/from16 v11, v25

    invoke-static/range {v0 .. v12}, Ls3/d;->t(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$c;Ljava/util/List;JJJJJ)Ls3/k$c;

    move-result-object v123

    move-object/from16 v1, v119

    move-wide/from16 v2, v127

    goto :goto_25

    :cond_35
    move-object/from16 v65, v12

    move-object/from16 p2, v59

    move-object/from16 v142, v85

    move-object/from16 v59, v54

    move-object/from16 v54, v13

    move-object v13, v11

    invoke-static {v15, v14}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static/range {p1 .. p1}, Ls3/d;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_36

    move-object/from16 v117, v1

    check-cast v117, Ljava/lang/String;

    :cond_36
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_37

    check-cast v0, Lp2/d$b;

    move-object/from16 v1, v119

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_37
    move-object/from16 v1, v119

    :goto_25
    move-object/from16 v0, v107

    move-object/from16 v5, v120

    goto :goto_26

    :cond_38
    move-object/from16 v0, v107

    move-object/from16 v1, v119

    invoke-static {v15, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v15, v0}, Ls3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;

    move-result-object v4

    move-object/from16 v5, v120

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    move-object/from16 v4, v104

    move-object/from16 v7, v114

    goto :goto_27

    :cond_39
    move-object/from16 v4, v104

    move-object/from16 v5, v120

    invoke-static {v15, v4}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-static {v15, v4}, Ls3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;

    move-result-object v6

    move-object/from16 v7, v114

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_27
    move-object/from16 v6, v103

    move-object/from16 v9, v115

    goto :goto_28

    :cond_3a
    move-object/from16 v6, v103

    move-object/from16 v7, v114

    invoke-static {v15, v6}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-static {v15, v6}, Ls3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;

    move-result-object v8

    move-object/from16 v9, v115

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3b
    move-object/from16 v9, v115

    invoke-static/range {p1 .. p1}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_28
    move-wide/from16 v10, v100

    move-object/from16 v8, v117

    move/from16 v12, v126

    move-wide/from16 v100, v2

    move-object/from16 v2, v105

    :goto_29
    invoke-static {v15, v2}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-static/range {v95 .. v95}, Ll4/r;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v110 .. v110}, Ll4/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_3c
    invoke-static/range {v95 .. v95}, Ll4/r;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {v110 .. v110}, Ll4/r;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    move-object/from16 v3, v95

    goto :goto_2d

    :cond_3d
    invoke-static/range {v95 .. v95}, Ll4/r;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "application/x-rawcc"

    move-object/from16 v3, v95

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    if-nez v110, :cond_3e

    goto :goto_2c

    :cond_3e
    invoke-static/range {v110 .. v110}, Ll4/f0;->N(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v2, :cond_42

    aget-object v6, v0, v4

    invoke-static {v6}, Ll4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-static {v6}, Ll4/r;->l(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3f

    move-object v0, v6

    goto :goto_2d

    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_40
    move-object v0, v3

    goto :goto_2d

    :cond_41
    move-object/from16 v3, v95

    const-string v0, "application/mp4"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static/range {v110 .. v110}, Ll4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "text/vtt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v0, "application/x-mp4-vtt"

    goto :goto_2d

    :cond_42
    :goto_2c
    const/4 v0, 0x0

    :cond_43
    :goto_2d
    const-string v2, "audio/eac3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    const/4 v0, 0x0

    :goto_2e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v6, "audio/eac3-joc"

    const-string v10, "ec+3"

    if-ge v0, v4, :cond_47

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls3/e;

    iget-object v11, v4, Ls3/e;->a:Ljava/lang/String;

    const-string v14, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v4, Ls3/e;->b:Ljava/lang/String;

    if-eqz v14, :cond_44

    const-string v14, "JOC"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_45

    :cond_44
    const-string v14, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    :cond_45
    move-object v0, v6

    goto :goto_2f

    :cond_46
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_47
    move-object v0, v2

    :goto_2f
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_30

    :cond_48
    move-object/from16 v10, v110

    :goto_30
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_31
    invoke-virtual/range {v109 .. v109}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v11, "urn:mpeg:dash:role:2011"

    if-ge v2, v6, :cond_4d

    move-object/from16 v15, v109

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls3/e;

    iget-object v14, v6, Ls3/e;->a:Ljava/lang/String;

    invoke-static {v11, v14}, Lp6/e;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4c

    iget-object v6, v6, Ls3/e;->b:Ljava/lang/String;

    if-nez v6, :cond_49

    goto :goto_32

    :cond_49
    const-string v11, "forced_subtitle"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4b

    const-string v11, "main"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    :goto_32
    const/4 v6, 0x0

    goto :goto_33

    :cond_4a
    const/4 v6, 0x1

    goto :goto_33

    :cond_4b
    const/4 v6, 0x2

    :goto_33
    or-int/2addr v4, v6

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v109, v15

    goto :goto_31

    :cond_4d
    move-object/from16 v15, v109

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_34
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v2, v14, :cond_4f

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls3/e;

    move-object/from16 v109, v15

    iget-object v15, v14, Ls3/e;->a:Ljava/lang/String;

    invoke-static {v11, v15}, Lp6/e;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4e

    iget-object v14, v14, Ls3/e;->b:Ljava/lang/String;

    invoke-static {v14}, Ls3/d;->p(Ljava/lang/String;)I

    move-result v14

    or-int/2addr v6, v14

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v15, v109

    goto :goto_34

    :cond_4f
    move-object/from16 v109, v15

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_35
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v2, v15, :cond_5d

    move-object/from16 v15, p2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v74, v13

    move-object/from16 v13, v65

    check-cast v13, Ls3/e;

    move-object/from16 v120, v5

    iget-object v5, v13, Ls3/e;->a:Ljava/lang/String;

    invoke-static {v11, v5}, Lp6/e;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    move-object/from16 p2, v11

    iget-object v11, v13, Ls3/e;->b:Ljava/lang/String;

    if-eqz v5, :cond_50

    invoke-static {v11}, Ls3/d;->p(Ljava/lang/String;)I

    move-result v5

    const/4 v11, 0x2

    goto/16 :goto_39

    :cond_50
    const-string v5, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v13, v13, Ls3/e;->a:Ljava/lang/String;

    invoke-static {v5, v13}, Lp6/e;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    if-nez v11, :cond_51

    const/4 v11, 0x2

    goto :goto_38

    :cond_51
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v13, 0x3

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto :goto_36

    :pswitch_1
    const-string v5, "6"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_36

    :cond_52
    const/4 v5, 0x4

    goto :goto_37

    :pswitch_2
    const-string v5, "4"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_36

    :cond_53
    const/4 v5, 0x3

    goto :goto_37

    :pswitch_3
    const-string v5, "3"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_36

    :cond_54
    const/4 v5, 0x2

    goto :goto_37

    :pswitch_4
    const-string v5, "2"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_36

    :cond_55
    const/4 v5, 0x1

    goto :goto_37

    :pswitch_5
    const-string v5, "1"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    goto :goto_36

    :cond_56
    const/4 v5, 0x0

    goto :goto_37

    :goto_36
    const/4 v5, -0x1

    :goto_37
    if-eqz v5, :cond_5b

    const/4 v11, 0x1

    if-eq v5, v11, :cond_5a

    const/4 v11, 0x2

    if-eq v5, v11, :cond_59

    if-eq v5, v13, :cond_58

    const/4 v13, 0x4

    if-eq v5, v13, :cond_57

    :goto_38
    const/4 v5, 0x0

    goto :goto_39

    :cond_57
    const/4 v5, 0x1

    goto :goto_39

    :cond_58
    const/16 v5, 0x8

    goto :goto_39

    :cond_59
    const/4 v5, 0x4

    goto :goto_39

    :cond_5a
    const/4 v11, 0x2

    const/16 v5, 0x800

    goto :goto_39

    :cond_5b
    const/4 v11, 0x2

    const/16 v5, 0x200

    :goto_39
    or-int/2addr v14, v5

    goto :goto_3a

    :cond_5c
    const/4 v11, 0x2

    :goto_3a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v11, p2

    move-object/from16 p2, v15

    move-object/from16 v13, v74

    move-object/from16 v5, v120

    goto/16 :goto_35

    :cond_5d
    move-object/from16 v15, p2

    move-object/from16 v120, v5

    move-object/from16 v74, v13

    const/4 v11, 0x2

    or-int v2, v6, v14

    invoke-static {v7}, Ls3/d;->q(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v2, v5

    invoke-static {v9}, Ls3/d;->q(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v2, v5

    new-instance v5, Lk2/j0$b;

    invoke-direct {v5}, Lk2/j0$b;-><init>()V

    move-object/from16 v13, v93

    iput-object v13, v5, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object v3, v5, Lk2/j0$b;->j:Ljava/lang/String;

    iput-object v0, v5, Lk2/j0$b;->k:Ljava/lang/String;

    iput-object v10, v5, Lk2/j0$b;->h:Ljava/lang/String;

    move/from16 v3, v124

    iput v3, v5, Lk2/j0$b;->g:I

    iput v4, v5, Lk2/j0$b;->d:I

    iput v2, v5, Lk2/j0$b;->e:I

    move-object/from16 v2, v137

    iput-object v2, v5, Lk2/j0$b;->c:Ljava/lang/String;

    invoke-static {v0}, Ll4/r;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5f

    move/from16 v3, v91

    iput v3, v5, Lk2/j0$b;->p:I

    move/from16 v0, v89

    iput v0, v5, Lk2/j0$b;->q:I

    move/from16 v0, v113

    iput v0, v5, Lk2/j0$b;->r:F

    :cond_5e
    :goto_3b
    const/4 v7, 0x1

    goto/16 :goto_42

    :cond_5f
    invoke-static {v0}, Ll4/r;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_60

    iput v12, v5, Lk2/j0$b;->x:I

    move/from16 v0, v139

    iput v0, v5, Lk2/j0$b;->y:I

    goto :goto_3b

    :cond_60
    invoke-static {v0}, Ll4/r;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5e

    const-string v3, "application/cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "MpdParser"

    if-eqz v3, :cond_64

    const/4 v0, 0x0

    :goto_3c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_68

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls3/e;

    iget-object v6, v3, Ls3/e;->a:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    iget-object v3, v3, Ls3/e;->b:Ljava/lang/String;

    if-eqz v3, :cond_63

    sget-object v6, Ls3/d;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_61

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x1

    goto/16 :goto_41

    :cond_61
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "Unable to parse CEA-608 channel number from: "

    if-eqz v6, :cond_62

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3d

    :cond_62
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3d
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_63
    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_64
    const-string v3, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v0, 0x0

    :goto_3e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_68

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls3/e;

    iget-object v6, v3, Ls3/e;->a:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    iget-object v3, v3, Ls3/e;->b:Ljava/lang/String;

    if-eqz v3, :cond_67

    sget-object v6, Ls3/d;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_65

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_41

    :cond_65
    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const-string v9, "Unable to parse CEA-708 service block number from: "

    if-eqz v6, :cond_66

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3f

    :cond_66
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3f
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    :cond_67
    const/4 v7, 0x1

    :goto_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_68
    const/4 v7, 0x1

    const/4 v0, -0x1

    :goto_41
    iput v0, v5, Lk2/j0$b;->C:I

    :goto_42
    new-instance v0, Lk2/j0;

    invoke-direct {v0, v5}, Lk2/j0;-><init>(Lk2/j0$b;)V

    if-eqz v123, :cond_69

    move-object/from16 v117, v123

    goto :goto_43

    :cond_69
    new-instance v3, Ls3/k$e;

    invoke-direct {v3}, Ls3/k$e;-><init>()V

    move-object/from16 v117, v3

    :goto_43
    new-instance v3, Ls3/d$a;

    invoke-virtual/range {v111 .. v111}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6a

    move-object/from16 v116, v111

    goto :goto_44

    :cond_6a
    move-object/from16 v116, v81

    :goto_44
    move-object/from16 v114, v3

    move-object/from16 v115, v0

    move-object/from16 v118, v8

    move-object/from16 v119, v1

    invoke-direct/range {v114 .. v120}, Ls3/d$a;-><init>(Lk2/j0;Ljava/util/List;Ls3/k;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v0, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v0}, Ll4/r;->i(Ljava/lang/String;)I

    move-result v6

    move/from16 v5, v136

    const/4 v0, -0x1

    if-ne v5, v0, :cond_6b

    goto :goto_47

    :cond_6b
    if-ne v6, v0, :cond_6c

    :goto_45
    move v6, v5

    goto :goto_47

    :cond_6c
    if-ne v5, v6, :cond_6d

    const/4 v1, 0x1

    goto :goto_46

    :cond_6d
    const/4 v1, 0x0

    :goto_46
    invoke-static {v1}, Ll4/a;->g(Z)V

    goto :goto_45

    :goto_47
    move-object/from16 v1, v108

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p1

    move-object/from16 v90, v1

    move-object/from16 v39, v2

    move-object/from16 v13, v131

    move-object/from16 v143, v141

    const/16 v14, 0x200

    const/16 v93, 0x2

    const/16 v95, -0x1

    const/16 v103, 0x1

    goto/16 :goto_49

    :cond_6e
    move-object/from16 v74, v13

    move-object/from16 v13, v93

    const/16 v103, 0x1

    move-object/from16 v118, p2

    move-object/from16 v107, v0

    move-object/from16 v119, v1

    move-object/from16 v105, v2

    move-object/from16 v104, v4

    move-object/from16 v120, v5

    move-object/from16 v103, v6

    move-object/from16 v114, v7

    move-object/from16 v117, v8

    move-object/from16 v115, v9

    move/from16 v126, v12

    move-object v7, v14

    move-object/from16 v92, v38

    move-object/from16 v13, v54

    move-object/from16 v54, v59

    move-object/from16 v12, v65

    move-object/from16 v88, v70

    move/from16 v0, v71

    move-object/from16 v8, v73

    move-object/from16 v65, v74

    move/from16 v4, v78

    move-object/from16 v14, v81

    move-object/from16 v6, v82

    move-wide/from16 v2, v100

    move-object/from16 v1, v106

    move-object/from16 v90, v108

    move-object/from16 v15, v111

    move-object/from16 v125, v112

    move-object/from16 v71, v130

    move-object/from16 v81, v131

    move-object/from16 v108, v133

    move-object/from16 v111, v134

    move-object/from16 v78, v135

    move/from16 v82, v136

    move-object/from16 v9, v137

    move-object/from16 v38, v138

    move/from16 v122, v139

    move-object/from16 v85, v142

    move-object/from16 v5, p1

    move-wide/from16 v73, v46

    move-wide/from16 v100, v66

    move/from16 v112, v77

    move-object/from16 v106, v83

    move-object/from16 v66, v140

    move-object/from16 v83, v141

    move-object/from16 v67, v60

    move-object/from16 v77, v61

    move-object/from16 v61, v132

    move/from16 v145, v124

    move-object/from16 v124, v87

    move/from16 v87, v145

    goto/16 :goto_22

    :cond_6f
    move-object/from16 v12, p1

    move-object/from16 v106, v1

    move-object/from16 v133, v3

    move-object/from16 v134, v4

    move v5, v6

    move-object/from16 v39, v9

    move-object/from16 v109, v10

    move-object/from16 v138, v38

    move-object/from16 v59, v54

    move-object/from16 v132, v61

    move-object/from16 v140, v66

    move-object/from16 v60, v67

    move-object/from16 v130, v71

    move-wide/from16 v46, v73

    move-object/from16 v61, v77

    move-object/from16 v135, v78

    move-object/from16 v131, v81

    move/from16 v78, v82

    move-object/from16 v142, v85

    move-object/from16 v112, v87

    move/from16 v121, v88

    move/from16 v71, v89

    move-object/from16 v82, v91

    move/from16 v77, v92

    move-object/from16 v73, v93

    move-object/from16 v70, v95

    move-wide/from16 v66, v100

    const/16 v10, 0x200

    const/16 v93, 0x2

    const/16 v95, -0x1

    const/16 v103, 0x1

    move-object/from16 v87, v2

    move-object/from16 v38, v8

    move-object/from16 v54, v13

    move-object/from16 v74, v65

    move-object/from16 v145, v83

    move-object/from16 v83, v0

    move-object v0, v15

    move-object v15, v11

    move-object/from16 v11, v145

    invoke-static {v12, v11}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_70

    move-object/from16 v0, v99

    check-cast v0, Ls3/k$e;

    invoke-static {v12, v0}, Ls3/d;->r(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$e;)Ls3/k$e;

    move-result-object v0

    move-object/from16 v99, v0

    move/from16 v136, v5

    move-object/from16 v143, v11

    move-object/from16 v13, v131

    const/16 v14, 0x200

    goto :goto_48

    :cond_70
    move-object/from16 v13, v131

    invoke-static {v12, v13}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_71

    move-wide/from16 v1, v97

    invoke-static {v12, v1, v2}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v97

    move-object/from16 v1, v99

    check-cast v1, Ls3/k$b;

    move-object/from16 v0, p1

    move-wide/from16 v2, v40

    move v14, v5

    move-wide/from16 v4, v42

    move-wide/from16 v6, v66

    move-wide/from16 v8, v97

    move-object/from16 v143, v11

    move/from16 v136, v14

    const/16 v14, 0x200

    move-wide/from16 v10, v25

    invoke-static/range {v0 .. v11}, Ls3/d;->s(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$b;JJJJJ)Ls3/k$b;

    move-result-object v0

    move-object/from16 v99, v0

    :goto_48
    move/from16 v6, v136

    :goto_49
    move-object v14, v12

    move-object/from16 v144, v74

    goto :goto_4a

    :cond_71
    move/from16 v136, v5

    move-object/from16 v143, v11

    move-object/from16 v11, v74

    move-wide/from16 v1, v97

    const/16 v14, 0x200

    invoke-static {v12, v11}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v12, v1, v2}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v97

    move-object/from16 v1, v99

    check-cast v1, Ls3/k$c;

    move-object/from16 v0, p1

    move-object/from16 v2, v54

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v66

    move-wide/from16 v9, v97

    move-object/from16 v144, v11

    move-object v14, v12

    move-wide/from16 v11, v25

    invoke-static/range {v0 .. v12}, Ls3/d;->t(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$c;Ljava/util/List;JJJJJ)Ls3/k$c;

    move-result-object v99

    move/from16 v6, v136

    :goto_4a
    move-object v12, v14

    move-object/from16 v3, v142

    goto :goto_4e

    :cond_72
    move-object/from16 v144, v11

    move-object v14, v12

    invoke-static {v14, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v14, v0}, Ls3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;

    move-result-object v0

    move-object/from16 v3, v142

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_73
    move-object/from16 v3, v142

    const-string v0, "Label"

    invoke-static {v14, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_76

    move-object/from16 v4, v63

    :cond_74
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_75

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_4b

    :cond_75
    invoke-static/range {p1 .. p1}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4b
    invoke-static {v14, v0}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_74

    move-object/from16 v86, v4

    goto :goto_4c

    :cond_76
    invoke-static/range {p1 .. p1}, La5/b;->V(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static/range {p1 .. p1}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_77
    :goto_4c
    move-object v5, v14

    :goto_4d
    move-wide/from16 v97, v1

    move-object v12, v5

    move/from16 v6, v136

    :goto_4e
    move-object v5, v12

    move-object/from16 v9, v39

    move-wide/from16 v11, v66

    move-object/from16 v0, v86

    move-object/from16 v1, v130

    :goto_4f
    invoke-static {v5, v1}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_85

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v90 .. v90}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_50
    invoke-virtual/range {v90 .. v90}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_84

    move-object/from16 v4, v90

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls3/d$a;

    iget-object v7, v5, Ls3/d$a;->a:Lk2/j0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lk2/j0$b;

    invoke-direct {v8, v7}, Lk2/j0$b;-><init>(Lk2/j0;)V

    if-eqz v0, :cond_78

    iput-object v0, v8, Lk2/j0$b;->b:Ljava/lang/String;

    :cond_78
    iget-object v7, v5, Ls3/d$a;->d:Ljava/lang/String;

    if-nez v7, :cond_79

    move-object/from16 v7, v84

    :cond_79
    iget-object v9, v5, Ls3/d$a;->e:Ljava/util/ArrayList;

    move-object/from16 v10, v133

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_81

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    :goto_51
    if-ltz v11, :cond_80

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp2/d$b;

    iget-object v13, v12, Lp2/d$b;->j:[B

    if-eqz v13, :cond_7a

    const/4 v13, 0x1

    goto :goto_52

    :cond_7a
    const/4 v13, 0x0

    :goto_52
    move-object/from16 p2, v0

    if-nez v13, :cond_7f

    const/4 v13, 0x0

    :goto_53
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_7f

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2/d$b;

    move-object/from16 v90, v4

    iget-object v4, v0, Lp2/d$b;->j:[B

    if-eqz v4, :cond_7b

    const/4 v4, 0x1

    goto :goto_54

    :cond_7b
    const/4 v4, 0x0

    :goto_54
    if-eqz v4, :cond_7d

    iget-object v4, v12, Lp2/d$b;->j:[B

    if-eqz v4, :cond_7c

    const/4 v4, 0x1

    goto :goto_55

    :cond_7c
    const/4 v4, 0x0

    :goto_55
    if-nez v4, :cond_7d

    iget-object v4, v12, Lp2/d$b;->g:Ljava/util/UUID;

    invoke-virtual {v0, v4}, Lp2/d$b;->b(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_7d

    const/4 v0, 0x1

    goto :goto_56

    :cond_7d
    const/4 v0, 0x0

    :goto_56
    if-eqz v0, :cond_7e

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_57

    :cond_7e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v90

    goto :goto_53

    :cond_7f
    move-object/from16 v90, v4

    :goto_57
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v0, p2

    move-object/from16 v4, v90

    goto :goto_51

    :cond_80
    move-object/from16 p2, v0

    move-object/from16 v90, v4

    new-instance v0, Lp2/d;

    invoke-direct {v0, v7, v9}, Lp2/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v0, v8, Lk2/j0$b;->n:Lp2/d;

    goto :goto_58

    :cond_81
    move-object/from16 p2, v0

    move-object/from16 v90, v4

    :goto_58
    iget-object v0, v5, Ls3/d$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-wide v11, v5, Ls3/d$a;->g:J

    new-instance v4, Lk2/j0;

    invoke-direct {v4, v8}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iget-object v7, v5, Ls3/d$a;->b:Lq6/s;

    iget-object v5, v5, Ls3/d$a;->c:Ls3/k;

    instance-of v8, v5, Ls3/k$e;

    if-eqz v8, :cond_82

    new-instance v8, Ls3/j$b;

    move-object/from16 v112, v5

    check-cast v112, Ls3/k$e;

    move-object/from16 v107, v8

    move-wide/from16 v108, v11

    move-object/from16 v110, v4

    move-object/from16 v111, v7

    move-object/from16 v113, v0

    invoke-direct/range {v107 .. v113}, Ls3/j$b;-><init>(JLk2/j0;Lq6/s;Ls3/k$e;Ljava/util/ArrayList;)V

    goto :goto_59

    :cond_82
    instance-of v8, v5, Ls3/k$a;

    if-eqz v8, :cond_83

    new-instance v8, Ls3/j$a;

    move-object/from16 v112, v5

    check-cast v112, Ls3/k$a;

    move-object/from16 v107, v8

    move-wide/from16 v108, v11

    move-object/from16 v110, v4

    move-object/from16 v111, v7

    move-object/from16 v113, v0

    invoke-direct/range {v107 .. v113}, Ls3/j$a;-><init>(JLk2/j0;Lq6/s;Ls3/k$a;Ljava/util/ArrayList;)V

    :goto_59
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p2

    move-object/from16 v133, v10

    goto/16 :goto_50

    :cond_83
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    new-instance v0, Ls3/a;

    move-object/from16 v68, v0

    move/from16 v70, v6

    move-object/from16 v71, v1

    move-object/from16 v72, v15

    move-object/from16 v73, v87

    move-object/from16 v74, v54

    invoke-direct/range {v68 .. v74}, Ls3/a;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v8, v132

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v14

    move-object/from16 v14, v55

    move-object/from16 v11, v134

    move-object/from16 v9, v135

    move-object/from16 v10, v138

    goto/16 :goto_63

    :cond_85
    move-object/from16 p2, v0

    move-object/from16 v86, p2

    move-object/from16 v85, v3

    move-object/from16 v81, v13

    move-object v7, v14

    move-object/from16 v8, v38

    move-object/from16 v13, v54

    move-object/from16 v54, v59

    move-object/from16 v67, v60

    move-object/from16 v95, v70

    move/from16 v89, v71

    move-object/from16 v93, v73

    move/from16 v92, v77

    move-object/from16 v91, v82

    move-object/from16 v0, v83

    move-object/from16 v2, v87

    move-object/from16 v14, v96

    move-object/from16 v10, v109

    move-object/from16 v87, v112

    move/from16 v88, v121

    move-object/from16 v3, v133

    move-object/from16 v4, v134

    move-object/from16 v38, v138

    move-object/from16 v66, v140

    move-object/from16 v83, v143

    move-object/from16 v65, v144

    move-object/from16 v71, v1

    move-object/from16 v96, v15

    move-wide/from16 v73, v46

    move-object/from16 v77, v61

    move/from16 v82, v78

    move-object/from16 v15, v102

    move-object/from16 v1, v106

    move-object/from16 v61, v132

    move-object/from16 v78, v135

    goto/16 :goto_18

    :cond_86
    move-object/from16 v106, v1

    move-wide/from16 v79, v2

    move-object/from16 v134, v4

    move-object/from16 v135, v5

    move-object/from16 v76, v6

    move-wide/from16 v46, v8

    move-object/from16 v143, v10

    move-object/from16 v60, v11

    move-object/from16 v84, v12

    move-object/from16 v62, v14

    move-object/from16 v102, v15

    move-object/from16 v138, v38

    move-object/from16 v59, v54

    move-object/from16 v8, v61

    move-object/from16 v144, v65

    move-object/from16 v140, v66

    const/16 v93, 0x2

    const/16 v103, 0x1

    move-object/from16 v14, p1

    move-object/from16 v61, v7

    const-string v0, "EventStream"

    invoke-static {v12, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_90

    move-object/from16 v15, v140

    const/4 v1, 0x0

    invoke-interface {v12, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_87

    move-object/from16 v2, v63

    :cond_87
    move-object/from16 v10, v138

    invoke-interface {v12, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_88

    move-object/from16 v3, v63

    :cond_88
    const-string v1, "timescale"

    const-wide/16 v4, 0x1

    invoke-static {v12, v1, v4, v5}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    const/16 v7, 0x200

    invoke-direct {v6, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_5a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "Event"

    invoke-static {v12, v7}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8d

    move-object/from16 v140, v15

    move-object/from16 v11, v134

    const-wide/16 v14, 0x0

    invoke-static {v12, v11, v14, v15}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v38

    move-object/from16 v9, v135

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v9, v14, v15}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v65

    const-string v13, "presentationTime"

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v14, v15}, Ls3/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v63

    const-wide/16 v67, 0x3e8

    move-wide/from16 v69, v4

    invoke-static/range {v65 .. v70}, Ll4/f0;->K(JJJ)J

    move-result-wide v71

    const-wide/32 v67, 0xf4240

    move-wide/from16 v65, v63

    invoke-static/range {v65 .. v70}, Ll4/f0;->K(JJJ)J

    move-result-wide v63

    const-string v13, "messageData"

    const/4 v14, 0x0

    invoke-interface {v12, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_89

    const/4 v13, 0x0

    :cond_89
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v14

    sget-object v15, Lp6/c;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v15}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v6, v15}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    :goto_5b
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    invoke-static {v12, v7}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_8b

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    packed-switch v15, :pswitch_data_1

    goto :goto_5c

    :pswitch_6
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_5c

    :pswitch_7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_5c

    :pswitch_8
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_5c

    :pswitch_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_5c

    :pswitch_a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_5c

    :pswitch_b
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_5c

    :pswitch_c
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :goto_5c
    move-wide/from16 v73, v4

    goto :goto_5e

    :pswitch_d
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v73, v4

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v15, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_5e

    :pswitch_e
    move-wide/from16 v73, v4

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v4, 0x0

    :goto_5d
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5

    if-ge v4, v5, :cond_8a

    invoke-interface {v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p2, v7

    invoke-interface {v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v5, v15, v7}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v7, p2

    goto :goto_5d

    :cond_8a
    :goto_5e
    move-object/from16 p2, v7

    goto :goto_5f

    :pswitch_f
    move-wide/from16 v73, v4

    move-object/from16 p2, v7

    invoke-interface {v14}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto/16 :goto_5b

    :pswitch_10
    move-wide/from16 v73, v4

    move-object/from16 p2, v7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-interface {v14, v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_5f
    move-object/from16 v7, p2

    move-wide/from16 v4, v73

    goto/16 :goto_5b

    :cond_8b
    move-wide/from16 v73, v4

    invoke-interface {v14}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-nez v13, :cond_8c

    goto :goto_60

    :cond_8c
    invoke-static {v13}, Ll4/f0;->B(Ljava/lang/String;)[B

    move-result-object v4

    :goto_60
    new-instance v7, Lh3/a;

    move-object/from16 v65, v7

    move-object/from16 v66, v2

    move-object/from16 v67, v3

    move-wide/from16 v68, v71

    move-wide/from16 v70, v38

    move-object/from16 v72, v4

    invoke-direct/range {v65 .. v72}, Lh3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    invoke-static {v5, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_8d
    move-wide/from16 v73, v4

    move-object/from16 v140, v15

    move-object/from16 v11, v134

    move-object/from16 v9, v135

    invoke-static/range {p1 .. p1}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_61
    invoke-static {v12, v0}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lh3/a;

    const/4 v5, 0x0

    :goto_62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_8e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    aput-wide v13, v0, v5

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lh3/a;

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_62

    :cond_8e
    new-instance v1, Ls3/f;

    invoke-direct {v1, v2, v3, v0, v4}, Ls3/f;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lh3/a;)V

    move-object/from16 v14, v55

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_8f
    move-object/from16 v14, p1

    move-object/from16 v135, v9

    move-object/from16 v134, v11

    move-wide/from16 v4, v73

    move-object/from16 v15, v140

    goto/16 :goto_5a

    :cond_90
    move-object/from16 v14, v55

    move-object/from16 v11, v134

    move-object/from16 v9, v135

    move-object/from16 v10, v138

    move-object/from16 v4, v143

    invoke-static {v12, v4}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    const/4 v0, 0x0

    invoke-static {v12, v0}, Ls3/d;->r(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$e;)Ls3/k$e;

    move-result-object v50

    :goto_63
    move-object v13, v8

    move-object/from16 v135, v9

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    :goto_64
    move-object/from16 v0, v45

    move-wide/from16 v8, v46

    goto/16 :goto_67

    :cond_91
    invoke-static {v12, v13}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_92

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v0, v1}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v38

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v2, v40

    move-wide/from16 v4, v42

    move-wide/from16 v6, v46

    move-object v13, v8

    move-object v15, v9

    move-wide/from16 v8, v38

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    move-wide/from16 v10, v25

    invoke-static/range {v0 .. v11}, Ls3/d;->s(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$b;JJJJJ)Ls3/k$b;

    move-result-object v0

    move-object/from16 v135, v15

    move-wide/from16 v56, v38

    move-object v15, v12

    goto :goto_65

    :cond_92
    move-object v13, v8

    move-object v15, v9

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    move-object/from16 v0, v144

    invoke-static {v12, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_93

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v0, v1}, Ls3/d;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v38

    const/4 v1, 0x0

    sget-object v0, Lq6/s;->g:Lq6/s$b;

    sget-object v2, Lq6/p0;->j:Lq6/p0;

    move-object/from16 v0, p1

    move-wide/from16 v3, v40

    move-wide/from16 v5, v42

    move-wide/from16 v7, v46

    move-wide/from16 v9, v38

    move-object/from16 v135, v15

    move-object v15, v12

    move-wide/from16 v11, v25

    invoke-static/range {v0 .. v12}, Ls3/d;->t(Lorg/xmlpull/v1/XmlPullParser;Ls3/k$c;Ljava/util/List;JJJJJ)Ls3/k$c;

    move-result-object v0

    move-wide/from16 v56, v38

    :goto_65
    move-object/from16 v50, v0

    :goto_66
    move-object v12, v15

    goto :goto_64

    :cond_93
    move-object/from16 v135, v15

    move-object v15, v12

    const-string v0, "AssetIdentifier"

    invoke-static {v15, v0}, La5/b;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-static {v15, v0}, Ls3/d;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ls3/e;

    goto :goto_66

    :cond_94
    invoke-static/range {p1 .. p1}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_66

    :goto_67
    invoke-static {v12, v0}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_98

    new-instance v0, Ls3/g;

    move-object/from16 v50, v0

    move-object/from16 v54, v13

    move-object/from16 v55, v14

    invoke-direct/range {v50 .. v55}, Ls3/g;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ls3/g;

    iget-wide v2, v1, Ls3/g;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_96

    if-eqz v22, :cond_95

    move-object/from16 v2, v76

    const/16 v33, 0x1

    goto/16 :goto_69

    :cond_95
    invoke-virtual/range {v76 .. v76}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unable to determine start of period "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_96
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_97

    move-object/from16 v2, v76

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_68

    :cond_97
    iget-wide v4, v1, Ls3/g;->b:J

    add-long v10, v4, v2

    move-object/from16 v2, v76

    :goto_68
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v79, v10

    goto :goto_69

    :cond_98
    move-object/from16 v45, v0

    move-object v0, v13

    move-object/from16 v38, v54

    move-object/from16 v4, v55

    move-object/from16 v54, v59

    move-object/from16 v11, v60

    move-object/from16 v7, v61

    move-object/from16 v6, v76

    move-wide/from16 v2, v79

    move-object/from16 v15, v102

    move-object/from16 v1, v106

    move-object/from16 v5, v135

    move-object/from16 v10, v140

    move-object/from16 v13, p1

    move-object/from16 v55, v14

    move-object/from16 v14, v62

    goto/16 :goto_15

    :cond_99
    move-wide/from16 v79, v2

    move-object v2, v6

    move-object/from16 v61, v7

    move-object/from16 v59, v12

    const/16 v103, 0x1

    invoke-static/range {p1 .. p1}, Ls3/d;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_69
    move-wide/from16 v4, v48

    :goto_6a
    const-string v0, "MPD"

    move-object/from16 v1, p1

    const-wide/16 v6, 0x0

    invoke-static {v1, v0}, La5/b;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9e

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v18, v8

    if-nez v0, :cond_9c

    cmp-long v0, v79, v8

    if-eqz v0, :cond_9a

    move-wide/from16 v18, v79

    goto :goto_6b

    :cond_9a
    if-eqz v22, :cond_9b

    goto :goto_6b

    :cond_9b
    const-string v0, "Unable to determine duration of static manifest."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_9c
    :goto_6b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9d

    new-instance v0, Ls3/c;

    move-object v15, v0

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v33, v37

    move-object/from16 v34, v36

    move-object/from16 v35, v2

    invoke-direct/range {v15 .. v35}, Ls3/c;-><init>(JJJZJJJJLs3/h;Ln1/t;Ls3/l;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v0

    :cond_9d
    const-string v0, "No periods found."

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_9e
    move-object v13, v1

    move-object v6, v2

    move-object/from16 v12, v59

    move-object/from16 v7, v61

    move-wide/from16 v2, v79

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
