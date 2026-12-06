.class public final Lcom/google/android/exoplayer2/MediaItem$Subtitle;
.super Ljava/lang/Object;
.source "MediaItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/MediaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Subtitle"
.end annotation


# instance fields
.field public final label:Ljava/lang/String;

.field public final language:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final roleFlags:I

.field public final selectionFlags:I

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "mimeType"    # Ljava/lang/String;
    .param p3, "language"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "mimeType",
            "language"
        }
    .end annotation

    .line 1014
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/MediaItem$Subtitle;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1015
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "mimeType"    # Ljava/lang/String;
    .param p3, "language"    # Ljava/lang/String;
    .param p4, "selectionFlags"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "mimeType",
            "language",
            "selectionFlags"
        }
    .end annotation

    .line 1027
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/MediaItem$Subtitle;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 1028
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "mimeType"    # Ljava/lang/String;
    .param p3, "language"    # Ljava/lang/String;
    .param p4, "selectionFlags"    # I
    .param p5, "roleFlags"    # I
    .param p6, "label"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "uri",
            "mimeType",
            "language",
            "selectionFlags",
            "roleFlags",
            "label"
        }
    .end annotation

    .line 1046
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1047
    iput-object p1, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->uri:Landroid/net/Uri;

    .line 1048
    iput-object p2, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->mimeType:Ljava/lang/String;

    .line 1049
    iput-object p3, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->language:Ljava/lang/String;

    .line 1050
    iput p4, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->selectionFlags:I

    .line 1051
    iput p5, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->roleFlags:I

    .line 1052
    iput-object p6, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->label:Ljava/lang/String;

    .line 1053
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "obj"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 1057
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 1058
    return v0

    .line 1060
    :cond_0
    instance-of v1, p1, Lcom/google/android/exoplayer2/MediaItem$Subtitle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 1061
    return v2

    .line 1064
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/MediaItem$Subtitle;

    .line 1066
    .local v1, "other":Lcom/google/android/exoplayer2/MediaItem$Subtitle;
    iget-object v3, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->uri:Landroid/net/Uri;

    iget-object v4, v1, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->uri:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->mimeType:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->mimeType:Ljava/lang/String;

    .line 1067
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->language:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->language:Ljava/lang/String;

    .line 1068
    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->selectionFlags:I

    iget v4, v1, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->selectionFlags:I

    if-ne v3, v4, :cond_2

    iget v3, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->roleFlags:I

    iget v4, v1, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->roleFlags:I

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->label:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->label:Ljava/lang/String;

    .line 1071
    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1066
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1076
    iget-object v0, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    .line 1077
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->mimeType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    .line 1078
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->language:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    .line 1079
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->selectionFlags:I

    add-int/2addr v1, v2

    .line 1080
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->roleFlags:I

    add-int/2addr v0, v2

    .line 1081
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/exoplayer2/MediaItem$Subtitle;->label:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    .line 1082
    .end local v0    # "result":I
    .restart local v1    # "result":I
    return v1
.end method
