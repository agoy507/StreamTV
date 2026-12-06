.class public final Lcom/idtvgo/tv/model/ChannelRaw;
.super Ljava/lang/Object;
.source "ChannelRaw.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/idtvgo/tv/model/ChannelRaw;",
        "",
        "()V",
        "drmType",
        "",
        "getDrmType",
        "()Ljava/lang/String;",
        "setDrmType",
        "(Ljava/lang/String;)V",
        "drmUrl",
        "getDrmUrl",
        "setDrmUrl",
        "group",
        "getGroup",
        "setGroup",
        "logo",
        "getLogo",
        "setLogo",
        "name",
        "getName",
        "setName",
        "referer",
        "getReferer",
        "setReferer",
        "streamUrl",
        "getStreamUrl",
        "setStreamUrl",
        "userAgent",
        "getUserAgent",
        "setUserAgent",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private drmType:Ljava/lang/String;

.field private drmUrl:Ljava/lang/String;

.field private group:Ljava/lang/String;

.field private logo:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private referer:Ljava/lang/String;

.field private streamUrl:Ljava/lang/String;

.field private userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDrmType()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/idtvgo/tv/model/ChannelRaw;->drmType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDrmUrl()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/idtvgo/tv/model/ChannelRaw;->drmUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroup()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/idtvgo/tv/model/ChannelRaw;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/idtvgo/tv/model/ChannelRaw;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/idtvgo/tv/model/ChannelRaw;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferer()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/idtvgo/tv/model/ChannelRaw;->referer:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamUrl()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/idtvgo/tv/model/ChannelRaw;->streamUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/idtvgo/tv/model/ChannelRaw;->userAgent:Ljava/lang/String;

    return-object v0
.end method

.method public final setDrmType(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/idtvgo/tv/model/ChannelRaw;->drmType:Ljava/lang/String;

    return-void
.end method

.method public final setDrmUrl(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/idtvgo/tv/model/ChannelRaw;->drmUrl:Ljava/lang/String;

    return-void
.end method

.method public final setGroup(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/idtvgo/tv/model/ChannelRaw;->group:Ljava/lang/String;

    return-void
.end method

.method public final setLogo(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/idtvgo/tv/model/ChannelRaw;->logo:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/idtvgo/tv/model/ChannelRaw;->name:Ljava/lang/String;

    return-void
.end method

.method public final setReferer(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/idtvgo/tv/model/ChannelRaw;->referer:Ljava/lang/String;

    return-void
.end method

.method public final setStreamUrl(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/idtvgo/tv/model/ChannelRaw;->streamUrl:Ljava/lang/String;

    return-void
.end method

.method public final setUserAgent(Ljava/lang/String;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/idtvgo/tv/model/ChannelRaw;->userAgent:Ljava/lang/String;

    return-void
.end method
