.class public final Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;
.super Ljava/lang/Object;
.source "HlsPlaylistParser.java"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/ParsingLoadable$Parser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;,
        Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$DeltaUpdateException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer2/upstream/ParsingLoadable$Parser<",
        "Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;",
        ">;"
    }
.end annotation


# static fields
.field private static final ATTR_CLOSED_CAPTIONS_NONE:Ljava/lang/String; = "CLOSED-CAPTIONS=NONE"

.field private static final BOOLEAN_FALSE:Ljava/lang/String; = "NO"

.field private static final BOOLEAN_TRUE:Ljava/lang/String; = "YES"

.field private static final KEYFORMAT_IDENTITY:Ljava/lang/String; = "identity"

.field private static final KEYFORMAT_PLAYREADY:Ljava/lang/String; = "com.microsoft.playready"

.field private static final KEYFORMAT_WIDEVINE_PSSH_BINARY:Ljava/lang/String; = "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

.field private static final KEYFORMAT_WIDEVINE_PSSH_JSON:Ljava/lang/String; = "com.widevine"

.field private static final LOG_TAG:Ljava/lang/String; = "HlsPlaylistParser"

.field private static final METHOD_AES_128:Ljava/lang/String; = "AES-128"

.field private static final METHOD_NONE:Ljava/lang/String; = "NONE"

.field private static final METHOD_SAMPLE_AES:Ljava/lang/String; = "SAMPLE-AES"

.field private static final METHOD_SAMPLE_AES_CENC:Ljava/lang/String; = "SAMPLE-AES-CENC"

.field private static final METHOD_SAMPLE_AES_CTR:Ljava/lang/String; = "SAMPLE-AES-CTR"

.field private static final PLAYLIST_HEADER:Ljava/lang/String; = "#EXTM3U"

.field private static final REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

.field private static final REGEX_ATTR_DURATION:Ljava/util/regex/Pattern;

.field private static final REGEX_AUDIO:Ljava/util/regex/Pattern;

.field private static final REGEX_AUTOSELECT:Ljava/util/regex/Pattern;

.field private static final REGEX_AVERAGE_BANDWIDTH:Ljava/util/regex/Pattern;

.field private static final REGEX_BANDWIDTH:Ljava/util/regex/Pattern;

.field private static final REGEX_BYTERANGE:Ljava/util/regex/Pattern;

.field private static final REGEX_BYTERANGE_LENGTH:Ljava/util/regex/Pattern;

.field private static final REGEX_BYTERANGE_START:Ljava/util/regex/Pattern;

.field private static final REGEX_CAN_BLOCK_RELOAD:Ljava/util/regex/Pattern;

.field private static final REGEX_CAN_SKIP_DATE_RANGES:Ljava/util/regex/Pattern;

.field private static final REGEX_CAN_SKIP_UNTIL:Ljava/util/regex/Pattern;

.field private static final REGEX_CHANNELS:Ljava/util/regex/Pattern;

.field private static final REGEX_CHARACTERISTICS:Ljava/util/regex/Pattern;

.field private static final REGEX_CLOSED_CAPTIONS:Ljava/util/regex/Pattern;

.field private static final REGEX_CODECS:Ljava/util/regex/Pattern;

.field private static final REGEX_DEFAULT:Ljava/util/regex/Pattern;

.field private static final REGEX_FORCED:Ljava/util/regex/Pattern;

.field private static final REGEX_FRAME_RATE:Ljava/util/regex/Pattern;

.field private static final REGEX_GAP:Ljava/util/regex/Pattern;

.field private static final REGEX_GROUP_ID:Ljava/util/regex/Pattern;

.field private static final REGEX_HOLD_BACK:Ljava/util/regex/Pattern;

.field private static final REGEX_IMPORT:Ljava/util/regex/Pattern;

.field private static final REGEX_INDEPENDENT:Ljava/util/regex/Pattern;

.field private static final REGEX_INSTREAM_ID:Ljava/util/regex/Pattern;

.field private static final REGEX_IV:Ljava/util/regex/Pattern;

.field private static final REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

.field private static final REGEX_KEYFORMATVERSIONS:Ljava/util/regex/Pattern;

.field private static final REGEX_LANGUAGE:Ljava/util/regex/Pattern;

.field private static final REGEX_LAST_MSN:Ljava/util/regex/Pattern;

.field private static final REGEX_LAST_PART:Ljava/util/regex/Pattern;

.field private static final REGEX_MEDIA_DURATION:Ljava/util/regex/Pattern;

.field private static final REGEX_MEDIA_SEQUENCE:Ljava/util/regex/Pattern;

.field private static final REGEX_MEDIA_TITLE:Ljava/util/regex/Pattern;

.field private static final REGEX_METHOD:Ljava/util/regex/Pattern;

.field private static final REGEX_NAME:Ljava/util/regex/Pattern;

.field private static final REGEX_PART_HOLD_BACK:Ljava/util/regex/Pattern;

.field private static final REGEX_PART_TARGET_DURATION:Ljava/util/regex/Pattern;

.field private static final REGEX_PLAYLIST_TYPE:Ljava/util/regex/Pattern;

.field private static final REGEX_PRECISE:Ljava/util/regex/Pattern;

.field private static final REGEX_PRELOAD_HINT_TYPE:Ljava/util/regex/Pattern;

.field private static final REGEX_RESOLUTION:Ljava/util/regex/Pattern;

.field private static final REGEX_SKIPPED_SEGMENTS:Ljava/util/regex/Pattern;

.field private static final REGEX_SUBTITLES:Ljava/util/regex/Pattern;

.field private static final REGEX_TARGET_DURATION:Ljava/util/regex/Pattern;

.field private static final REGEX_TIME_OFFSET:Ljava/util/regex/Pattern;

.field private static final REGEX_TYPE:Ljava/util/regex/Pattern;

.field private static final REGEX_URI:Ljava/util/regex/Pattern;

.field private static final REGEX_VALUE:Ljava/util/regex/Pattern;

.field private static final REGEX_VARIABLE_REFERENCE:Ljava/util/regex/Pattern;

.field private static final REGEX_VERSION:Ljava/util/regex/Pattern;

.field private static final REGEX_VIDEO:Ljava/util/regex/Pattern;

.field private static final TAG_BYTERANGE:Ljava/lang/String; = "#EXT-X-BYTERANGE"

.field private static final TAG_DEFINE:Ljava/lang/String; = "#EXT-X-DEFINE"

.field private static final TAG_DISCONTINUITY:Ljava/lang/String; = "#EXT-X-DISCONTINUITY"

.field private static final TAG_DISCONTINUITY_SEQUENCE:Ljava/lang/String; = "#EXT-X-DISCONTINUITY-SEQUENCE"

.field private static final TAG_ENDLIST:Ljava/lang/String; = "#EXT-X-ENDLIST"

.field private static final TAG_GAP:Ljava/lang/String; = "#EXT-X-GAP"

.field private static final TAG_IFRAME:Ljava/lang/String; = "#EXT-X-I-FRAMES-ONLY"

.field private static final TAG_INDEPENDENT_SEGMENTS:Ljava/lang/String; = "#EXT-X-INDEPENDENT-SEGMENTS"

.field private static final TAG_INIT_SEGMENT:Ljava/lang/String; = "#EXT-X-MAP"

.field private static final TAG_I_FRAME_STREAM_INF:Ljava/lang/String; = "#EXT-X-I-FRAME-STREAM-INF"

.field private static final TAG_KEY:Ljava/lang/String; = "#EXT-X-KEY"

.field private static final TAG_MEDIA:Ljava/lang/String; = "#EXT-X-MEDIA"

.field private static final TAG_MEDIA_DURATION:Ljava/lang/String; = "#EXTINF"

.field private static final TAG_MEDIA_SEQUENCE:Ljava/lang/String; = "#EXT-X-MEDIA-SEQUENCE"

.field private static final TAG_PART:Ljava/lang/String; = "#EXT-X-PART"

.field private static final TAG_PART_INF:Ljava/lang/String; = "#EXT-X-PART-INF"

.field private static final TAG_PLAYLIST_TYPE:Ljava/lang/String; = "#EXT-X-PLAYLIST-TYPE"

.field private static final TAG_PREFIX:Ljava/lang/String; = "#EXT"

.field private static final TAG_PRELOAD_HINT:Ljava/lang/String; = "#EXT-X-PRELOAD-HINT"

.field private static final TAG_PROGRAM_DATE_TIME:Ljava/lang/String; = "#EXT-X-PROGRAM-DATE-TIME"

.field private static final TAG_RENDITION_REPORT:Ljava/lang/String; = "#EXT-X-RENDITION-REPORT"

.field private static final TAG_SERVER_CONTROL:Ljava/lang/String; = "#EXT-X-SERVER-CONTROL"

.field private static final TAG_SESSION_KEY:Ljava/lang/String; = "#EXT-X-SESSION-KEY"

.field private static final TAG_SKIP:Ljava/lang/String; = "#EXT-X-SKIP"

.field private static final TAG_START:Ljava/lang/String; = "#EXT-X-START"

.field private static final TAG_STREAM_INF:Ljava/lang/String; = "#EXT-X-STREAM-INF"

.field private static final TAG_TARGET_DURATION:Ljava/lang/String; = "#EXT-X-TARGETDURATION"

.field private static final TAG_VERSION:Ljava/lang/String; = "#EXT-X-VERSION"

.field private static final TYPE_AUDIO:Ljava/lang/String; = "AUDIO"

.field private static final TYPE_CLOSED_CAPTIONS:Ljava/lang/String; = "CLOSED-CAPTIONS"

.field private static final TYPE_MAP:Ljava/lang/String; = "MAP"

.field private static final TYPE_PART:Ljava/lang/String; = "PART"

.field private static final TYPE_SUBTITLES:Ljava/lang/String; = "SUBTITLES"

.field private static final TYPE_VIDEO:Ljava/lang/String; = "VIDEO"


# instance fields
.field private final masterPlaylist:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

.field private final previousMediaPlaylist:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 131
    nop

    .line 132
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_AVERAGE_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 133
    const-string v0, "VIDEO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO:Ljava/util/regex/Pattern;

    .line 134
    const-string v0, "AUDIO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_AUDIO:Ljava/util/regex/Pattern;

    .line 135
    const-string v0, "SUBTITLES=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_SUBTITLES:Ljava/util/regex/Pattern;

    .line 136
    const-string v0, "CLOSED-CAPTIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CLOSED_CAPTIONS:Ljava/util/regex/Pattern;

    .line 137
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 138
    const-string v0, "CHANNELS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CHANNELS:Ljava/util/regex/Pattern;

    .line 139
    const-string v0, "CODECS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CODECS:Ljava/util/regex/Pattern;

    .line 140
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_RESOLUTION:Ljava/util/regex/Pattern;

    .line 141
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_FRAME_RATE:Ljava/util/regex/Pattern;

    .line 142
    nop

    .line 143
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 144
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION:Ljava/util/regex/Pattern;

    .line 145
    nop

    .line 146
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PART_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 147
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_VERSION:Ljava/util/regex/Pattern;

    .line 148
    nop

    .line 149
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PLAYLIST_TYPE:Ljava/util/regex/Pattern;

    .line 150
    nop

    .line 151
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_UNTIL:Ljava/util/regex/Pattern;

    .line 152
    nop

    .line 153
    const-string v0, "CAN-SKIP-DATERANGES"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_DATE_RANGES:Ljava/util/regex/Pattern;

    .line 154
    nop

    .line 155
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_SKIPPED_SEGMENTS:Ljava/util/regex/Pattern;

    .line 156
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_HOLD_BACK:Ljava/util/regex/Pattern;

    .line 157
    nop

    .line 158
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PART_HOLD_BACK:Ljava/util/regex/Pattern;

    .line 159
    nop

    .line 160
    const-string v0, "CAN-BLOCK-RELOAD"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CAN_BLOCK_RELOAD:Ljava/util/regex/Pattern;

    .line 161
    nop

    .line 162
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_SEQUENCE:Ljava/util/regex/Pattern;

    .line 163
    nop

    .line 164
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_DURATION:Ljava/util/regex/Pattern;

    .line 165
    nop

    .line 166
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_TITLE:Ljava/util/regex/Pattern;

    .line 167
    const-string v0, "LAST-MSN=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_LAST_MSN:Ljava/util/regex/Pattern;

    .line 168
    const-string v0, "LAST-PART=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_LAST_PART:Ljava/util/regex/Pattern;

    .line 169
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_TIME_OFFSET:Ljava/util/regex/Pattern;

    .line 170
    nop

    .line 171
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE:Ljava/util/regex/Pattern;

    .line 172
    nop

    .line 173
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

    .line 174
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_START:Ljava/util/regex/Pattern;

    .line 175
    nop

    .line 176
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_LENGTH:Ljava/util/regex/Pattern;

    .line 177
    nop

    .line 178
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_METHOD:Ljava/util/regex/Pattern;

    .line 191
    const-string v0, "KEYFORMAT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

    .line 192
    nop

    .line 193
    const-string v0, "KEYFORMATVERSIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMATVERSIONS:Ljava/util/regex/Pattern;

    .line 194
    const-string v0, "URI=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 195
    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_IV:Ljava/util/regex/Pattern;

    .line 196
    nop

    .line 197
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_TYPE:Ljava/util/regex/Pattern;

    .line 207
    nop

    .line 208
    const-string v0, "TYPE=(PART|MAP)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PRELOAD_HINT_TYPE:Ljava/util/regex/Pattern;

    .line 209
    const-string v0, "LANGUAGE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_LANGUAGE:Ljava/util/regex/Pattern;

    .line 210
    const-string v0, "NAME=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 211
    const-string v0, "GROUP-ID=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_GROUP_ID:Ljava/util/regex/Pattern;

    .line 212
    const-string v0, "CHARACTERISTICS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CHARACTERISTICS:Ljava/util/regex/Pattern;

    .line 213
    nop

    .line 214
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_INSTREAM_ID:Ljava/util/regex/Pattern;

    .line 215
    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_AUTOSELECT:Ljava/util/regex/Pattern;

    .line 216
    const-string v0, "DEFAULT"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_DEFAULT:Ljava/util/regex/Pattern;

    .line 217
    const-string v0, "FORCED"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_FORCED:Ljava/util/regex/Pattern;

    .line 218
    const-string v0, "INDEPENDENT"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_INDEPENDENT:Ljava/util/regex/Pattern;

    .line 219
    const-string v0, "GAP"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_GAP:Ljava/util/regex/Pattern;

    .line 220
    const-string v0, "PRECISE"

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PRECISE:Ljava/util/regex/Pattern;

    .line 221
    const-string v0, "VALUE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_VALUE:Ljava/util/regex/Pattern;

    .line 222
    const-string v0, "IMPORT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_IMPORT:Ljava/util/regex/Pattern;

    .line 223
    nop

    .line 224
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_VARIABLE_REFERENCE:Ljava/util/regex/Pattern;

    .line 223
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 234
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->EMPTY:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;)V

    .line 235
    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;)V
    .locals 0
    .param p1, "masterPlaylist"    # Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    .param p2, "previousMediaPlaylist"    # Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "masterPlaylist",
            "previousMediaPlaylist"
        }
    .end annotation

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->masterPlaylist:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

    .line 248
    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->previousMediaPlaylist:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;

    .line 249
    return-void
