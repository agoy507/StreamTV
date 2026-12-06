.class public Lcom/rizal/dev/voice/RizalVoice;
.super Ljava/lang/Object;
.source "RizalVoice.java"


# static fields
.field static nn:Landroid/content/Context;

.field static player:Landroid/media/MediaPlayer;


# direct methods
.method static final constructor <clinit>()V
    .locals 5

    new-instance v2, Landroid/media/MediaPlayer;

    move-object v4, v2

    move-object v2, v4

    move-object v3, v4

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    sput-object v2, Lcom/rizal/dev/voice/RizalVoice;->player:Landroid/media/MediaPlayer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .prologue
    .line 52
    move-object v0, p0

    move-object v2, v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static RizalDev(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static RizalText(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .prologue
    .line 48
    move-object v0, p0

    :try_start_0
    new-instance v4, Ljava/lang/String;

    move-object v8, v4

    move-object v4, v8

    move-object v5, v8

    move-object v6, v0

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    const-string v7, "UTF-8"

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v4

    .line 50
    :goto_0
    return-object v0

    .line 48
    :catch_0
    move-exception v4

    move-object v2, v4

    .line 50
    const-string v4, ""

    move-object v0, v4

    goto :goto_0
.end method