.end method

.method private static checkPlaylistHeader(Ljava/io/BufferedReader;)Z
    .locals 6
    .param p0, "reader"    # Ljava/io/BufferedReader;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reader"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 294
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    .line 295
    .local v0, "last":I
    const/4 v1, 0x0

    const/16 v2, 0xef

    if-ne v0, v2, :cond_2

    .line 296
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v2

    const/16 v3, 0xbb

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v2

    const/16 v3, 0xbf

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    goto :goto_1

    .line 297
    :cond_1
    :goto_0
    return v1

    .line 302
    :cond_2
    :goto_1
    const/4 v2, 0x1

    invoke-static {p0, v2, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->skipIgnorableWhitespace(Ljava/io/BufferedReader;ZI)I

    move-result v0

    .line 303
    const-string v2, "#EXTM3U"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    .line 304
    .local v3, "playlistHeaderLength":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_2
    if-ge v4, v3, :cond_4

    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v0, v5, :cond_3

    .line 306
    return v1

    .line 308
    :cond_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    .line 304
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 310
    .end local v4    # "i":I
    :cond_4
    invoke-static {p0, v1, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->skipIgnorableWhitespace(Ljava/io/BufferedReader;ZI)I

    move-result v0

    .line 311
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->isLinebreak(I)Z

    move-result v1

    return v1
.end method

.method private static compileBooleanAttrPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2
    .param p0, "attribute"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attribute"
        }
    .end annotation

    .line 1264
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "NO"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "YES"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method

.method private static getPlaylistProtectionSchemes(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)Lcom/google/android/exoplayer2/drm/DrmInitData;
    .locals 4
    .param p0, "encryptionScheme"    # Ljava/lang/String;
    .param p1, "schemeDatas"    # [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "encryptionScheme",
            "schemeDatas"
        }
    .end annotation

    .line 1055
    array-length v0, p1

    new-array v0, v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 1056
    .local v0, "playlistSchemeDatas":[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 1057
    aget-object v2, p1, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->copyWithData([B)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-result-object v2

    aput-object v2, v0, v1

    .line 1056
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1059
    .end local v1    # "i":I
    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v1, p0, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    return-object v1
.end method

.method private static getSegmentEncryptionIV(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "segmentMediaSequence"    # J
    .param p2, "fullSegmentEncryptionKeyUri"    # Ljava/lang/String;
    .param p3, "fullSegmentEncryptionIV"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "segmentMediaSequence",
            "fullSegmentEncryptionKeyUri",
            "fullSegmentEncryptionIV"
        }
    .end annotation

    .line 1067
    if-nez p2, :cond_0

    .line 1068
    const/4 v0, 0x0

    return-object v0

    .line 1069
    :cond_0
    if-eqz p3, :cond_1

    .line 1070
    return-object p3

    .line 1072
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getVariantWithAudioGroup(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .locals 3
    .param p1, "groupId"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "variants",
            "groupId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;"
        }
    .end annotation

    .line 598
    .local p0, "variants":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 599
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    .line 600
    .local v1, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->audioGroupId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 601
    return-object v1

    .line 598
    .end local v1    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 604
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getVariantWithSubtitleGroup(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .locals 3
    .param p1, "groupId"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "variants",
            "groupId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;"
        }
    .end annotation

    .line 620
    .local p0, "variants":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 621
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    .line 622
    .local v1, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->subtitleGroupId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 623
    return-object v1

    .line 620
    .end local v1    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 626
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private static getVariantWithVideoGroup(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .locals 3
    .param p1, "groupId"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "variants",
            "groupId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;"
        }
    .end annotation

    .line 609
    .local p0, "variants":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 610
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    .line 611
    .local v1, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->videoGroupId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 612
    return-object v1

    .line 609
    .end local v1    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 615
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private static parseDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .locals 2
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1195
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method private static parseDrmSchemeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    .locals 7
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "keyFormat"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "keyFormat",
            "variableDefinitions"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1118
    .local p2, "variableDefinitions":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMATVERSIONS:Ljava/util/regex/Pattern;

    .line 1119
    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 1120
    .local v0, "keyFormatVersions":Ljava/lang/String;
    const-string/jumbo v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string/jumbo v5, "video/mp4"

    if-eqz v2, :cond_0

    .line 1121
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {p0, v1, p2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 1122
    .local v1, "uriString":Ljava/lang/String;
    new-instance v2, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v6, Lcom/google/android/exoplayer2/C;->WIDEVINE_UUID:Ljava/util/UUID;

    .line 1125
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {v2, v6, v5, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 1122
    return-object v2

    .line 1126
    .end local v1    # "uriString":Ljava/lang/String;
    :cond_0
    const-string v2, "com.widevine"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1127
    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v2, Lcom/google/android/exoplayer2/C;->WIDEVINE_UUID:Ljava/util/UUID;

    invoke-static {p0}, Lcom/google/android/exoplayer2/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "hls"

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    return-object v1

    .line 1128
    :cond_1
    const-string v2, "com.microsoft.playready"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1129
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {p0, v1, p2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 1130
    .restart local v1    # "uriString":Ljava/lang/String;
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    .line 1131
    .local v2, "data":[B
    sget-object v3, Lcom/google/android/exoplayer2/C;->PLAYREADY_UUID:Ljava/util/UUID;

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/extractor/mp4/PsshAtomUtil;->buildPsshAtom(Ljava/util/UUID;[B)[B

    move-result-object v3

    .line 1132
    .local v3, "psshData":[B
    new-instance v4, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    sget-object v6, Lcom/google/android/exoplayer2/C;->PLAYREADY_UUID:Ljava/util/UUID;

    invoke-direct {v4, v6, v5, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    return-object v4

    .line 1134
    .end local v1    # "uriString":Ljava/lang/String;
    .end local v2    # "data":[B
    .end local v3    # "psshData":[B
    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method private static parseEncryptionScheme(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "method"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "method"
        }
    .end annotation

    .line 1165
    const-string v0, "SAMPLE-AES-CENC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SAMPLE-AES-CTR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1167
    :cond_0
    const-string v0, "cbcs"

    goto :goto_1

    .line 1166
    :cond_1
    :goto_0
    const-string v0, "cenc"

    .line 1165
    :goto_1
    return-object v0
.end method

.method private static parseIntAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 1
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1171
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static parseLongAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 2
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1183
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static parseMasterPlaylist(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    .locals 42
    .param p0, "iterator"    # Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;
    .param p1, "baseUri"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "iterator",
            "baseUri"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 324
    move-object/from16 v13, p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v14, v0

    .line 325
    .local v14, "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v15, v0

    .line 326
    .local v15, "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v0

    .line 327
    .local v12, "variants":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v0

    .line 328
    .local v11, "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v0

    .line 329
    .local v10, "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    .line 330
    .local v9, "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .local v7, "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v0

    .line 332
    .local v8, "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    .line 333
    .local v6, "sessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    .line 334
    .local v5, "tags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    const/4 v0, 0x0

    .line 335
    .local v0, "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    const/4 v1, 0x0

    .line 336
    .local v1, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    const/4 v2, 0x0

    .line 337
    .local v2, "noClosedCaptions":Z
    const/4 v3, 0x0

    move/from16 v16, v2

    move/from16 v17, v3

    .line 340
    .end local v2    # "noClosedCaptions":Z
    .local v16, "noClosedCaptions":Z
    .local v17, "hasIndependentSegmentsTag":Z
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;->hasNext()Z

    move-result v2

    const-string v4, "application/x-mpegURL"

    const/16 v19, 0x0

    if-eqz v2, :cond_10

    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;->next()Ljava/lang/String;

    move-result-object v2

    .line 343
    .local v2, "line":Ljava/lang/String;
    const-string v3, "#EXT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 345
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    :cond_0
    const-string v3, "#EXT-X-I-FRAME-STREAM-INF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    .line 349
    .local v3, "isIFrameOnlyVariant":Z
    move-object/from16 v22, v0

    .end local v0    # "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    .local v22, "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    const-string v0, "#EXT-X-DEFINE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 350
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 351
    invoke-static {v2, v0, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_VALUE:Ljava/util/regex/Pattern;

    .line 352
    invoke-static {v2, v4, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 350
    invoke-virtual {v15, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    goto/16 :goto_2

    .line 353
    :cond_1
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 354
    const/4 v0, 0x1

    move/from16 v17, v0

    move-object/from16 v23, v1

    move-object/from16 v18, v5

    move-object/from16 v32, v6

    move-object/from16 v24, v7

    move-object/from16 v37, v8

    move-object/from16 v36, v9

    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object v13, v14

    .end local v17    # "hasIndependentSegmentsTag":Z
    .local v0, "hasIndependentSegmentsTag":Z
    goto/16 :goto_9

    .line 355
    .end local v0    # "hasIndependentSegmentsTag":Z
    .restart local v17    # "hasIndependentSegmentsTag":Z
    :cond_2
    const-string v0, "#EXT-X-MEDIA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 358
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    goto :goto_2

    .line 359
    :cond_3
    const-string v0, "#EXT-X-SESSION-KEY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 360
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

    .line 361
    const-string v4, "identity"

    invoke-static {v2, v0, v4, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 362
    .local v0, "keyFormat":Ljava/lang/String;
    invoke-static {v2, v0, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseDrmSchemeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-result-object v4

    .line 363
    .local v4, "schemeData":Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    if-eqz v4, :cond_4

    .line 364
    move-object/from16 v18, v0

    .end local v0    # "keyFormat":Ljava/lang/String;
    .local v18, "keyFormat":Ljava/lang/String;
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_METHOD:Ljava/util/regex/Pattern;

    invoke-static {v2, v0, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 365
    .local v0, "method":Ljava/lang/String;
    move-object/from16 v23, v1

    .end local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local v23, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseEncryptionScheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 366
    .local v1, "scheme":Ljava/lang/String;
    move-object/from16 v20, v0

    .end local v0    # "method":Ljava/lang/String;
    .local v20, "method":Ljava/lang/String;
    new-instance v0, Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-object/from16 v24, v7

    const/4 v7, 0x1

    .end local v7    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v24, "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    new-array v7, v7, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    aput-object v4, v7, v19

    invoke-direct {v0, v1, v7}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 363
    .end local v18    # "keyFormat":Ljava/lang/String;
    .end local v20    # "method":Ljava/lang/String;
    .end local v23    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v24    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v0, "keyFormat":Ljava/lang/String;
    .local v1, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v7    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    :cond_4
    move-object/from16 v18, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    .end local v0    # "keyFormat":Ljava/lang/String;
    .end local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v7    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v18    # "keyFormat":Ljava/lang/String;
    .restart local v23    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v24    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    goto :goto_1

    .line 368
    .end local v4    # "schemeData":Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    .end local v18    # "keyFormat":Ljava/lang/String;
    .end local v23    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v24    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v7    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    :cond_5
    move-object/from16 v23, v1

    move-object/from16 v24, v7

    .end local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v7    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v23    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v24    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    const-string v0, "#EXT-X-STREAM-INF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    nop

    .line 446
    .end local v3    # "isIFrameOnlyVariant":Z
    .end local v23    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v24    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v7    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    :goto_2
    move-object/from16 v18, v5

    move-object/from16 v32, v6

    move-object/from16 v37, v8

    move-object/from16 v36, v9

    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object v13, v14

    .end local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v7    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v23    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v24    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    goto/16 :goto_9

    .line 369
    .restart local v3    # "isIFrameOnlyVariant":Z
    :cond_7
    :goto_3
    const-string v0, "CLOSED-CAPTIONS=NONE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    or-int v0, v16, v0

    .line 370
    .end local v16    # "noClosedCaptions":Z
    .local v0, "noClosedCaptions":Z
    if-eqz v3, :cond_8

    const/16 v1, 0x4000

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    .line 371
    .local v1, "roleFlags":I
    :goto_4
    sget-object v7, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_BANDWIDTH:Ljava/util/regex/Pattern;

    invoke-static {v2, v7}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseIntAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v7

    .line 372
    .local v7, "peakBitrate":I
    move/from16 v16, v0

    .end local v0    # "noClosedCaptions":Z
    .restart local v16    # "noClosedCaptions":Z
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_AVERAGE_BANDWIDTH:Ljava/util/regex/Pattern;

    move-object/from16 v32, v6

    const/4 v6, -0x1

    .end local v6    # "sessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    .local v32, "sessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    invoke-static {v2, v0, v6}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalIntAttr(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    move-result v0

    .line 373
    .local v0, "averageBitrate":I
    sget-object v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CODECS:Ljava/util/regex/Pattern;

    invoke-static {v2, v6, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    .line 374
    .local v6, "codecs":Ljava/lang/String;
    move-object/from16 v18, v5

    .end local v5    # "tags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .local v18, "tags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    sget-object v5, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_RESOLUTION:Ljava/util/regex/Pattern;

    .line 375
    invoke-static {v2, v5, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    .line 378
    .local v5, "resolutionString":Ljava/lang/String;
    if-eqz v5, :cond_b

    .line 379
    move-object/from16 v33, v11

    .end local v11    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v33, "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    const-string/jumbo v11, "x"

    invoke-static {v5, v11}, Lcom/google/android/exoplayer2/util/Util;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 380
    .local v11, "widthAndHeight":[Ljava/lang/String;
    aget-object v19, v11, v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    .line 381
    .local v19, "width":I
    const/16 v21, 0x1

    aget-object v21, v11, v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21

    .line 382
    .local v21, "height":I
    if-lez v19, :cond_9

    if-gtz v21, :cond_a

    .line 384
    :cond_9
    const/16 v19, -0x1

    .line 385
    const/16 v21, -0x1

    .line 387
    .end local v11    # "widthAndHeight":[Ljava/lang/String;
    :cond_a
    move/from16 v11, v19

    move/from16 v41, v21

    move-object/from16 v21, v5

    move/from16 v5, v41

    goto :goto_5

    .line 388
    .end local v19    # "width":I
    .end local v21    # "height":I
    .end local v33    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v11, "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    :cond_b
    move-object/from16 v33, v11

    .end local v11    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v33    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    const/16 v19, -0x1

    .line 389
    .restart local v19    # "width":I
    const/16 v21, -0x1

    move/from16 v11, v19

    move/from16 v41, v21

    move-object/from16 v21, v5

    move/from16 v5, v41

    .line 391
    .end local v19    # "width":I
    .local v5, "height":I
    .local v11, "width":I
    .local v21, "resolutionString":Ljava/lang/String;
    :goto_5
    const/high16 v19, -0x40800000    # -1.0f

    .line 392
    .local v19, "frameRate":F
    move-object/from16 v34, v10

    .end local v10    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v34, "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    sget-object v10, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_FRAME_RATE:Ljava/util/regex/Pattern;

    .line 393
    invoke-static {v2, v10, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    .line 394
    .local v10, "frameRateString":Ljava/lang/String;
    if-eqz v10, :cond_c

    .line 395
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v19

    move-object/from16 v35, v10

    move/from16 v10, v19

    goto :goto_6

    .line 394
    :cond_c
    move-object/from16 v35, v10

    move/from16 v10, v19

    .line 397
    .end local v19    # "frameRate":F
    .local v10, "frameRate":F
    .local v35, "frameRateString":Ljava/lang/String;
    :goto_6
    move-object/from16 v36, v9

    .end local v9    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v36, "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    sget-object v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO:Ljava/util/regex/Pattern;

    invoke-static {v2, v9, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    .line 398
    .local v9, "videoGroupId":Ljava/lang/String;
    move-object/from16 v37, v8

    .end local v8    # "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .local v37, "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_AUDIO:Ljava/util/regex/Pattern;

    invoke-static {v2, v8, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 399
    .local v8, "audioGroupId":Ljava/lang/String;
    move-object/from16 v38, v14

    .end local v14    # "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    .local v38, "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    sget-object v14, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_SUBTITLES:Ljava/util/regex/Pattern;

    .line 400
    invoke-static {v2, v14, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    .line 401
    .local v14, "subtitlesGroupId":Ljava/lang/String;
    move-object/from16 v19, v14

    .end local v14    # "subtitlesGroupId":Ljava/lang/String;
    .local v19, "subtitlesGroupId":Ljava/lang/String;
    sget-object v14, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CLOSED_CAPTIONS:Ljava/util/regex/Pattern;

    .line 402
    invoke-static {v2, v14, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    .line 404
    .local v14, "closedCaptionsGroupId":Ljava/lang/String;
    if-eqz v3, :cond_d

    .line 405
    move/from16 v39, v3

    .end local v3    # "isIFrameOnlyVariant":Z
    .local v39, "isIFrameOnlyVariant":Z
    sget-object v3, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 406
    invoke-static {v2, v3, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/google/android/exoplayer2/util/UriUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .local v3, "uri":Landroid/net/Uri;
    goto :goto_7

    .line 407
    .end local v39    # "isIFrameOnlyVariant":Z
    .local v3, "isIFrameOnlyVariant":Z
    :cond_d
    move/from16 v39, v3

    .end local v3    # "isIFrameOnlyVariant":Z
    .restart local v39    # "isIFrameOnlyVariant":Z
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;->next()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->replaceVariableReferences(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 413
    invoke-static {v13, v2}, Lcom/google/android/exoplayer2/util/UriUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 416
    .local v3, "uri":Landroid/net/Uri;
    :goto_7
    move-object/from16 v20, v2

    .end local v2    # "line":Ljava/lang/String;
    .local v20, "line":Ljava/lang/String;
    new-instance v2, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 418
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v2, v13}, Lcom/google/android/exoplayer2/Format$Builder;->setId(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 419
    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setContainerMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 420
    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 421
    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setAverageBitrate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 422
    invoke-virtual {v2, v7}, Lcom/google/android/exoplayer2/Format$Builder;->setPeakBitrate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 423
    invoke-virtual {v2, v11}, Lcom/google/android/exoplayer2/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 424
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 425
    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setFrameRate(F)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 426
    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setRoleFlags(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v2

    .line 427
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    .line 428
    .local v2, "format":Lcom/google/android/exoplayer2/Format;
    new-instance v4, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v19

    move-object/from16 v31, v14

    invoke-direct/range {v25 .. v31}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .local v4, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    move-object/from16 v13, v38

    .end local v38    # "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    .local v13, "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/ArrayList;

    .line 433
    .local v25, "variantInfosForUrl":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;"
    if-nez v25, :cond_e

    .line 434
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v26

    .line 435
    move/from16 v38, v1

    move-object/from16 v1, v25

    .end local v25    # "variantInfosForUrl":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;"
    .local v1, "variantInfosForUrl":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;"
    .local v38, "roleFlags":I
    invoke-virtual {v13, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 433
    .end local v38    # "roleFlags":I
    .local v1, "roleFlags":I
    .restart local v25    # "variantInfosForUrl":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;"
    :cond_e
    move/from16 v38, v1

    .end local v1    # "roleFlags":I
    .restart local v38    # "roleFlags":I
    move-object/from16 v1, v25

    .line 437
    .end local v25    # "variantInfosForUrl":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;"
    .local v1, "variantInfosForUrl":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;"
    :goto_8
    move-object/from16 v40, v2

    .end local v2    # "format":Lcom/google/android/exoplayer2/Format;
    .local v40, "format":Lcom/google/android/exoplayer2/Format;
    new-instance v2, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;

    move-object/from16 v25, v2

    move/from16 v26, v0

    move/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v19

    move-object/from16 v31, v14

    invoke-direct/range {v25 .. v31}, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    .line 446
    .end local v0    # "averageBitrate":I
    .end local v1    # "variantInfosForUrl":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;"
    .end local v3    # "uri":Landroid/net/Uri;
    .end local v4    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .end local v5    # "height":I
    .end local v6    # "codecs":Ljava/lang/String;
    .end local v7    # "peakBitrate":I
    .end local v8    # "audioGroupId":Ljava/lang/String;
    .end local v9    # "videoGroupId":Ljava/lang/String;
    .end local v10    # "frameRate":F
    .end local v11    # "width":I
    .end local v14    # "closedCaptionsGroupId":Ljava/lang/String;
    .end local v19    # "subtitlesGroupId":Ljava/lang/String;
    .end local v20    # "line":Ljava/lang/String;
    .end local v21    # "resolutionString":Ljava/lang/String;
    .end local v35    # "frameRateString":Ljava/lang/String;
    .end local v38    # "roleFlags":I
    .end local v39    # "isIFrameOnlyVariant":Z
    .end local v40    # "format":Lcom/google/android/exoplayer2/Format;
    .local v2, "line":Ljava/lang/String;
    :goto_9
    move-object v14, v13

    move-object/from16 v5, v18

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-object/from16 v7, v24

    move-object/from16 v6, v32

    move-object/from16 v11, v33

    move-object/from16 v10, v34

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    move-object/from16 v13, p1

    goto/16 :goto_0

    .line 408
    .end local v13    # "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    .restart local v0    # "averageBitrate":I
    .local v1, "roleFlags":I
    .restart local v5    # "height":I
    .restart local v6    # "codecs":Ljava/lang/String;
    .restart local v7    # "peakBitrate":I
    .restart local v8    # "audioGroupId":Ljava/lang/String;
    .restart local v9    # "videoGroupId":Ljava/lang/String;
    .restart local v10    # "frameRate":F
    .restart local v11    # "width":I
    .restart local v14    # "closedCaptionsGroupId":Ljava/lang/String;
    .restart local v19    # "subtitlesGroupId":Ljava/lang/String;
    .restart local v21    # "resolutionString":Ljava/lang/String;
    .restart local v35    # "frameRateString":Ljava/lang/String;
    .local v38, "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    .restart local v39    # "isIFrameOnlyVariant":Z
    :cond_f
    move-object/from16 v13, v38

    move/from16 v38, v1

    .end local v1    # "roleFlags":I
    .restart local v13    # "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    .local v38, "roleFlags":I
    const-string v1, "#EXT-X-STREAM-INF must be followed by another line"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    .line 449
    .end local v2    # "line":Ljava/lang/String;
    .end local v13    # "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    .end local v18    # "tags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .end local v19    # "subtitlesGroupId":Ljava/lang/String;
    .end local v21    # "resolutionString":Ljava/lang/String;
    .end local v22    # "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    .end local v23    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v24    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v32    # "sessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    .end local v33    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v35    # "frameRateString":Ljava/lang/String;
    .end local v36    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v37    # "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .end local v38    # "roleFlags":I
    .end local v39    # "isIFrameOnlyVariant":Z
    .local v0, "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    .local v1, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local v5, "tags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .local v6, "sessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    .local v7, "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v8, "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .local v9, "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v10, "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v11, "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v14, "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    :cond_10
    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v18, v5

    move-object/from16 v32, v6

    move-object/from16 v24, v7

    move-object/from16 v37, v8

    move-object/from16 v36, v9

    move-object/from16 v34, v10

    move-object/from16 v33, v11

    move-object v13, v14

    const/4 v6, -0x1

    .end local v0    # "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    .end local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v5    # "tags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .end local v6    # "sessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    .end local v7    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v8    # "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .end local v9    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v10    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v11    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v14    # "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    .restart local v13    # "urlToVariantInfos":Ljava/util/HashMap;, "Ljava/util/HashMap<Landroid/net/Uri;Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry$VariantInfo;>;>;"
    .restart local v18    # "tags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .restart local v22    # "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    .restart local v23    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v24    # "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v32    # "sessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    .restart local v33    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v36    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v37    # "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v0

    .line 450
    .local v14, "deduplicatedVariants":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;>;"
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object v7, v0

    .line 451
    .local v7, "urlsInDeduplicatedVariants":Ljava/util/HashSet;, "Ljava/util/HashSet<Landroid/net/Uri;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_13

    .line 452
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    .line 453
    .local v1, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->url:Landroid/net/Uri;

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 454
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    iget-object v2, v2, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v2, :cond_11

    const/4 v2, 0x1

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 455
    new-instance v2, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->url:Landroid/net/Uri;

    .line 459
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3}, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 460
    .local v2, "hlsMetadataEntry":Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;
    new-instance v3, Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 v8, 0x1

    new-array v9, v8, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v2, v9, v19

    invoke-direct {v3, v9}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 461
    .local v3, "metadata":Lcom/google/android/exoplayer2/metadata/Metadata;
    iget-object v8, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    .line 462
    .local v8, "format":Lcom/google/android/exoplayer2/Format;
    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->copyWithFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 453
    .end local v2    # "hlsMetadataEntry":Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;
    .end local v3    # "metadata":Lcom/google/android/exoplayer2/metadata/Metadata;
    .end local v8    # "format":Lcom/google/android/exoplayer2/Format;
    :cond_12
    const/4 v5, 0x0

    .line 451
    .end local v1    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    :goto_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    .line 466
    .end local v0    # "i":I
    const/4 v0, 0x0

    move-object/from16 v1, v23

    .end local v23    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v0    # "i":I
    .local v1, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    :goto_d
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_22

    .line 467
    move-object/from16 v8, v37

    .end local v37    # "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .local v8, "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 468
    .local v2, "line":Ljava/lang/String;
    sget-object v3, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_GROUP_ID:Ljava/util/regex/Pattern;

    invoke-static {v2, v3, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 469
    .local v3, "groupId":Ljava/lang/String;
    sget-object v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    invoke-static {v2, v9, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    .line 470
    .local v9, "name":Ljava/lang/String;
    new-instance v10, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v10}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    add-int v11, v11, v20

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 472
    invoke-virtual {v10, v5}, Lcom/google/android/exoplayer2/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    .line 473
    invoke-virtual {v5, v9}, Lcom/google/android/exoplayer2/Format$Builder;->setLabel(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    .line 474
    invoke-virtual {v5, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setContainerMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    .line 475
    invoke-static {v2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseSelectionFlags(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setSelectionFlags(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    .line 476
    invoke-static {v2, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseRoleFlags(Ljava/lang/String;Ljava/util/Map;)I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setRoleFlags(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    sget-object v10, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_LANGUAGE:Ljava/util/regex/Pattern;

    .line 477
    invoke-static {v2, v10, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    .line 479
    .local v5, "formatBuilder":Lcom/google/android/exoplayer2/Format$Builder;
    sget-object v10, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v2, v10, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    .line 480
    .local v10, "referenceUri":Ljava/lang/String;
    move-object/from16 v11, p1

    if-nez v10, :cond_14

    const/16 v23, 0x0

    goto :goto_e

    :cond_14
    invoke-static {v11, v10}, Lcom/google/android/exoplayer2/util/UriUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    :goto_e
    move-object/from16 v25, v23

    .line 481
    .local v25, "uri":Landroid/net/Uri;
    new-instance v6, Lcom/google/android/exoplayer2/metadata/Metadata;

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    const/4 v4, 0x1

    .end local v7    # "urlsInDeduplicatedVariants":Ljava/util/HashSet;, "Ljava/util/HashSet<Landroid/net/Uri;>;"
    .local v27, "urlsInDeduplicatedVariants":Ljava/util/HashSet;, "Ljava/util/HashSet<Landroid/net/Uri;>;"
    new-array v7, v4, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    new-instance v4, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    .line 482
    move-object/from16 v37, v8

    .end local v8    # "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .restart local v37    # "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-direct {v4, v3, v9, v8}, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    aput-object v4, v7, v19

    invoke-direct {v6, v7}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v4, v6

    .line 483
    .local v4, "metadata":Lcom/google/android/exoplayer2/metadata/Metadata;
    sget-object v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_TYPE:Ljava/util/regex/Pattern;

    invoke-static {v2, v6, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x2

    sparse-switch v7, :sswitch_data_0

    :cond_15
    goto :goto_f

    :sswitch_0
    const-string v7, "VIDEO"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v7, 0x0

    goto :goto_10

    :sswitch_1
    const-string v7, "AUDIO"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v7, 0x1

    goto :goto_10

    :sswitch_2
    const-string v7, "CLOSED-CAPTIONS"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v7, 0x3

    goto :goto_10

    :sswitch_3
    const-string v7, "SUBTITLES"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v7, 0x2

    goto :goto_10

    :goto_f
    const/4 v7, -0x1

    :goto_10
    packed-switch v7, :pswitch_data_0

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v1, v25

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v25, v2

    .end local v2    # "line":Ljava/lang/String;
    .end local v10    # "referenceUri":Ljava/lang/String;
    .end local v33    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v1, "uri":Landroid/net/Uri;
    .local v6, "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v7, "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v25, "line":Ljava/lang/String;
    .local v29, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local v30, "referenceUri":Ljava/lang/String;
    goto/16 :goto_16

    .line 553
    .end local v6    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v7    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v30    # "referenceUri":Ljava/lang/String;
    .local v1, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v2    # "line":Ljava/lang/String;
    .restart local v10    # "referenceUri":Ljava/lang/String;
    .local v25, "uri":Landroid/net/Uri;
    .restart local v33    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    :pswitch_0
    sget-object v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_INSTREAM_ID:Ljava/util/regex/Pattern;

    invoke-static {v2, v6, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    .line 555
    .local v6, "instreamId":Ljava/lang/String;
    const-string v7, "CC"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 556
    const-string v7, "application/cea-608"

    .line 557
    .local v7, "sampleMimeType":Ljava/lang/String;
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .local v8, "accessibilityChannel":I
    goto :goto_11

    .line 559
    .end local v7    # "sampleMimeType":Ljava/lang/String;
    .end local v8    # "accessibilityChannel":I
    :cond_16
    const-string v7, "application/cea-708"

    .line 560
    .restart local v7    # "sampleMimeType":Ljava/lang/String;
    const/4 v8, 0x7

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 562
    .restart local v8    # "accessibilityChannel":I
    :goto_11
    if-nez v1, :cond_17

    .line 563
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, v28

    .line 565
    :cond_17
    nop

    .line 566
    move-object/from16 v28, v6

    .end local v6    # "instreamId":Ljava/lang/String;
    .local v28, "instreamId":Ljava/lang/String;
    invoke-virtual {v5, v7}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v6

    .line 567
    invoke-virtual {v6, v8}, Lcom/google/android/exoplayer2/Format$Builder;->setAccessibilityChannel(I)Lcom/google/android/exoplayer2/Format$Builder;

    .line 568
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 570
    move-object/from16 v25, v2

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    goto/16 :goto_17

    .line 534
    .end local v7    # "sampleMimeType":Ljava/lang/String;
    .end local v8    # "accessibilityChannel":I
    .end local v28    # "instreamId":Ljava/lang/String;
    :pswitch_1
    const/4 v6, 0x0

    .line 535
    .local v6, "sampleMimeType":Ljava/lang/String;
    invoke-static {v12, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->getVariantWithSubtitleGroup(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    move-result-object v7

    .line 536
    .local v7, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    if-eqz v7, :cond_18

    .line 538
    iget-object v8, v7, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    iget-object v8, v8, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    move-object/from16 v29, v1

    const/4 v1, 0x3

    .end local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    invoke-static {v8, v1}, Lcom/google/android/exoplayer2/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 539
    .local v1, "codecs":Ljava/lang/String;
    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    .line 540
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    .line 536
    .end local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local v1, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    :cond_18
    move-object/from16 v29, v1

    .line 542
    .end local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .restart local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    :goto_12
    if-nez v6, :cond_19

    .line 543
    const-string/jumbo v6, "text/vtt"

    .line 545
    :cond_19
    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format$Builder;

    .line 546
    move-object/from16 v1, v25

    .end local v25    # "uri":Landroid/net/Uri;
    .local v1, "uri":Landroid/net/Uri;
    if-eqz v1, :cond_1a

    .line 547
    new-instance v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;

    move-object/from16 v25, v6

    .end local v6    # "sampleMimeType":Ljava/lang/String;
    .local v25, "sampleMimeType":Ljava/lang/String;
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v6

    invoke-direct {v8, v1, v6, v3, v9}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v36

    .end local v36    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v6, "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v2

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    goto/16 :goto_16

    .line 549
    .end local v25    # "sampleMimeType":Ljava/lang/String;
    .local v6, "sampleMimeType":Ljava/lang/String;
    .restart local v36    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    :cond_1a
    move-object/from16 v25, v6

    move-object/from16 v6, v36

    .end local v36    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v6, "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v25    # "sampleMimeType":Ljava/lang/String;
    const-string v8, "HlsPlaylistParser"

    .end local v6    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v36    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    const-string v6, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    invoke-static {v8, v6}, Lcom/google/android/exoplayer2/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    move-object/from16 v25, v2

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    goto/16 :goto_16

    .line 505
    .end local v7    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .end local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local v1, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local v25, "uri":Landroid/net/Uri;
    :pswitch_2
    move-object/from16 v29, v1

    move-object/from16 v1, v25

    .end local v25    # "uri":Landroid/net/Uri;
    .local v1, "uri":Landroid/net/Uri;
    .restart local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    const/4 v6, 0x0

    .line 506
    .local v6, "sampleMimeType":Ljava/lang/String;
    invoke-static {v12, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->getVariantWithAudioGroup(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    move-result-object v7

    .line 507
    .restart local v7    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    if-eqz v7, :cond_1b

    .line 509
    iget-object v8, v7, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    iget-object v8, v8, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    move-object/from16 v25, v6

    const/4 v6, 0x1

    .end local v6    # "sampleMimeType":Ljava/lang/String;
    .local v25, "sampleMimeType":Ljava/lang/String;
    invoke-static {v8, v6}, Lcom/google/android/exoplayer2/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 510
    .local v8, "codecs":Ljava/lang/String;
    invoke-virtual {v5, v8}, Lcom/google/android/exoplayer2/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    .line 511
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v8, v21

    .end local v25    # "sampleMimeType":Ljava/lang/String;
    .local v21, "sampleMimeType":Ljava/lang/String;
    goto :goto_13

    .line 507
    .end local v8    # "codecs":Ljava/lang/String;
    .end local v21    # "sampleMimeType":Ljava/lang/String;
    .restart local v6    # "sampleMimeType":Ljava/lang/String;
    :cond_1b
    move-object/from16 v25, v6

    const/4 v6, 0x1

    .end local v6    # "sampleMimeType":Ljava/lang/String;
    .restart local v25    # "sampleMimeType":Ljava/lang/String;
    move-object/from16 v8, v25

    .line 514
    .end local v25    # "sampleMimeType":Ljava/lang/String;
    .local v8, "sampleMimeType":Ljava/lang/String;
    :goto_13
    sget-object v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CHANNELS:Ljava/util/regex/Pattern;

    .line 515
    invoke-static {v2, v6, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    .line 516
    .local v6, "channelsString":Ljava/lang/String;
    if-eqz v6, :cond_1c

    .line 517
    move-object/from16 v25, v2

    .end local v2    # "line":Ljava/lang/String;
    .local v25, "line":Ljava/lang/String;
    const-string v2, "/"

    invoke-static {v6, v2}, Lcom/google/android/exoplayer2/util/Util;->splitAtFirst(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v19

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 518
    .local v2, "channelCount":I
    invoke-virtual {v5, v2}, Lcom/google/android/exoplayer2/Format$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/Format$Builder;

    .line 519
    move/from16 v28, v2

    .end local v2    # "channelCount":I
    .local v28, "channelCount":I
    const-string v2, "audio/eac3"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "/JOC"

    invoke-virtual {v6, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 520
    const-string v8, "audio/eac3-joc"

    .line 521
    const-string v2, "ec+3"

    invoke-virtual {v5, v2}, Lcom/google/android/exoplayer2/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    goto :goto_14

    .line 516
    .end local v25    # "line":Ljava/lang/String;
    .end local v28    # "channelCount":I
    .local v2, "line":Ljava/lang/String;
    :cond_1c
    move-object/from16 v25, v2

    .line 524
    .end local v2    # "line":Ljava/lang/String;
    .restart local v25    # "line":Ljava/lang/String;
    :cond_1d
    :goto_14
    invoke-virtual {v5, v8}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    .line 525
    if-eqz v1, :cond_1e

    .line 526
    invoke-virtual {v5, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format$Builder;

    .line 527
    new-instance v2, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;

    move-object/from16 v28, v6

    .end local v6    # "channelsString":Ljava/lang/String;
    .local v28, "channelsString":Ljava/lang/String;
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v6

    invoke-direct {v2, v1, v6, v3, v9}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v34

    .end local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v6, "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v33

    goto/16 :goto_16

    .line 528
    .end local v28    # "channelsString":Ljava/lang/String;
    .local v6, "channelsString":Ljava/lang/String;
    .restart local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    :cond_1e
    move-object/from16 v28, v6

    move-object/from16 v6, v34

    .end local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v6, "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v28    # "channelsString":Ljava/lang/String;
    if-eqz v7, :cond_1f

    .line 530
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    move-object/from16 v22, v2

    move-object/from16 v1, v29

    move-object/from16 v7, v33

    .end local v22    # "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    .local v2, "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    goto :goto_17

    .line 528
    .end local v2    # "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    .restart local v22    # "muxedAudioFormat":Lcom/google/android/exoplayer2/Format;
    :cond_1f
    move-object/from16 v7, v33

    goto :goto_16

    .line 485
    .end local v6    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v7    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .end local v8    # "sampleMimeType":Ljava/lang/String;
    .end local v28    # "channelsString":Ljava/lang/String;
    .end local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local v1, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local v2, "line":Ljava/lang/String;
    .local v25, "uri":Landroid/net/Uri;
    .restart local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    :pswitch_3
    move-object/from16 v29, v1

    move-object/from16 v1, v25

    move-object/from16 v6, v34

    move-object/from16 v25, v2

    .end local v2    # "line":Ljava/lang/String;
    .end local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v1, "uri":Landroid/net/Uri;
    .restart local v6    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v25, "line":Ljava/lang/String;
    .restart local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    invoke-static {v12, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->getVariantWithVideoGroup(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;

    move-result-object v2

    .line 486
    .local v2, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    if-eqz v2, :cond_20

    .line 487
    iget-object v7, v2, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    .line 489
    .local v7, "variantFormat":Lcom/google/android/exoplayer2/Format;
    move-object/from16 v28, v2

    .end local v2    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .local v28, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    iget-object v2, v7, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 490
    .local v2, "codecs":Ljava/lang/String;
    nop

    .line 491
    invoke-virtual {v5, v2}, Lcom/google/android/exoplayer2/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v8

    .line 492
    move-object/from16 v30, v10

    .end local v10    # "referenceUri":Ljava/lang/String;
    .restart local v30    # "referenceUri":Ljava/lang/String;
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v8

    iget v10, v7, Lcom/google/android/exoplayer2/Format;->width:I

    .line 493
    invoke-virtual {v8, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v8

    iget v10, v7, Lcom/google/android/exoplayer2/Format;->height:I

    .line 494
    invoke-virtual {v8, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v8

    iget v10, v7, Lcom/google/android/exoplayer2/Format;->frameRate:F

    .line 495
    invoke-virtual {v8, v10}, Lcom/google/android/exoplayer2/Format$Builder;->setFrameRate(F)Lcom/google/android/exoplayer2/Format$Builder;

    goto :goto_15

    .line 486
    .end local v7    # "variantFormat":Lcom/google/android/exoplayer2/Format;
    .end local v28    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .end local v30    # "referenceUri":Ljava/lang/String;
    .local v2, "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .restart local v10    # "referenceUri":Ljava/lang/String;
    :cond_20
    move-object/from16 v28, v2

    move-object/from16 v30, v10

    .line 497
    .end local v2    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .end local v10    # "referenceUri":Ljava/lang/String;
    .restart local v28    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .restart local v30    # "referenceUri":Ljava/lang/String;
    :goto_15
    if-nez v1, :cond_21

    move-object/from16 v7, v33

    goto :goto_16

    .line 500
    :cond_21
    invoke-virtual {v5, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/Format$Builder;

    .line 501
    new-instance v2, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v7

    invoke-direct {v2, v1, v7, v3, v9}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/Format;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v33

    .end local v33    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v7, "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    nop

    .line 466
    .end local v1    # "uri":Landroid/net/Uri;
    .end local v3    # "groupId":Ljava/lang/String;
    .end local v4    # "metadata":Lcom/google/android/exoplayer2/metadata/Metadata;
    .end local v5    # "formatBuilder":Lcom/google/android/exoplayer2/Format$Builder;
    .end local v9    # "name":Ljava/lang/String;
    .end local v28    # "variant":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;
    .end local v30    # "referenceUri":Ljava/lang/String;
    :goto_16
    move-object/from16 v1, v29

    .end local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .local v1, "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    :goto_17
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object/from16 v4, v26

    move-object/from16 v7, v27

    const/4 v5, 0x0

    const/4 v6, -0x1

    goto/16 :goto_d

    .end local v6    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v25    # "line":Ljava/lang/String;
    .end local v27    # "urlsInDeduplicatedVariants":Ljava/util/HashSet;, "Ljava/util/HashSet<Landroid/net/Uri;>;"
    .local v7, "urlsInDeduplicatedVariants":Ljava/util/HashSet;, "Ljava/util/HashSet<Landroid/net/Uri;>;"
    .restart local v33    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    :cond_22
    move-object/from16 v11, p1

    move-object/from16 v29, v1

    move-object/from16 v27, v7

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    .line 577
    .end local v0    # "i":I
    .end local v1    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    .end local v33    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v34    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v6    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v7, "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .restart local v27    # "urlsInDeduplicatedVariants":Ljava/util/HashSet;, "Ljava/util/HashSet<Landroid/net/Uri;>;"
    .restart local v29    # "muxedCaptionFormats":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/Format;>;"
    if-eqz v16, :cond_23

    .line 578
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v29, v1

    .line 581
    :cond_23
    new-instance v19, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

    move-object/from16 v0, v19

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    move-object v3, v14

    move-object v4, v7

    move-object v5, v6

    move-object v10, v6

    move-object/from16 v20, v32

    move-object/from16 v9, v36

    .end local v6    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .end local v32    # "sessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    .end local v36    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v9, "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v10, "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v20, "sessionKeyDrmInitData":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/drm/DrmInitData;>;"
    move-object v6, v9

    move-object/from16 v21, v37

    .end local v37    # "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    .local v21, "mediaTags":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    move-object/from16 v8, v22

    move-object/from16 v23, v9

    .end local v9    # "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v23, "subtitles":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    move-object/from16 v9, v29

    move-object/from16 v25, v10

    .end local v10    # "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v25, "audios":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    move/from16 v10, v17

    move-object/from16 v26, v7

    .end local v7    # "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v26, "videos":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    move-object v11, v15

    move-object/from16 v28, v12

    .end local v12    # "variants":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;>;"
    .local v28, "variants":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Variant;>;"
    move-object/from16 v12, v20

    move-object/from16 v7, v24

    move-object/from16 v24, v27

    .end local v27    # "urlsInDeduplicatedVariants":Ljava/util/HashSet;, "Ljava/util/HashSet<Landroid/net/Uri;>;"
    .local v7, "closedCaptions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist$Rendition;>;"
    .local v24, "urlsInDeduplicatedVariants":Ljava/util/HashSet;, "Ljava/util/HashSet<Landroid/net/Uri;>;"
    invoke-direct/range {v0 .. v12}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/Format;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v19

    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseMediaPlaylist(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;
    .locals 87
    .param p0, "masterPlaylist"    # Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;
    .param p1, "previousMediaPlaylist"    # Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;
    .param p2, "iterator"    # Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;
    .param p3, "baseUri"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "masterPlaylist",
            "previousMediaPlaylist",
            "iterator",
            "baseUri"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 635
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 636
    .local v2, "playlistType":I
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 637
    .local v3, "startOffsetUs":J
    const-wide/16 v5, 0x0

    .line 638
    .local v5, "mediaSequence":J
    const/4 v7, 0x1

    .line 639
    .local v7, "version":I
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 640
    .local v8, "targetDurationUs":J
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 641
    .local v10, "partTargetDurationUs":J
    iget-boolean v12, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->hasIndependentSegments:Z

    .line 642
    .local v12, "hasIndependentSegmentsTag":Z
    const/4 v13, 0x0

    .line 643
    .local v13, "hasEndTag":Z
    const/4 v14, 0x0

    .line 644
    .local v14, "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 645
    .local v15, "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v16

    .line 646
    .local v17, "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v44, v16

    .line 647
    .local v44, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 648
    .local v16, "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    const/16 v18, 0x0

    .line 649
    .local v18, "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v45, v19

    .line 650
    .local v45, "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v46, v19

    .line 652
    .local v46, "tags":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    const-wide/16 v19, 0x0

    .line 653
    .local v19, "segmentDurationUs":J
    const-string v21, ""

    .line 654
    .local v21, "segmentTitle":Ljava/lang/String;
    const/16 v22, 0x0

    .line 655
    .local v22, "hasDiscontinuitySequence":Z
    const/16 v23, 0x0

    .line 656
    .local v23, "playlistDiscontinuitySequence":I
    const/16 v24, 0x0

    .line 657
    .local v24, "relativeDiscontinuitySequence":I
    const-wide/16 v25, 0x0

    .line 658
    .local v25, "playlistStartTimeUs":J
    const-wide/16 v27, 0x0

    .line 659
    .local v27, "segmentStartTimeUs":J
    const/16 v29, 0x0

    .line 660
    .local v29, "preciseStart":Z
    const-wide/16 v30, 0x0

    .line 661
    .local v30, "segmentByteRangeOffset":J
    const-wide/16 v32, -0x1

    .line 662
    .local v32, "segmentByteRangeLength":J
    const-wide/16 v34, 0x0

    .line 663
    .local v34, "partStartTimeUs":J
    const-wide/16 v36, 0x0

    .line 664
    .local v36, "partByteRangeOffset":J
    const/16 v38, 0x0

    .line 665
    .local v38, "isIFrameOnly":Z
    const-wide/16 v39, 0x0

    .line 666
    .local v39, "segmentMediaSequence":J
    const/16 v41, 0x0

    .line 667
    .local v41, "hasGapTag":Z
    new-instance v42, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;

    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v50, 0x0

    const-wide v51, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v53, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v55, 0x0

    move-object/from16 v47, v42

    invoke-direct/range {v47 .. v55}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;-><init>(JZJJZ)V

    .line 675
    .local v42, "serverControl":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;
    const/16 v43, 0x0

    .line 676
    .local v43, "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    const/16 v47, 0x0

    .line 677
    .local v47, "fullSegmentEncryptionKeyUri":Ljava/lang/String;
    const/16 v48, 0x0

    .line 678
    .local v48, "fullSegmentEncryptionIV":Ljava/lang/String;
    new-instance v49, Ljava/util/TreeMap;

    invoke-direct/range {v49 .. v49}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v50, v49

    .line 679
    .local v50, "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    const/16 v49, 0x0

    .line 680
    .local v49, "encryptionScheme":Ljava/lang/String;
    const/16 v51, 0x0

    move-wide/from16 v75, v3

    move/from16 v74, v7

    move-wide/from16 v69, v8

    move/from16 v52, v22

    move/from16 v53, v23

    move/from16 v54, v24

    move-wide/from16 v55, v25

    move-wide/from16 v57, v27

    move/from16 v59, v29

    move-wide/from16 v60, v30

    move-wide/from16 v62, v32

    move-wide/from16 v64, v34

    move-wide/from16 v66, v36

    move/from16 v68, v38

    move-wide/from16 v8, v39

    move/from16 v71, v41

    move-object/from16 v72, v42

    move-object/from16 v73, v43

    move-object/from16 v7, v47

    move-object/from16 v3, v48

    move-object/from16 v4, v49

    move-object/from16 v77, v51

    move/from16 v47, v13

    move-object/from16 v13, v18

    move-wide/from16 v48, v19

    move-object/from16 v51, v21

    .line 683
    .end local v18    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .end local v19    # "segmentDurationUs":J
    .end local v21    # "segmentTitle":Ljava/lang/String;
    .end local v22    # "hasDiscontinuitySequence":Z
    .end local v23    # "playlistDiscontinuitySequence":I
    .end local v24    # "relativeDiscontinuitySequence":I
    .end local v25    # "playlistStartTimeUs":J
    .end local v27    # "segmentStartTimeUs":J
    .end local v29    # "preciseStart":Z
    .end local v30    # "segmentByteRangeOffset":J
    .end local v32    # "segmentByteRangeLength":J
    .end local v34    # "partStartTimeUs":J
    .end local v36    # "partByteRangeOffset":J
    .end local v38    # "isIFrameOnly":Z
    .end local v39    # "segmentMediaSequence":J
    .end local v41    # "hasGapTag":Z
    .end local v42    # "serverControl":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;
    .end local v43    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .end local v49    # "encryptionScheme":Ljava/lang/String;
    .local v3, "fullSegmentEncryptionIV":Ljava/lang/String;
    .local v4, "encryptionScheme":Ljava/lang/String;
    .local v7, "fullSegmentEncryptionKeyUri":Ljava/lang/String;
    .local v8, "segmentMediaSequence":J
    .local v13, "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .local v47, "hasEndTag":Z
    .local v48, "segmentDurationUs":J
    .local v51, "segmentTitle":Ljava/lang/String;
    .local v52, "hasDiscontinuitySequence":Z
    .local v53, "playlistDiscontinuitySequence":I
    .local v54, "relativeDiscontinuitySequence":I
    .local v55, "playlistStartTimeUs":J
    .local v57, "segmentStartTimeUs":J
    .local v59, "preciseStart":Z
    .local v60, "segmentByteRangeOffset":J
    .local v62, "segmentByteRangeLength":J
    .local v64, "partStartTimeUs":J
    .local v66, "partByteRangeOffset":J
    .local v68, "isIFrameOnly":Z
    .local v69, "targetDurationUs":J
    .local v71, "hasGapTag":Z
    .local v72, "serverControl":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;
    .local v73, "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v74, "version":I
    .local v75, "startOffsetUs":J
    .local v77, "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;->hasNext()Z

    move-result v18

    const-wide/16 v19, 0x0

    move/from16 v78, v2

    .end local v2    # "playlistType":I
    .local v78, "playlistType":I
    if-eqz v18, :cond_47

    .line 684
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;->next()Ljava/lang/String;

    move-result-object v2

    .line 686
    .local v2, "line":Ljava/lang/String;
    move/from16 v79, v12

    .end local v12    # "hasIndependentSegmentsTag":Z
    .local v79, "hasIndependentSegmentsTag":Z
    const-string v12, "#EXT"

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 688
    move-object/from16 v12, v46

    .end local v46    # "tags":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .local v12, "tags":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 686
    .end local v12    # "tags":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .restart local v46    # "tags":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    :cond_0
    move-object/from16 v12, v46

    .line 691
    .end local v46    # "tags":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .restart local v12    # "tags":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    :goto_1
    move-object/from16 v46, v12

    .end local v12    # "tags":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .restart local v46    # "tags":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    const-string v12, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 692
    sget-object v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PLAYLIST_TYPE:Ljava/util/regex/Pattern;

    invoke-static {v2, v12, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    .line 693
    .local v12, "playlistTypeString":Ljava/lang/String;
    move-object/from16 v80, v14

    .end local v14    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .local v80, "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    const-string v14, "VOD"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 694
    const/4 v14, 0x1

    .end local v78    # "playlistType":I
    .local v14, "playlistType":I
    goto :goto_2

    .line 695
    .end local v14    # "playlistType":I
    .restart local v78    # "playlistType":I
    :cond_1
    const-string v14, "EVENT"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 696
    const/4 v14, 0x2

    .end local v78    # "playlistType":I
    .restart local v14    # "playlistType":I
    goto :goto_2

    .line 695
    .end local v14    # "playlistType":I
    .restart local v78    # "playlistType":I
    :cond_2
    move/from16 v14, v78

    .line 698
    .end local v12    # "playlistTypeString":Ljava/lang/String;
    .end local v78    # "playlistType":I
    .restart local v14    # "playlistType":I
    :goto_2
    move v2, v14

    move/from16 v12, v79

    move-object/from16 v14, v80

    goto :goto_0

    .end local v80    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .local v14, "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .restart local v78    # "playlistType":I
    :cond_3
    move-object/from16 v80, v14

    .end local v14    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .restart local v80    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    const-string v12, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 699
    const/16 v68, 0x1

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    goto :goto_0

    .line 700
    :cond_4
    const-string v12, "#EXT-X-START"

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const-wide v21, 0x412e848000000000L    # 1000000.0

    if-eqz v12, :cond_5

    .line 701
    sget-object v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_TIME_OFFSET:Ljava/util/regex/Pattern;

    invoke-static {v2, v12}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v18

    move-wide/from16 v81, v8

    .end local v8    # "segmentMediaSequence":J
    .local v81, "segmentMediaSequence":J
    mul-double v8, v18, v21

    double-to-long v8, v8

    .line 702
    .end local v75    # "startOffsetUs":J
    .local v8, "startOffsetUs":J
    sget-object v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PRECISE:Ljava/util/regex/Pattern;

    .line 703
    const/4 v14, 0x0

    invoke-static {v2, v12, v14}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v59

    move-wide/from16 v75, v8

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    goto/16 :goto_0

    .line 704
    .end local v81    # "segmentMediaSequence":J
    .local v8, "segmentMediaSequence":J
    .restart local v75    # "startOffsetUs":J
    :cond_5
    move-wide/from16 v81, v8

    .end local v8    # "segmentMediaSequence":J
    .restart local v81    # "segmentMediaSequence":J
    const-string v8, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 705
    invoke-static {v2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseServerControl(Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;

    move-result-object v72

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    goto/16 :goto_0

    .line 706
    :cond_6
    const-string v8, "#EXT-X-PART-INF"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 707
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PART_TARGET_DURATION:Ljava/util/regex/Pattern;

    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v8

    .line 708
    .local v8, "partTargetDurationSeconds":D
    move-object v14, v13

    .end local v13    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .local v14, "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    mul-double v12, v8, v21

    double-to-long v10, v12

    .line 709
    .end local v8    # "partTargetDurationSeconds":D
    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    goto/16 :goto_0

    .end local v14    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .restart local v13    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    :cond_7
    move-object v14, v13

    .end local v13    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .restart local v14    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    const-string v8, "#EXT-X-MAP"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "@"

    if-eqz v8, :cond_e

    .line 710
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v2, v8, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 711
    .local v8, "uri":Ljava/lang/String;
    sget-object v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

    invoke-static {v2, v12, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    .line 712
    .local v12, "byteRange":Ljava/lang/String;
    if-eqz v12, :cond_8

    .line 713
    invoke-static {v12, v9}, Lcom/google/android/exoplayer2/util/Util;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 714
    .local v9, "splitByteRange":[Ljava/lang/String;
    const/4 v13, 0x0

    aget-object v13, v9, v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v62

    .line 715
    array-length v13, v9

    move-object/from16 v26, v12

    const/4 v12, 0x1

    .end local v12    # "byteRange":Ljava/lang/String;
    .local v26, "byteRange":Ljava/lang/String;
    if-le v13, v12, :cond_9

    .line 716
    aget-object v12, v9, v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v60

    goto :goto_3

    .line 712
    .end local v9    # "splitByteRange":[Ljava/lang/String;
    .end local v26    # "byteRange":Ljava/lang/String;
    .restart local v12    # "byteRange":Ljava/lang/String;
    :cond_8
    move-object/from16 v26, v12

    .line 719
    .end local v12    # "byteRange":Ljava/lang/String;
    .restart local v26    # "byteRange":Ljava/lang/String;
    :cond_9
    :goto_3
    const-wide/16 v12, -0x1

    cmp-long v9, v62, v12

    if-nez v9, :cond_a

    .line 721
    const-wide/16 v60, 0x0

    .line 723
    :cond_a
    if-eqz v7, :cond_c

    if-eqz v3, :cond_b

    goto :goto_4

    .line 725
    :cond_b
    const/4 v9, 0x0

    const-string v12, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    invoke-static {v12, v9}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v9

    throw v9

    .line 730
    :cond_c
    :goto_4
    new-instance v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-wide/from16 v20, v60

    move-wide/from16 v22, v62

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    invoke-direct/range {v18 .. v25}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 737
    .end local v80    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .local v9, "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    const-wide/16 v12, -0x1

    cmp-long v18, v62, v12

    if-eqz v18, :cond_d

    .line 738
    add-long v60, v60, v62

    .line 740
    :cond_d
    const-wide/16 v62, -0x1

    .line 741
    .end local v8    # "uri":Ljava/lang/String;
    .end local v26    # "byteRange":Ljava/lang/String;
    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object v14, v9

    move-wide/from16 v8, v81

    goto/16 :goto_0

    .end local v9    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .restart local v80    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    :cond_e
    const-string v8, "#EXT-X-TARGETDURATION"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 742
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_TARGET_DURATION:Ljava/util/regex/Pattern;

    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseIntAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v8

    int-to-long v8, v8

    const-wide/32 v12, 0xf4240

    mul-long v69, v8, v12

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    goto/16 :goto_0

    .line 743
    :cond_f
    const-string v8, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 744
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_SEQUENCE:Ljava/util/regex/Pattern;

    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseLongAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v5

    .line 745
    move-wide v8, v5

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    .end local v81    # "segmentMediaSequence":J
    .local v8, "segmentMediaSequence":J
    goto/16 :goto_0

    .line 746
    .end local v8    # "segmentMediaSequence":J
    .restart local v81    # "segmentMediaSequence":J
    :cond_10
    const-string v8, "#EXT-X-VERSION"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 747
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_VERSION:Ljava/util/regex/Pattern;

    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseIntAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v74

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    goto/16 :goto_0

    .line 748
    :cond_11
    const-string v8, "#EXT-X-DEFINE"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 749
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_IMPORT:Ljava/util/regex/Pattern;

    invoke-static {v2, v8, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 750
    .local v8, "importName":Ljava/lang/String;
    if-eqz v8, :cond_13

    .line 751
    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;->variableDefinitions:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 752
    .local v9, "value":Ljava/lang/String;
    if-eqz v9, :cond_12

    .line 753
    invoke-virtual {v15, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .end local v9    # "value":Ljava/lang/String;
    :cond_12
    goto :goto_5

    .line 758
    :cond_13
    sget-object v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 759
    invoke-static {v2, v9, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_VALUE:Ljava/util/regex/Pattern;

    .line 760
    invoke-static {v2, v12, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    .line 758
    invoke-virtual {v15, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .end local v8    # "importName":Ljava/lang/String;
    :goto_5
    move-wide/from16 v83, v10

    move-object/from16 v38, v14

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v14, v44

    move-object/from16 v44, v45

    move-object/from16 v85, v50

    move-wide/from16 v12, v81

    move-wide/from16 v81, v5

    move-object/from16 v6, v17

    goto/16 :goto_16

    :cond_14
    const-string v8, "#EXTINF"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 763
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_DURATION:Ljava/util/regex/Pattern;

    .line 764
    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v8

    mul-double v8, v8, v21

    double-to-long v8, v8

    .line 765
    .end local v48    # "segmentDurationUs":J
    .local v8, "segmentDurationUs":J
    sget-object v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_TITLE:Ljava/util/regex/Pattern;

    const-string v13, ""

    invoke-static {v2, v12, v13, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v51

    move-wide/from16 v48, v8

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    goto/16 :goto_0

    .line 766
    .end local v8    # "segmentDurationUs":J
    .restart local v48    # "segmentDurationUs":J
    :cond_15
    const-string v8, "#EXT-X-SKIP"

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 767
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_SKIPPED_SEGMENTS:Ljava/util/regex/Pattern;

    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseIntAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v8

    .line 768
    .local v8, "skippedSegmentCount":I
    if-eqz v1, :cond_16

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    const/16 v18, 0x1

    goto :goto_6

    :cond_16
    const/16 v18, 0x0

    :goto_6
    invoke-static/range {v18 .. v18}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 769
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;

    iget-wide v12, v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->mediaSequence:J

    sub-long v12, v5, v12

    long-to-int v9, v12

    .line 770
    .local v9, "startIndex":I
    add-int v12, v9, v8

    .line 771
    .local v12, "endIndex":I
    if-ltz v9, :cond_1c

    iget-object v13, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->segments:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-gt v12, v13, :cond_1c

    .line 775
    move v13, v9

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-wide/from16 v7, v57

    .end local v8    # "skippedSegmentCount":I
    .end local v57    # "segmentStartTimeUs":J
    .local v7, "segmentStartTimeUs":J
    .local v13, "i":I
    .local v18, "fullSegmentEncryptionKeyUri":Ljava/lang/String;
    .local v19, "skippedSegmentCount":I
    :goto_7
    if-ge v13, v12, :cond_1b

    .line 776
    iget-object v0, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->segments:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 777
    .local v0, "segment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    move-wide/from16 v83, v10

    move v11, v9

    .end local v9    # "startIndex":I
    .end local v10    # "partTargetDurationUs":J
    .local v11, "startIndex":I
    .local v83, "partTargetDurationUs":J
    iget-wide v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->mediaSequence:J

    cmp-long v20, v5, v9

    if-eqz v20, :cond_17

    .line 781
    iget v9, v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->discontinuitySequence:I

    sub-int v9, v9, v53

    iget v10, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->relativeDiscontinuitySequence:I

    add-int/2addr v9, v10

    .line 785
    .local v9, "newRelativeDiscontinuitySequence":I
    invoke-virtual {v0, v7, v8, v9}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->copyWith(JI)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    move-result-object v0

    .line 787
    .end local v9    # "newRelativeDiscontinuitySequence":I
    :cond_17
    move-object/from16 v10, v44

    .end local v44    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v10, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 788
    move/from16 v20, v11

    move v9, v12

    .end local v11    # "startIndex":I
    .end local v12    # "endIndex":I
    .local v9, "endIndex":I
    .local v20, "startIndex":I
    iget-wide v11, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->durationUs:J

    add-long/2addr v7, v11

    .line 789
    move-wide/from16 v64, v7

    .line 790
    iget-wide v11, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->byteRangeLength:J

    const-wide/16 v21, -0x1

    cmp-long v25, v11, v21

    if-eqz v25, :cond_18

    .line 791
    iget-wide v11, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->byteRangeOffset:J

    move-wide/from16 v21, v7

    .end local v7    # "segmentStartTimeUs":J
    .local v21, "segmentStartTimeUs":J
    iget-wide v7, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->byteRangeLength:J

    add-long v60, v11, v7

    goto :goto_8

    .line 790
    .end local v21    # "segmentStartTimeUs":J
    .restart local v7    # "segmentStartTimeUs":J
    :cond_18
    move-wide/from16 v21, v7

    .line 793
    .end local v7    # "segmentStartTimeUs":J
    .restart local v21    # "segmentStartTimeUs":J
    :goto_8
    iget v7, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->relativeDiscontinuitySequence:I

    .line 794
    .end local v54    # "relativeDiscontinuitySequence":I
    .local v7, "relativeDiscontinuitySequence":I
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->initializationSegment:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 795
    .end local v80    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .local v8, "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->drmInitData:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 796
    .end local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v11, "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->fullSegmentEncryptionKeyUri:Ljava/lang/String;

    .line 797
    .end local v18    # "fullSegmentEncryptionKeyUri":Ljava/lang/String;
    .local v12, "fullSegmentEncryptionKeyUri":Ljava/lang/String;
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->encryptionIV:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->encryptionIV:Ljava/lang/String;

    .line 798
    move-object/from16 v25, v3

    .end local v3    # "fullSegmentEncryptionIV":Ljava/lang/String;
    .local v25, "fullSegmentEncryptionIV":Ljava/lang/String;
    invoke-static/range {v81 .. v82}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_9

    :cond_19
    move-object/from16 v3, v25

    goto :goto_a

    .line 797
    .end local v25    # "fullSegmentEncryptionIV":Ljava/lang/String;
    .restart local v3    # "fullSegmentEncryptionIV":Ljava/lang/String;
    :cond_1a
    move-object/from16 v25, v3

    .line 799
    .end local v3    # "fullSegmentEncryptionIV":Ljava/lang/String;
    .restart local v25    # "fullSegmentEncryptionIV":Ljava/lang/String;
    :goto_9
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->encryptionIV:Ljava/lang/String;

    .line 801
    .end local v25    # "fullSegmentEncryptionIV":Ljava/lang/String;
    .restart local v3    # "fullSegmentEncryptionIV":Ljava/lang/String;
    :goto_a
    const-wide/16 v23, 0x1

    add-long v81, v81, v23

    .line 775
    .end local v0    # "segment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v54, v7

    move-object/from16 v80, v8

    move-object/from16 v44, v10

    move-object/from16 v77, v11

    move-object/from16 v18, v12

    move-wide/from16 v7, v21

    move-wide/from16 v10, v83

    move v12, v9

    move/from16 v9, v20

    goto :goto_7

    .end local v8    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .end local v11    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .end local v20    # "startIndex":I
    .end local v21    # "segmentStartTimeUs":J
    .end local v83    # "partTargetDurationUs":J
    .local v7, "segmentStartTimeUs":J
    .local v9, "startIndex":I
    .local v10, "partTargetDurationUs":J
    .local v12, "endIndex":I
    .restart local v18    # "fullSegmentEncryptionKeyUri":Ljava/lang/String;
    .restart local v44    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v54    # "relativeDiscontinuitySequence":I
    .restart local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .restart local v80    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    :cond_1b
    move-object/from16 v25, v3

    move/from16 v20, v9

    move-wide/from16 v83, v10

    move v9, v12

    move-object/from16 v10, v44

    .line 803
    .end local v3    # "fullSegmentEncryptionIV":Ljava/lang/String;
    .end local v9    # "startIndex":I
    .end local v12    # "endIndex":I
    .end local v13    # "i":I
    .end local v19    # "skippedSegmentCount":I
    .end local v44    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v10, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v25    # "fullSegmentEncryptionIV":Ljava/lang/String;
    .restart local v83    # "partTargetDurationUs":J
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v57, v7

    move-object v13, v14

    move-object/from16 v7, v18

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    move-wide/from16 v10, v83

    goto/16 :goto_0

    .line 771
    .end local v18    # "fullSegmentEncryptionKeyUri":Ljava/lang/String;
    .end local v25    # "fullSegmentEncryptionIV":Ljava/lang/String;
    .end local v83    # "partTargetDurationUs":J
    .restart local v3    # "fullSegmentEncryptionIV":Ljava/lang/String;
    .local v7, "fullSegmentEncryptionKeyUri":Ljava/lang/String;
    .local v8, "skippedSegmentCount":I
    .restart local v9    # "startIndex":I
    .local v10, "partTargetDurationUs":J
    .restart local v12    # "endIndex":I
    .restart local v44    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v57    # "segmentStartTimeUs":J
    :cond_1c
    move/from16 v19, v8

    move/from16 v20, v9

    move-wide/from16 v83, v10

    move v9, v12

    move-object/from16 v10, v44

    .line 773
    .end local v8    # "skippedSegmentCount":I
    .end local v12    # "endIndex":I
    .end local v44    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v9, "endIndex":I
    .local v10, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v19    # "skippedSegmentCount":I
    .restart local v20    # "startIndex":I
    .restart local v83    # "partTargetDurationUs":J
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$DeltaUpdateException;-><init>()V

    throw v0

    .line 803
    .end local v9    # "endIndex":I
    .end local v19    # "skippedSegmentCount":I
    .end local v20    # "startIndex":I
    .end local v83    # "partTargetDurationUs":J
    .local v10, "partTargetDurationUs":J
    .restart local v44    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    :cond_1d
    move-wide/from16 v83, v10

    move-object/from16 v10, v44

    .end local v44    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v10, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v83    # "partTargetDurationUs":J
    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 804
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_METHOD:Ljava/util/regex/Pattern;

    invoke-static {v2, v0, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 805
    .local v0, "method":Ljava/lang/String;
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

    .line 806
    const-string v8, "identity"

    invoke-static {v2, v1, v8, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 807
    .local v1, "keyFormat":Ljava/lang/String;
    const/4 v7, 0x0

    .line 808
    const/4 v3, 0x0

    .line 809
    const-string v9, "NONE"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    .line 810
    invoke-virtual/range {v50 .. v50}, Ljava/util/TreeMap;->clear()V

    .line 811
    const/4 v8, 0x0

    move-object/from16 v77, v8

    move-object/from16 v11, v50

    .end local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v8, "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    goto :goto_b

    .line 813
    .end local v8    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .restart local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_1e
    sget-object v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_IV:Ljava/util/regex/Pattern;

    invoke-static {v2, v9, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 814
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 815
    const-string v8, "AES-128"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    .line 817
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v2, v8, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v50

    goto :goto_b

    .line 815
    :cond_1f
    move-object/from16 v11, v50

    goto :goto_b

    .line 823
    :cond_20
    if-nez v4, :cond_21

    .line 824
    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseEncryptionScheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 826
    :cond_21
    invoke-static {v2, v1, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseDrmSchemeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    move-result-object v8

    .line 827
    .local v8, "schemeData":Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    if-eqz v8, :cond_22

    .line 828
    const/4 v9, 0x0

    .line 829
    .end local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v9, "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    move-object/from16 v11, v50

    .end local v50    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .local v11, "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    invoke-virtual {v11, v1, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v77, v9

    goto :goto_b

    .line 827
    .end local v9    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .end local v11    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .restart local v50    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .restart local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_22
    move-object/from16 v11, v50

    .line 833
    .end local v0    # "method":Ljava/lang/String;
    .end local v1    # "keyFormat":Ljava/lang/String;
    .end local v8    # "schemeData":Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    .end local v50    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .restart local v11    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    :goto_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v44, v10

    move-object/from16 v50, v11

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    move-wide/from16 v10, v83

    goto/16 :goto_0

    .end local v11    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .restart local v50    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    :cond_23
    move-object/from16 v11, v50

    .end local v50    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .restart local v11    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 834
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE:Ljava/util/regex/Pattern;

    invoke-static {v2, v0, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 835
    .local v0, "byteRange":Ljava/lang/String;
    invoke-static {v0, v9}, Lcom/google/android/exoplayer2/util/Util;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 836
    .local v1, "splitByteRange":[Ljava/lang/String;
    const/4 v8, 0x0

    aget-object v8, v1, v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v62

    .line 837
    array-length v8, v1

    const/4 v9, 0x1

    if-le v8, v9, :cond_24

    .line 838
    aget-object v8, v1, v9

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v60, v8

    .line 840
    .end local v0    # "byteRange":Ljava/lang/String;
    .end local v1    # "splitByteRange":[Ljava/lang/String;
    :cond_24
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v44, v10

    move-object/from16 v50, v11

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    move-wide/from16 v10, v83

    goto/16 :goto_0

    :cond_25
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_26

    .line 841
    const/16 v52, 0x1

    .line 842
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v44, v10

    move-object/from16 v50, v11

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    move-wide/from16 v10, v83

    goto/16 :goto_0

    .line 843
    :cond_26
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 844
    add-int/lit8 v54, v54, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v44, v10

    move-object/from16 v50, v11

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    move-wide/from16 v10, v83

    goto/16 :goto_0

    .line 845
    :cond_27
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 846
    cmp-long v0, v55, v19

    if-nez v0, :cond_28

    .line 847
    nop

    .line 848
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->parseXsDateTime(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/C;->msToUs(J)J

    move-result-wide v0

    .line 849
    .local v0, "programDatetimeUs":J
    sub-long v55, v0, v57

    .line 850
    .end local v0    # "programDatetimeUs":J
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v44, v10

    move-object/from16 v50, v11

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    move-wide/from16 v10, v83

    goto/16 :goto_0

    .line 846
    :cond_28
    move-object/from16 v85, v11

    move-object/from16 v38, v14

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v44, v45

    move-wide/from16 v12, v81

    move-wide/from16 v81, v5

    move-object v14, v10

    move-object/from16 v6, v17

    goto/16 :goto_16

    .line 851
    :cond_29
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 852
    const/16 v71, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v44, v10

    move-object/from16 v50, v11

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    move-wide/from16 v10, v83

    goto/16 :goto_0

    .line 853
    :cond_2a
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 854
    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v44, v10

    move-object/from16 v50, v11

    move-object v13, v14

    move/from16 v2, v78

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    move-wide/from16 v10, v83

    .end local v79    # "hasIndependentSegmentsTag":Z
    .local v12, "hasIndependentSegmentsTag":Z
    goto/16 :goto_0

    .line 855
    .end local v12    # "hasIndependentSegmentsTag":Z
    .restart local v79    # "hasIndependentSegmentsTag":Z
    :cond_2b
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 856
    const/16 v47, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v44, v10

    move-object/from16 v50, v11

    move-object v13, v14

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v8, v81

    move-wide/from16 v10, v83

    goto/16 :goto_0

    .line 857
    :cond_2c
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 858
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v0, v8

    .line 859
    .local v0, "defaultValue":J
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_LAST_MSN:Ljava/util/regex/Pattern;

    invoke-static {v2, v8, v0, v1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalLongAttr(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v8

    .line 861
    .local v8, "lastMediaSequence":J
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-static {v10}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    iget-object v12, v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->parts:Ljava/util/List;

    goto :goto_c

    :cond_2d
    move-object/from16 v12, v16

    .line 863
    .local v12, "lastParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    :goto_c
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v83, v19

    if-eqz v13, :cond_2e

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_d

    :cond_2e
    const/4 v13, -0x1

    .line 864
    .local v13, "defaultPartIndex":I
    :goto_d
    move-wide/from16 v18, v0

    .end local v0    # "defaultValue":J
    .local v18, "defaultValue":J
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_LAST_PART:Ljava/util/regex/Pattern;

    invoke-static {v2, v0, v13}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalIntAttr(Ljava/lang/String;Ljava/util/regex/Pattern;I)I

    move-result v0

    .line 865
    .local v0, "lastPartIndex":I
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v2, v1, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 866
    .local v1, "uri":Ljava/lang/String;
    move-object/from16 v20, v12

    move-object/from16 v12, p3

    .end local v12    # "lastParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .local v20, "lastParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    invoke-static {v12, v1}, Lcom/google/android/exoplayer2/util/UriUtil;->resolve(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v1

    .end local v1    # "uri":Ljava/lang/String;
    .local v22, "uri":Ljava/lang/String;
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 867
    .local v1, "playlistUri":Landroid/net/Uri;
    new-instance v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;

    invoke-direct {v12, v1, v8, v9, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;-><init>(Landroid/net/Uri;JI)V

    move/from16 v21, v0

    move-object/from16 v0, v45

    .end local v45    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .local v0, "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .local v21, "lastPartIndex":I
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .end local v1    # "playlistUri":Landroid/net/Uri;
    .end local v8    # "lastMediaSequence":J
    .end local v13    # "defaultPartIndex":I
    .end local v18    # "defaultValue":J
    .end local v20    # "lastParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .end local v21    # "lastPartIndex":I
    .end local v22    # "uri":Ljava/lang/String;
    move-object/from16 v44, v0

    move-object/from16 v85, v11

    move-object/from16 v38, v14

    move-object v1, v15

    move-object/from16 v15, v16

    move-wide/from16 v12, v81

    move-wide/from16 v81, v5

    move-object v14, v10

    move-object/from16 v6, v17

    goto/16 :goto_16

    .end local v0    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .restart local v45    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    :cond_2f
    move-object/from16 v0, v45

    .end local v45    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .restart local v0    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    const-string v1, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 870
    if-eqz v14, :cond_30

    .line 871
    move-object/from16 v44, v0

    move-object/from16 v85, v11

    move-object/from16 v38, v14

    move-object v1, v15

    move-object/from16 v15, v16

    move-wide/from16 v12, v81

    move-wide/from16 v81, v5

    move-object v14, v10

    move-object/from16 v6, v17

    goto/16 :goto_16

    .line 873
    :cond_30
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PRELOAD_HINT_TYPE:Ljava/util/regex/Pattern;

    invoke-static {v2, v1, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 874
    .local v1, "type":Ljava/lang/String;
    const-string v8, "PART"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    .line 875
    move-object/from16 v44, v0

    move-object/from16 v85, v11

    move-object/from16 v38, v14

    move-object v1, v15

    move-object/from16 v15, v16

    move-wide/from16 v12, v81

    move-wide/from16 v81, v5

    move-object v14, v10

    move-object/from16 v6, v17

    goto/16 :goto_16

    .line 877
    :cond_31
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v2, v8, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 878
    .local v8, "url":Ljava/lang/String;
    sget-object v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_START:Ljava/util/regex/Pattern;

    .line 879
    const-wide/16 v12, -0x1

    invoke-static {v2, v9, v12, v13}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalLongAttr(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v38

    .line 880
    .local v38, "byteRangeStart":J
    sget-object v9, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_LENGTH:Ljava/util/regex/Pattern;

    .line 881
    invoke-static {v2, v9, v12, v13}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalLongAttr(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v40

    .line 883
    .local v40, "byteRangeLength":J
    nop

    .line 884
    move-wide/from16 v12, v81

    .end local v81    # "segmentMediaSequence":J
    .local v12, "segmentMediaSequence":J
    invoke-static {v12, v13, v7, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->getSegmentEncryptionIV(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 886
    .local v9, "segmentEncryptionIV":Ljava/lang/String;
    if-nez v77, :cond_33

    invoke-virtual {v11}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_33

    .line 887
    move-object/from16 v42, v1

    .end local v1    # "type":Ljava/lang/String;
    .local v42, "type":Ljava/lang/String;
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object/from16 v44, v0

    const/4 v0, 0x0

    .end local v0    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .local v44, "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    new-array v0, v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 888
    .local v0, "schemeDatas":[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v1, v4, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    .line 889
    .end local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v1, "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    if-nez v73, :cond_32

    .line 890
    invoke-static {v4, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->getPlaylistProtectionSchemes(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v18

    move-object/from16 v77, v1

    move-object/from16 v73, v18

    .end local v73    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v18, "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    goto :goto_e

    .line 889
    .end local v18    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .restart local v73    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_32
    move-object/from16 v77, v1

    goto :goto_e

    .line 886
    .end local v42    # "type":Ljava/lang/String;
    .end local v44    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .local v0, "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .local v1, "type":Ljava/lang/String;
    .restart local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_33
    move-object/from16 v44, v0

    move-object/from16 v42, v1

    .line 893
    .end local v0    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .end local v1    # "type":Ljava/lang/String;
    .restart local v42    # "type":Ljava/lang/String;
    .restart local v44    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    :goto_e
    const-wide/16 v0, -0x1

    cmp-long v18, v38, v0

    if-eqz v18, :cond_34

    cmp-long v18, v40, v0

    if-eqz v18, :cond_36

    .line 895
    :cond_34
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;

    const-wide/16 v21, 0x0

    .line 905
    const-wide/16 v23, -0x1

    cmp-long v1, v38, v23

    if-eqz v1, :cond_35

    move-wide/from16 v29, v38

    goto :goto_f

    :cond_35
    move-wide/from16 v29, v19

    :goto_f
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v80

    move/from16 v23, v54

    move-wide/from16 v24, v64

    move-object/from16 v26, v77

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-wide/from16 v31, v40

    invoke-direct/range {v18 .. v35}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object v14, v0

    .line 911
    .end local v8    # "url":Ljava/lang/String;
    .end local v9    # "segmentEncryptionIV":Ljava/lang/String;
    .end local v38    # "byteRangeStart":J
    .end local v40    # "byteRangeLength":J
    .end local v42    # "type":Ljava/lang/String;
    :cond_36
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v50, v11

    move-wide v8, v12

    move-object v13, v14

    move-object/from16 v45, v44

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-object/from16 v44, v10

    move-wide/from16 v10, v83

    goto/16 :goto_0

    .end local v12    # "segmentMediaSequence":J
    .end local v44    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .restart local v0    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .restart local v81    # "segmentMediaSequence":J
    :cond_37
    move-object/from16 v44, v0

    move-wide/from16 v12, v81

    .end local v0    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .end local v81    # "segmentMediaSequence":J
    .restart local v12    # "segmentMediaSequence":J
    .restart local v44    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    const-string v0, "#EXT-X-PART"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 913
    nop

    .line 914
    invoke-static {v12, v13, v7, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->getSegmentEncryptionIV(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 916
    .local v0, "segmentEncryptionIV":Ljava/lang/String;
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v2, v1, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 917
    .local v1, "url":Ljava/lang/String;
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION:Ljava/util/regex/Pattern;

    .line 918
    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v19

    move-wide/from16 v81, v5

    .end local v5    # "mediaSequence":J
    .local v81, "mediaSequence":J
    mul-double v5, v19, v21

    double-to-long v5, v5

    .line 919
    .local v5, "partDurationUs":J
    sget-object v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_INDEPENDENT:Ljava/util/regex/Pattern;

    .line 920
    move-object/from16 v38, v14

    const/4 v14, 0x0

    .end local v14    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .local v38, "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    invoke-static {v2, v8, v14}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v8

    .line 922
    .local v8, "isIndependent":Z
    if-eqz v79, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_38

    const/4 v14, 0x1

    goto :goto_10

    :cond_38
    const/4 v14, 0x0

    :goto_10
    or-int/2addr v8, v14

    .line 923
    sget-object v14, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_GAP:Ljava/util/regex/Pattern;

    move-object/from16 v45, v10

    const/4 v10, 0x0

    .end local v10    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v45, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    invoke-static {v2, v14, v10}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v14

    .line 925
    .local v14, "isGap":Z
    sget-object v10, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

    invoke-static {v2, v10, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    .line 926
    .local v10, "byteRange":Ljava/lang/String;
    const-wide/16 v19, -0x1

    .line 927
    .local v19, "partByteRangeLength":J
    if-eqz v10, :cond_3a

    .line 928
    invoke-static {v10, v9}, Lcom/google/android/exoplayer2/util/Util;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 929
    .local v9, "splitByteRange":[Ljava/lang/String;
    const/16 v21, 0x0

    aget-object v22, v9, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    .line 930
    move-object/from16 v39, v10

    .end local v10    # "byteRange":Ljava/lang/String;
    .local v39, "byteRange":Ljava/lang/String;
    array-length v10, v9

    move-object/from16 v50, v15

    const/4 v15, 0x1

    .end local v15    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .local v50, "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    if-le v10, v15, :cond_39

    .line 931
    aget-object v10, v9, v15

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v66

    move-wide/from16 v9, v19

    goto :goto_11

    .line 930
    :cond_39
    move-wide/from16 v9, v19

    goto :goto_11

    .line 927
    .end local v9    # "splitByteRange":[Ljava/lang/String;
    .end local v39    # "byteRange":Ljava/lang/String;
    .end local v50    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .restart local v10    # "byteRange":Ljava/lang/String;
    .restart local v15    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    :cond_3a
    move-object/from16 v39, v10

    move-object/from16 v50, v15

    .end local v10    # "byteRange":Ljava/lang/String;
    .end local v15    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .restart local v39    # "byteRange":Ljava/lang/String;
    .restart local v50    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    move-wide/from16 v9, v19

    .line 934
    .end local v19    # "partByteRangeLength":J
    .local v9, "partByteRangeLength":J
    :goto_11
    const-wide/16 v18, -0x1

    cmp-long v15, v9, v18

    if-nez v15, :cond_3b

    .line 935
    const-wide/16 v66, 0x0

    .line 937
    :cond_3b
    if-nez v77, :cond_3d

    invoke-virtual {v11}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3d

    .line 938
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v15

    move-object/from16 v85, v11

    const/4 v11, 0x0

    .end local v11    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .local v85, "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    new-array v11, v11, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-interface {v15, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 939
    .local v11, "schemeDatas":[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    new-instance v15, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v15, v4, v11}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    .line 940
    .end local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v15, "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    if-nez v73, :cond_3c

    .line 941
    invoke-static {v4, v11}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->getPlaylistProtectionSchemes(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v18

    move-object/from16 v77, v15

    move-object/from16 v73, v18

    .end local v73    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .restart local v18    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    goto :goto_12

    .line 940
    .end local v18    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .restart local v73    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_3c
    move-object/from16 v77, v15

    goto :goto_12

    .line 937
    .end local v15    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .end local v85    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .local v11, "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .restart local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_3d
    move-object/from16 v85, v11

    .line 944
    .end local v11    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .restart local v85    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    :goto_12
    new-instance v11, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;

    move-object/from16 v18, v11

    const/16 v35, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v80

    move-wide/from16 v21, v5

    move/from16 v23, v54

    move-wide/from16 v24, v64

    move-object/from16 v26, v77

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-wide/from16 v29, v66

    move-wide/from16 v31, v9

    move/from16 v33, v14

    move/from16 v34, v8

    invoke-direct/range {v18 .. v35}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v15, v16

    .end local v16    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .local v15, "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 959
    add-long v64, v64, v5

    .line 960
    const-wide/16 v18, -0x1

    cmp-long v11, v9, v18

    if-eqz v11, :cond_3e

    .line 961
    add-long v66, v66, v9

    .line 963
    .end local v0    # "segmentEncryptionIV":Ljava/lang/String;
    .end local v1    # "url":Ljava/lang/String;
    .end local v5    # "partDurationUs":J
    .end local v8    # "isIndependent":Z
    .end local v9    # "partByteRangeLength":J
    .end local v14    # "isGap":Z
    .end local v39    # "byteRange":Ljava/lang/String;
    :cond_3e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v8, v12

    move-object/from16 v16, v15

    move-object/from16 v13, v38

    move-object/from16 v15, v50

    move/from16 v2, v78

    move/from16 v12, v79

    move-object/from16 v14, v80

    move-wide/from16 v5, v81

    move-wide/from16 v10, v83

    move-object/from16 v50, v85

    move-object/from16 v86, v45

    move-object/from16 v45, v44

    move-object/from16 v44, v86

    goto/16 :goto_0

    .end local v38    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .end local v45    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .end local v50    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .end local v81    # "mediaSequence":J
    .end local v85    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .local v5, "mediaSequence":J
    .local v10, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v11    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .local v14, "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .local v15, "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .restart local v16    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    :cond_3f
    move-wide/from16 v81, v5

    move-object/from16 v45, v10

    move-object/from16 v85, v11

    move-object/from16 v38, v14

    move-object/from16 v50, v15

    move-object/from16 v15, v16

    .end local v5    # "mediaSequence":J
    .end local v10    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .end local v11    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .end local v14    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .end local v16    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .local v15, "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .restart local v38    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .restart local v45    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v50    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .restart local v81    # "mediaSequence":J
    .restart local v85    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    const-string v0, "#"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    .line 965
    nop

    .line 966
    invoke-static {v12, v13, v7, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->getSegmentEncryptionIV(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 968
    .restart local v0    # "segmentEncryptionIV":Ljava/lang/String;
    const-wide/16 v5, 0x1

    add-long v8, v12, v5

    .line 969
    .end local v12    # "segmentMediaSequence":J
    .local v8, "segmentMediaSequence":J
    move-object/from16 v1, v50

    .end local v50    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .local v1, "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->replaceVariableReferences(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    .line 970
    .local v5, "segmentUri":Ljava/lang/String;
    move-object/from16 v6, v17

    .end local v17    # "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v6, "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 971
    .local v10, "inferredInitSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    const-wide/16 v11, -0x1

    cmp-long v13, v62, v11

    if-nez v13, :cond_40

    .line 973
    const-wide/16 v60, 0x0

    goto :goto_13

    .line 974
    :cond_40
    if-eqz v68, :cond_41

    if-nez v80, :cond_41

    if-nez v10, :cond_41

    .line 980
    new-instance v11, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-wide/from16 v22, v60

    invoke-direct/range {v18 .. v25}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object v10, v11

    .line 987
    invoke-virtual {v6, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    :cond_41
    :goto_13
    if-nez v77, :cond_43

    invoke-virtual/range {v85 .. v85}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_43

    .line 991
    invoke-virtual/range {v85 .. v85}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v11

    const/4 v14, 0x0

    new-array v12, v14, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 992
    .local v11, "schemeDatas":[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    new-instance v12, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v12, v4, v11}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    .line 993
    .end local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v12, "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    if-nez v73, :cond_42

    .line 994
    invoke-static {v4, v11}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->getPlaylistProtectionSchemes(Ljava/lang/String;[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v13

    move-object/from16 v77, v12

    move-object/from16 v73, v13

    .end local v73    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .local v13, "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    goto :goto_14

    .line 993
    .end local v13    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .restart local v73    # "playlistProtectionSchemes":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_42
    move-object/from16 v77, v12

    .line 998
    .end local v11    # "schemeDatas":[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;
    .end local v12    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    .restart local v77    # "cachedDrmInitData":Lcom/google/android/exoplayer2/drm/DrmInitData;
    :cond_43
    :goto_14
    new-instance v11, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 1001
    if-eqz v80, :cond_44

    move-object/from16 v20, v80

    goto :goto_15

    :cond_44
    move-object/from16 v20, v10

    :goto_15
    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v21, v51

    move-wide/from16 v22, v48

    move/from16 v24, v54

    move-wide/from16 v25, v57

    move-object/from16 v27, v77

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-wide/from16 v30, v60

    move-wide/from16 v32, v62

    move/from16 v34, v71

    move-object/from16 v35, v15

    invoke-direct/range {v18 .. v35}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;Ljava/lang/String;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    .line 998
    move-object/from16 v14, v45

    .end local v45    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v14, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1013
    add-long v57, v57, v48

    .line 1014
    move-wide/from16 v64, v57

    .line 1015
    const-wide/16 v48, 0x0

    .line 1016
    const-string v51, ""

    .line 1017
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v11

    .line 1018
    .end local v15    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .restart local v16    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    const-wide/16 v11, -0x1

    cmp-long v13, v62, v11

    if-eqz v13, :cond_45

    .line 1019
    add-long v60, v60, v62

    .line 1021
    :cond_45
    const-wide/16 v62, -0x1

    .line 1022
    const/16 v71, 0x0

    .line 1023
    .end local v0    # "segmentEncryptionIV":Ljava/lang/String;
    .end local v5    # "segmentUri":Ljava/lang/String;
    .end local v10    # "inferredInitSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    move-object/from16 v0, p0

    move-object v15, v1

    move-object/from16 v17, v6

    move-object/from16 v13, v38

    move-object/from16 v45, v44

    move/from16 v2, v78

    move/from16 v12, v79

    move-wide/from16 v5, v81

    move-wide/from16 v10, v83

    move-object/from16 v50, v85

    move-object/from16 v1, p1

    move-object/from16 v44, v14

    move-object/from16 v14, v80

    goto/16 :goto_0

    .line 963
    .end local v1    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .end local v6    # "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .end local v8    # "segmentMediaSequence":J
    .end local v14    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .end local v16    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .local v12, "segmentMediaSequence":J
    .restart local v15    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .restart local v17    # "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v45    # "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v50    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    :cond_46
    move-object/from16 v6, v17

    move-object/from16 v14, v45

    move-object/from16 v1, v50

    .line 683
    .end local v2    # "line":Ljava/lang/String;
    .end local v12    # "segmentMediaSequence":J
    .end local v38    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .end local v83    # "partTargetDurationUs":J
    .end local v85    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .local v5, "mediaSequence":J
    .local v10, "partTargetDurationUs":J
    .local v14, "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .local v15, "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .restart local v16    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .local v44, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v45, "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .local v50, "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .local v81, "segmentMediaSequence":J
    :goto_16
    move-object/from16 v0, p0

    move-object/from16 v17, v6

    move-wide v8, v12

    move-object/from16 v16, v15

    move-object/from16 v13, v38

    move-object/from16 v45, v44

    move/from16 v2, v78

    move/from16 v12, v79

    move-wide/from16 v5, v81

    move-wide/from16 v10, v83

    move-object/from16 v50, v85

    move-object v15, v1

    move-object/from16 v44, v14

    move-object/from16 v14, v80

    move-object/from16 v1, p1

    .end local v5    # "mediaSequence":J
    .end local v10    # "partTargetDurationUs":J
    .end local v16    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .end local v17    # "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .end local v45    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .end local v50    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .restart local v1    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .restart local v6    # "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v12    # "segmentMediaSequence":J
    .local v14, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v15, "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .restart local v38    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .local v44, "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .local v81, "mediaSequence":J
    .restart local v83    # "partTargetDurationUs":J
    .restart local v85    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    goto/16 :goto_0

    .line 1026
    .end local v1    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .end local v6    # "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .end local v38    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .end local v79    # "hasIndependentSegmentsTag":Z
    .end local v80    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .end local v81    # "mediaSequence":J
    .end local v83    # "partTargetDurationUs":J
    .end local v85    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .restart local v5    # "mediaSequence":J
    .restart local v8    # "segmentMediaSequence":J
    .restart local v10    # "partTargetDurationUs":J
    .local v12, "hasIndependentSegmentsTag":Z
    .local v13, "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .local v14, "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .local v15, "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .restart local v16    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .restart local v17    # "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v44, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v45    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .restart local v50    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    :cond_47
    move-wide/from16 v81, v5

    move-wide/from16 v83, v10

    move/from16 v79, v12

    move-object/from16 v38, v13

    move-object/from16 v80, v14

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v6, v17

    move-object/from16 v0, v44

    move-object/from16 v44, v45

    move-object/from16 v85, v50

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-wide v12, v8

    .end local v5    # "mediaSequence":J
    .end local v8    # "segmentMediaSequence":J
    .end local v10    # "partTargetDurationUs":J
    .end local v13    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .end local v14    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .end local v15    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .end local v16    # "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .end local v17    # "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .end local v45    # "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .end local v50    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    .local v0, "segments":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .restart local v1    # "variableDefinitions":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/String;>;"
    .local v2, "trailingParts":Ljava/util/List;, "Ljava/util/List<Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;>;"
    .restart local v6    # "urlToInferredInitSegment":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;>;"
    .local v12, "segmentMediaSequence":J
    .restart local v38    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .local v44, "renditionReports":Ljava/util/Map;, "Ljava/util/Map<Landroid/net/Uri;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$RenditionReport;>;"
    .restart local v79    # "hasIndependentSegmentsTag":Z
    .restart local v80    # "initializationSegment":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;
    .restart local v81    # "mediaSequence":J
    .restart local v83    # "partTargetDurationUs":J
    .restart local v85    # "currentSchemeDatas":Ljava/util/TreeMap;, "Ljava/util/TreeMap<Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;>;"
    if-eqz v38, :cond_48

    .line 1027
    move-object/from16 v5, v38

    .end local v38    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .local v5, "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 1026
    .end local v5    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .restart local v38    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    :cond_48
    move-object/from16 v5, v38

    .line 1030
    .end local v38    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    .restart local v5    # "preloadPart":Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Part;
    :goto_17
    new-instance v8, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;

    cmp-long v9, v55, v19

    if-eqz v9, :cond_49

    const/16 v38, 0x1

    goto :goto_18

    :cond_49
    const/16 v38, 0x0

    :goto_18
    move-object/from16 v18, v8

    move/from16 v19, v78

    move-object/from16 v20, p3

    move-object/from16 v21, v46

    move-wide/from16 v22, v75

    move/from16 v24, v59

    move-wide/from16 v25, v55

    move/from16 v27, v52

    move/from16 v28, v53

    move-wide/from16 v29, v81

    move/from16 v31, v74

    move-wide/from16 v32, v69

    move-wide/from16 v34, v83

    move/from16 v36, v79

    move/from16 v37, v47

    move-object/from16 v39, v73

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v72

    move-object/from16 v43, v44

    invoke-direct/range {v18 .. v43}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;Ljava/util/Map;)V

    return-object v8
.end method

.method private static parseOptionalBooleanAttribute(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z
    .locals 3
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .param p2, "defaultValue"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern",
            "defaultValue"
        }
    .end annotation

    .line 1256
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1257
    .local v0, "matcher":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1258
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "YES"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    .line 1260
    :cond_0
    return p2
.end method

.method private static parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
    .locals 3
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .param p2, "defaultValue"    # D
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern",
            "defaultValue"
        }
    .end annotation

    .line 1229
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1230
    .local v0, "matcher":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1231
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    return-wide v1

    .line 1233
    :cond_0
    return-wide p2
.end method

.method private static parseOptionalIntAttr(Ljava/lang/String;Ljava/util/regex/Pattern;I)I
    .locals 2
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .param p2, "defaultValue"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern",
            "defaultValue"
        }
    .end annotation

    .line 1175
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1176
    .local v0, "matcher":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1177
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    return v1

    .line 1179
    :cond_0
    return p2
.end method

.method private static parseOptionalLongAttr(Ljava/lang/String;Ljava/util/regex/Pattern;J)J
    .locals 3
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .param p2, "defaultValue"    # J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern",
            "defaultValue"
        }
    .end annotation

    .line 1187
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1188
    .local v0, "matcher":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1189
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    return-wide v1

    .line 1191
    :cond_0
    return-wide p2
.end method

.method private static parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .param p2, "defaultValue"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern",
            "defaultValue",
            "variableDefinitions"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1221
    .local p3, "variableDefinitions":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1222
    .local v0, "matcher":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p2

    .line 1223
    .local v1, "value":Ljava/lang/String;
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    .line 1225
    :cond_1
    invoke-static {v1, p3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->replaceVariableReferences(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 1224
    :cond_2
    :goto_1
    move-object v2, v1

    .line 1223
    :goto_2
    return-object v2
.end method

.method private static parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern",
            "variableDefinitions"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1213
    .local p2, "variableDefinitions":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static parseRoleFlags(Ljava/lang/String;Ljava/util/Map;)I
    .locals 4
    .param p0, "line"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "line",
            "variableDefinitions"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1092
    .local p1, "variableDefinitions":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CHARACTERISTICS:Ljava/util/regex/Pattern;

    .line 1093
    invoke-static {p0, v0, p1}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 1094
    .local v0, "concatenatedCharacteristics":Ljava/lang/String;
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1095
    const/4 v1, 0x0

    return v1

    .line 1097
    :cond_0
    const-string v1, ","

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1098
    .local v1, "characteristics":[Ljava/lang/String;
    const/4 v2, 0x0

    .line 1099
    .local v2, "roleFlags":I
    const-string/jumbo v3, "public.accessibility.describes-video"

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/Util;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1100
    or-int/lit16 v2, v2, 0x200

    .line 1102
    :cond_1
    const-string/jumbo v3, "public.accessibility.transcribes-spoken-dialog"

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/Util;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1103
    or-int/lit16 v2, v2, 0x1000

    .line 1105
    :cond_2
    const-string/jumbo v3, "public.accessibility.describes-music-and-sound"

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/Util;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1106
    or-int/lit16 v2, v2, 0x400

    .line 1108
    :cond_3
    const-string/jumbo v3, "public.easy-to-read"

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/Util;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1109
    or-int/lit16 v2, v2, 0x2000

    .line 1111
    :cond_4
    return v2
.end method

.method private static parseSelectionFlags(Ljava/lang/String;)I
    .locals 3
    .param p0, "line"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "line"
        }
    .end annotation

    .line 1077
    const/4 v0, 0x0

    .line 1078
    .local v0, "flags":I
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_DEFAULT:Ljava/util/regex/Pattern;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1079
    or-int/lit8 v0, v0, 0x1

    .line 1081
    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_FORCED:Ljava/util/regex/Pattern;

    invoke-static {p0, v1, v2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1082
    or-int/lit8 v0, v0, 0x2

    .line 1084
    :cond_1
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_AUTOSELECT:Ljava/util/regex/Pattern;

    invoke-static {p0, v1, v2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1085
    or-int/lit8 v0, v0, 0x4

    .line 1087
    :cond_2
    return v0
.end method

.method private static parseServerControl(Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;
    .locals 25
    .param p0, "line"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "line"
        }
    .end annotation

    .line 1138
    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_UNTIL:Ljava/util/regex/Pattern;

    .line 1139
    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v4

    .line 1141
    .local v4, "skipUntilSeconds":D
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, 0x412e848000000000L    # 1000000.0

    cmpl-double v1, v4, v2

    if-nez v1, :cond_0

    .line 1142
    move-wide v13, v6

    goto :goto_0

    .line 1143
    :cond_0
    mul-double v10, v4, v8

    double-to-long v10, v10

    move-wide v13, v10

    :goto_0
    nop

    .line 1144
    .local v13, "skipUntilUs":J
    sget-object v1, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_DATE_RANGES:Ljava/util/regex/Pattern;

    .line 1145
    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v1

    .line 1146
    .local v1, "canSkipDateRanges":Z
    sget-object v11, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_HOLD_BACK:Ljava/util/regex/Pattern;

    .line 1147
    invoke-static {v0, v11, v2, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v21

    .line 1149
    .local v21, "holdBackSeconds":D
    cmpl-double v11, v21, v2

    if-nez v11, :cond_1

    .line 1150
    move-wide/from16 v16, v6

    goto :goto_1

    .line 1151
    :cond_1
    mul-double v11, v21, v8

    double-to-long v11, v11

    move-wide/from16 v16, v11

    :goto_1
    nop

    .line 1152
    .local v16, "holdBackUs":J
    sget-object v11, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_PART_HOLD_BACK:Ljava/util/regex/Pattern;

    invoke-static {v0, v11, v2, v3}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalDoubleAttr(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v23

    .line 1154
    .local v23, "partHoldBackSeconds":D
    cmpl-double v11, v23, v2

    if-nez v11, :cond_2

    .line 1155
    move-wide/from16 v18, v6

    goto :goto_2

    .line 1156
    :cond_2
    mul-double v8, v8, v23

    double-to-long v6, v8

    move-wide/from16 v18, v6

    :goto_2
    nop

    .line 1157
    .local v18, "partHoldBackUs":J
    sget-object v2, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_CAN_BLOCK_RELOAD:Ljava/util/regex/Pattern;

    .line 1158
    invoke-static {v0, v2, v10}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalBooleanAttribute(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v2

    .line 1160
    .local v2, "canBlockReload":Z
    new-instance v3, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;

    move-object v12, v3

    move v15, v1

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$ServerControl;-><init>(JZJJZ)V

    return-object v3
.end method

.method private static parseStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .param p0, "line"    # Ljava/lang/String;
    .param p1, "pattern"    # Ljava/util/regex/Pattern;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "pattern",
            "variableDefinitions"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1201
    .local p2, "variableDefinitions":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    invoke-static {p0, p1, p2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 1202
    .local v0, "value":Ljava/lang/String;
    if-eqz v0, :cond_0

    .line 1203
    return-object v0

    .line 1205
    :cond_0
    nop

    .line 1206
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x13

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Couldn\'t match "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1205
    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1
.end method

.method private static replaceVariableReferences(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .param p0, "string"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "string",
            "variableDefinitions"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1238
    .local p1, "variableDefinitions":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/String;>;"
    sget-object v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->REGEX_VARIABLE_REFERENCE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1240
    .local v0, "matcher":Ljava/util/regex/Matcher;
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1241
    .local v1, "stringWithReplacements":Ljava/lang/StringBuffer;
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1242
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 1243
    .local v2, "groupName":Ljava/lang/String;
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1244
    nop

    .line 1245
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1244
    invoke-virtual {v0, v1, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 1249
    .end local v2    # "groupName":Ljava/lang/String;
    :cond_0
    goto :goto_0

    .line 1250
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1251
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private static skipIgnorableWhitespace(Ljava/io/BufferedReader;ZI)I
    .locals 1
    .param p0, "reader"    # Ljava/io/BufferedReader;
    .param p1, "skipLinebreaks"    # Z
    .param p2, "c"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "reader",
            "skipLinebreaks",
            "c"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 316
    :goto_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/google/android/exoplayer2/util/Util;->isLinebreak(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 317
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result p2

    goto :goto_0

    .line 319
    :cond_1
    return p2
.end method


# virtual methods
.method public parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;
    .locals 7
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "inputStream"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "inputStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 253
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 254
    .local v0, "reader":Ljava/io/BufferedReader;
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 257
    .local v1, "extraLines":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/String;>;"
    :try_start_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->checkPlaylistHeader(Ljava/io/BufferedReader;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 261
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    .local v4, "line":Ljava/lang/String;
    if-eqz v2, :cond_4

    .line 262
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 263
    .end local v4    # "line":Ljava/lang/String;
    .local v2, "line":Ljava/lang/String;
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 265
    :cond_0
    const-string v4, "#EXT-X-STREAM-INF"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 266
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 267
    new-instance v3, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;

    invoke-direct {v3, v1, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseMasterPlaylist(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 267
    return-object v3

    .line 268
    :cond_1
    :try_start_1
    const-string v4, "#EXT-X-TARGETDURATION"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    .line 269
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "#EXTINF"

    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "#EXT-X-KEY"

    .line 271
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "#EXT-X-BYTERANGE"

    .line 272
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "#EXT-X-DISCONTINUITY"

    .line 273
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "#EXT-X-ENDLIST"

    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 283
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 276
    :cond_3
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 277
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->masterPlaylist:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->previousMediaPlaylist:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;

    new-instance v5, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;

    invoke-direct {v5, v1, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    .line 281
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 277
    invoke-static {v3, v4, v5, v6}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parseMediaPlaylist(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMasterPlaylist;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser$LineIterator;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 277
    return-object v3

    .line 287
    .end local v2    # "line":Ljava/lang/String;
    .restart local v4    # "line":Ljava/lang/String;
    :cond_4
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 288
    nop

    .line 289
    const-string v2, "Failed to parse the playlist, could not identify any tags."

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v2

    throw v2

    .line 258
    .end local v4    # "line":Ljava/lang/String;
    :cond_5
    :try_start_2
    const-string v2, "Input does not start with the #EXTM3U header."

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v2

    .end local v0    # "reader":Ljava/io/BufferedReader;
    .end local v1    # "extraLines":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/String;>;"
    .end local p1    # "uri":Landroid/net/Uri;
    .end local p2    # "inputStream":Ljava/io/InputStream;
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    .restart local v0    # "reader":Ljava/io/BufferedReader;
    .restart local v1    # "extraLines":Ljava/util/Queue;, "Ljava/util/Queue<Ljava/lang/String;>;"
    .restart local p1    # "uri":Landroid/net/Uri;
    .restart local p2    # "inputStream":Ljava/io/InputStream;
    :catchall_0
    move-exception v2

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 288
    goto :goto_3

    :goto_2
    throw v2

    :goto_3
    goto :goto_2
.end method

.method public bridge synthetic parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "uri",
            "inputStream"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;

    move-result-object p1

    return-object p1
.end method
