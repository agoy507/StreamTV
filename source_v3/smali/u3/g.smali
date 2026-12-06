.class public final Lu3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/y$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3/g$b;,
        Lu3/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk4/y$a<",
        "Lu3/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lu3/d;

.field public final b:Lu3/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->c:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->d:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->e:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->f:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->g:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->h:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->i:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->j:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->k:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->l:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->m:Ljava/util/regex/Pattern;

    const-string v0, "DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->n:Ljava/util/regex/Pattern;

    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->o:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->p:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->q:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->r:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-DATERANGES"

    invoke-static {v0}, Lu3/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->s:Ljava/util/regex/Pattern;

    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->t:Ljava/util/regex/Pattern;

    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->u:Ljava/util/regex/Pattern;

    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->v:Ljava/util/regex/Pattern;

    const-string v0, "CAN-BLOCK-RELOAD"

    invoke-static {v0}, Lu3/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->w:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->x:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->y:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->z:Ljava/util/regex/Pattern;

    const-string v0, "LAST-MSN=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->A:Ljava/util/regex/Pattern;

    const-string v0, "LAST-PART=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->B:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->C:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->D:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->E:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->F:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->G:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->H:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->I:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->J:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->K:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->L:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->M:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(PART|MAP)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->N:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->O:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->P:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->Q:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->R:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->S:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Lu3/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->T:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    invoke-static {v0}, Lu3/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->U:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    invoke-static {v0}, Lu3/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->V:Ljava/util/regex/Pattern;

    const-string v0, "INDEPENDENT"

    invoke-static {v0}, Lu3/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->W:Ljava/util/regex/Pattern;

    const-string v0, "GAP"

    invoke-static {v0}, Lu3/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->X:Ljava/util/regex/Pattern;

    const-string v0, "PRECISE"

    invoke-static {v0}, Lu3/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->Y:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->Z:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->a0:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu3/g;->b0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lu3/d;Lu3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/g;->a:Lu3/d;

    iput-object p2, p0, Lu3/g;->b:Lu3/e;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "=(NO|YES)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;[Lp2/d$b;)Lp2/d;
    .locals 7

    array-length v0, p1

    new-array v0, v0, [Lp2/d$b;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    new-instance v3, Lp2/d$b;

    iget-object v4, v2, Lp2/d$b;->h:Ljava/lang/String;

    iget-object v5, v2, Lp2/d$b;->i:Ljava/lang/String;

    iget-object v2, v2, Lp2/d$b;->g:Ljava/util/UUID;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v5, v6}, Lp2/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lp2/d;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0}, Lp2/d;-><init>(Ljava/lang/String;Z[Lp2/d$b;)V

    return-object p1
.end method

.method public static d(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lp2/d$b;
    .locals 8

    sget-object v0, Lu3/g;->J:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string v5, "video/mp4"

    sget-object v6, Lu3/g;->K:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, v6, p2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lp2/d$b;

    sget-object p2, Lk2/g;->d:Ljava/util/UUID;

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p2, v7, v5, p0}, Lp2/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_0
    const-string v2, "com.widevine"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lp2/d$b;

    sget-object p2, Lk2/g;->d:Ljava/util/UUID;

    invoke-static {p0}, Ll4/f0;->B(Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, "hls"

    invoke-direct {p1, p2, v7, v0, p0}, Lp2/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    const-string v2, "com.microsoft.playready"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v6, p2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object p1, Lk2/g;->e:Ljava/util/UUID;

    invoke-static {p1, v7, p0}, Lz2/h;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object p0

    new-instance p2, Lp2/d$b;

    invoke-direct {p2, p1, v7, v5, p0}, Lp2/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p2

    :cond_2
    return-object v7
.end method

.method public static f(Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static g(Lu3/g$b;Ljava/lang/String;)Lu3/d;
    .locals 36

    move-object/from16 v1, p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lu3/g$b;->a()Z

    move-result v14

    sget-object v9, Lu3/g;->K:Ljava/util/regex/Pattern;

    const-string v15, "application/x-mpegURL"

    move/from16 v18, v10

    sget-object v10, Lu3/g;->P:Ljava/util/regex/Pattern;

    if-eqz v14, :cond_12

    invoke-virtual/range {p0 .. p0}, Lu3/g$b;->b()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v7

    const-string v7, "#EXT"

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v7, "#EXT-X-I-FRAME-STREAM-INF"

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    move-object/from16 v20, v8

    const-string v8, "#EXT-X-DEFINE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v14, v10, v11}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lu3/g;->Z:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v8, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v10, 0x1

    goto :goto_4

    :cond_2
    const-string v8, "#EXT-X-MEDIA"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v8, "#EXT-X-SESSION-KEY"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v7, Lu3/g;->I:Ljava/util/regex/Pattern;

    const-string v8, "identity"

    invoke-static {v14, v7, v8, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7, v11}, Lu3/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lp2/d$b;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v8, Lu3/g;->H:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "SAMPLE-AES-CENC"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "SAMPLE-AES-CTR"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    const-string v8, "cbcs"

    goto :goto_2

    :cond_5
    :goto_1
    const-string v8, "cenc"

    :goto_2
    new-instance v9, Lp2/d;

    const/4 v10, 0x1

    new-array v14, v10, [Lp2/d$b;

    const/4 v15, 0x0

    aput-object v7, v14, v15

    invoke-direct {v9, v8, v10, v14}, Lp2/d;-><init>(Ljava/lang/String;Z[Lp2/d$b;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v8, "#EXT-X-STREAM-INF"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    move/from16 v10, v18

    :goto_4
    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v12

    move-object v4, v0

    goto/16 :goto_d

    :cond_8
    :goto_5
    const-string v8, "CLOSED-CAPTIONS=NONE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    or-int/2addr v13, v8

    if-eqz v7, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    sget-object v10, Lu3/g;->h:Ljava/util/regex/Pattern;

    invoke-static {v14, v10}, Lu3/g;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v10

    move/from16 v28, v13

    sget-object v13, Lu3/g;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v21

    move-object/from16 v29, v12

    if-eqz v21, :cond_a

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_7

    :cond_a
    const/4 v12, -0x1

    :goto_7
    sget-object v13, Lu3/g;->j:Ljava/util/regex/Pattern;

    move-object/from16 v30, v6

    const/4 v6, 0x0

    invoke-static {v14, v13, v6, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v31, v5

    sget-object v5, Lu3/g;->k:Ljava/util/regex/Pattern;

    invoke-static {v14, v5, v6, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    sget v6, Ll4/f0;->a:I

    const-string v6, "x"

    move-object/from16 v32, v4

    const/4 v4, -0x1

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    aget-object v6, v5, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lez v4, :cond_c

    if-gtz v5, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v16, v4

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v5, -0x1

    const/16 v16, -0x1

    :goto_9
    move/from16 v4, v16

    goto :goto_a

    :cond_d
    move-object/from16 v32, v4

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_a
    sget-object v6, Lu3/g;->l:Ljava/util/regex/Pattern;

    move-object/from16 v33, v3

    const/4 v3, 0x0

    invoke-static {v14, v6, v3, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    goto :goto_b

    :cond_e
    const/high16 v6, -0x40800000    # -1.0f

    :goto_b
    move-object/from16 v34, v0

    sget-object v0, Lu3/g;->d:Ljava/util/regex/Pattern;

    invoke-static {v14, v0, v3, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    sget-object v0, Lu3/g;->e:Ljava/util/regex/Pattern;

    invoke-static {v14, v0, v3, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    sget-object v0, Lu3/g;->f:Ljava/util/regex/Pattern;

    invoke-static {v14, v0, v3, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v0

    sget-object v0, Lu3/g;->g:Ljava/util/regex/Pattern;

    invoke-static {v14, v0, v3, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_f

    invoke-static {v14, v9, v11}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lu3/g$b;->a()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lu3/g$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lu3/g;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-static {v1, v3}, Ll4/d0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v7, Lk2/j0$b;

    invoke-direct {v7}, Lk2/j0$b;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Lk2/j0$b;->d(I)V

    iput-object v15, v7, Lk2/j0$b;->j:Ljava/lang/String;

    iput-object v13, v7, Lk2/j0$b;->h:Ljava/lang/String;

    iput v12, v7, Lk2/j0$b;->f:I

    iput v10, v7, Lk2/j0$b;->g:I

    iput v4, v7, Lk2/j0$b;->p:I

    iput v5, v7, Lk2/j0$b;->q:I

    iput v6, v7, Lk2/j0$b;->r:F

    iput v8, v7, Lk2/j0$b;->e:I

    new-instance v4, Lk2/j0;

    invoke-direct {v4, v7}, Lk2/j0;-><init>(Lk2/j0$b;)V

    new-instance v5, Lu3/d$b;

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v35

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, Lu3/d$b;-><init>(Landroid/net/Uri;Lk2/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v34

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v3, Lt3/o$b;

    move-object/from16 v21, v3

    move/from16 v22, v12

    move/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v35

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, Lt3/o$b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v18

    move/from16 v13, v28

    :goto_d
    move-object v0, v4

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v12, v29

    move-object/from16 v6, v30

    move-object/from16 v5, v31

    move-object/from16 v4, v32

    move-object/from16 v3, v33

    goto/16 :goto_0

    :cond_11
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v29, v12

    move-object v4, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_15

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3/d$b;

    iget-object v7, v6, Lu3/d$b;->a:Landroid/net/Uri;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v6, Lu3/d$b;->b:Lk2/j0;

    iget-object v8, v7, Lk2/j0;->o:Lf3/a;

    if-nez v8, :cond_13

    const/4 v8, 0x1

    goto :goto_f

    :cond_13
    const/4 v8, 0x0

    :goto_f
    invoke-static {v8}, Ll4/a;->g(Z)V

    new-instance v8, Lt3/o;

    iget-object v12, v6, Lu3/d$b;->a:Landroid/net/Uri;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v12}, Lt3/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Lf3/a;

    move-object/from16 p0, v0

    const/4 v14, 0x1

    new-array v0, v14, [Lf3/a$b;

    const/4 v14, 0x0

    aput-object v8, v0, v14

    invoke-direct {v12, v0}, Lf3/a;-><init>([Lf3/a$b;)V

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0, v7}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iput-object v12, v0, Lk2/j0$b;->i:Lf3/a;

    new-instance v7, Lk2/j0;

    invoke-direct {v7, v0}, Lk2/j0;-><init>(Lk2/j0$b;)V

    new-instance v0, Lu3/d$b;

    iget-object v8, v6, Lu3/d$b;->a:Landroid/net/Uri;

    iget-object v12, v6, Lu3/d$b;->c:Ljava/lang/String;

    iget-object v14, v6, Lu3/d$b;->d:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v6, Lu3/d$b;->e:Ljava/lang/String;

    iget-object v6, v6, Lu3/d$b;->f:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, Lu3/d$b;-><init>(Landroid/net/Uri;Lk2/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    move-object/from16 p0, v0

    move-object/from16 v34, v4

    :goto_10
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v34

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_11
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_38

    move-object/from16 v4, v33

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lu3/g;->Q:Ljava/util/regex/Pattern;

    invoke-static {v5, v7, v11}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v10, v11}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lk2/j0$b;

    invoke-direct {v14}, Lk2/j0$b;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v21

    const/16 v17, 0x1

    add-int/lit8 v21, v21, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v22

    add-int v4, v22, v21

    move-object/from16 v21, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object v12, v14, Lk2/j0$b;->b:Ljava/lang/String;

    iput-object v15, v14, Lk2/j0$b;->j:Ljava/lang/String;

    sget-object v4, Lu3/g;->U:Ljava/util/regex/Pattern;

    invoke-static {v5, v4}, Lu3/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v4

    sget-object v10, Lu3/g;->V:Ljava/util/regex/Pattern;

    invoke-static {v5, v10}, Lu3/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v10

    if-eqz v10, :cond_16

    or-int/lit8 v4, v4, 0x2

    :cond_16
    sget-object v10, Lu3/g;->T:Ljava/util/regex/Pattern;

    invoke-static {v5, v10}, Lu3/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v10

    if-eqz v10, :cond_17

    or-int/lit8 v4, v4, 0x4

    :cond_17
    iput v4, v14, Lk2/j0$b;->d:I

    sget-object v4, Lu3/g;->R:Ljava/util/regex/Pattern;

    const/4 v10, 0x0

    invoke-static {v5, v4, v10, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_18

    move-object/from16 v22, v15

    const/4 v4, 0x0

    goto :goto_13

    :cond_18
    sget v10, Ll4/f0;->a:I

    const-string v10, ","

    move-object/from16 v22, v15

    const/4 v15, -0x1

    invoke-virtual {v4, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    const-string v10, "public.accessibility.describes-video"

    invoke-static {v10, v4}, Ll4/f0;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    const/16 v10, 0x200

    goto :goto_12

    :cond_19
    const/4 v10, 0x0

    :goto_12
    const-string v15, "public.accessibility.transcribes-spoken-dialog"

    invoke-static {v15, v4}, Ll4/f0;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    or-int/lit16 v10, v10, 0x1000

    :cond_1a
    const-string v15, "public.accessibility.describes-music-and-sound"

    invoke-static {v15, v4}, Ll4/f0;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    or-int/lit16 v10, v10, 0x400

    :cond_1b
    const-string v15, "public.easy-to-read"

    invoke-static {v15, v4}, Ll4/f0;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    or-int/lit16 v4, v10, 0x2000

    goto :goto_13

    :cond_1c
    move v4, v10

    :goto_13
    iput v4, v14, Lk2/j0$b;->e:I

    sget-object v4, Lu3/g;->O:Ljava/util/regex/Pattern;

    const/4 v10, 0x0

    invoke-static {v5, v4, v10, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lk2/j0$b;->c:Ljava/lang/String;

    invoke-static {v5, v9, v10, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    const/4 v4, 0x0

    goto :goto_14

    :cond_1d
    invoke-static {v1, v4}, Ll4/d0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_14
    new-instance v10, Lf3/a;

    const/4 v15, 0x1

    new-array v1, v15, [Lf3/a$b;

    new-instance v15, Lt3/o;

    move-object/from16 v23, v9

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-direct {v15, v7, v12, v9}, Lt3/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    aput-object v15, v1, v9

    invoke-direct {v10, v1}, Lf3/a;-><init>([Lf3/a$b;)V

    sget-object v1, Lu3/g;->M:Ljava/util/regex/Pattern;

    invoke-static {v5, v1, v11}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v15, 0x2

    sparse-switch v9, :sswitch_data_0

    goto :goto_15

    :sswitch_0
    const-string v9, "VIDEO"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v1, 0x3

    goto :goto_16

    :sswitch_1
    const-string v9, "AUDIO"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v1, 0x2

    goto :goto_16

    :sswitch_2
    const-string v9, "CLOSED-CAPTIONS"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_15

    :cond_20
    const/4 v1, 0x1

    goto :goto_16

    :sswitch_3
    const-string v9, "SUBTITLES"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_15

    :cond_21
    const/4 v1, 0x0

    goto :goto_16

    :goto_15
    const/4 v1, -0x1

    :goto_16
    if-eqz v1, :cond_32

    const/4 v9, 0x1

    if-eq v1, v9, :cond_2e

    if-eq v1, v15, :cond_27

    const/4 v9, 0x3

    if-eq v1, v9, :cond_22

    :goto_17
    move-object/from16 v9, v32

    goto :goto_1a

    :cond_22
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_24

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu3/d$b;

    iget-object v9, v5, Lu3/d$b;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_19

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_24
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_25

    iget-object v1, v5, Lu3/d$b;->b:Lk2/j0;

    iget-object v5, v1, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v5, v15}, Ll4/f0;->s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v14, Lk2/j0$b;->h:Ljava/lang/String;

    invoke-static {v5}, Ll4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v14, Lk2/j0$b;->k:Ljava/lang/String;

    iget v5, v1, Lk2/j0;->v:I

    iput v5, v14, Lk2/j0$b;->p:I

    iget v5, v1, Lk2/j0;->w:I

    iput v5, v14, Lk2/j0$b;->q:I

    iget v1, v1, Lk2/j0;->x:F

    iput v1, v14, Lk2/j0$b;->r:F

    :cond_25
    if-nez v4, :cond_26

    goto :goto_17

    :cond_26
    iput-object v10, v14, Lk2/j0$b;->i:Lf3/a;

    new-instance v1, Lu3/d$a;

    new-instance v5, Lk2/j0;

    invoke-direct {v5, v14}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-direct {v1, v4, v5, v12}, Lu3/d$a;-><init>(Landroid/net/Uri;Lk2/j0;Ljava/lang/String;)V

    move-object/from16 v9, v32

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a
    move-object/from16 v24, v8

    move-object/from16 v7, v30

    move-object/from16 v5, v31

    goto/16 :goto_24

    :cond_27
    move-object/from16 v9, v32

    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v1, v15, :cond_29

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu3/d$b;

    move-object/from16 v24, v8

    iget-object v8, v15, Lu3/d$b;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    goto :goto_1c

    :cond_28
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v8, v24

    goto :goto_1b

    :cond_29
    move-object/from16 v24, v8

    const/4 v15, 0x0

    :goto_1c
    if-eqz v15, :cond_2a

    iget-object v1, v15, Lu3/d$b;->b:Lk2/j0;

    iget-object v1, v1, Lk2/j0;->n:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll4/f0;->s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lk2/j0$b;->h:Ljava/lang/String;

    invoke-static {v1}, Ll4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_2a
    const/4 v8, 0x1

    const/4 v1, 0x0

    :goto_1d
    sget-object v7, Lu3/g;->i:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v11}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    sget v7, Ll4/f0;->a:I

    const-string v7, "/"

    const/4 v8, 0x2

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v14, Lk2/j0$b;->x:I

    const-string v7, "audio/eac3"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const-string v7, "/JOC"

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const-string v1, "ec+3"

    iput-object v1, v14, Lk2/j0$b;->h:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    goto :goto_1e

    :cond_2b
    const/4 v8, 0x0

    :cond_2c
    :goto_1e
    iput-object v1, v14, Lk2/j0$b;->k:Ljava/lang/String;

    if-eqz v4, :cond_2d

    iput-object v10, v14, Lk2/j0$b;->i:Lf3/a;

    new-instance v1, Lu3/d$a;

    new-instance v5, Lk2/j0;

    invoke-direct {v5, v14}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-direct {v1, v4, v5, v12}, Lu3/d$a;-><init>(Landroid/net/Uri;Lk2/j0;Ljava/lang/String;)V

    move-object/from16 v4, v31

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2d
    move-object/from16 v4, v31

    if-eqz v15, :cond_31

    new-instance v1, Lk2/j0;

    invoke-direct {v1, v14}, Lk2/j0;-><init>(Lk2/j0$b;)V

    move-object/from16 v24, v1

    goto :goto_20

    :cond_2e
    move-object/from16 v24, v8

    move-object/from16 v4, v31

    move-object/from16 v9, v32

    const/4 v8, 0x0

    sget-object v1, Lu3/g;->S:Ljava/util/regex/Pattern;

    invoke-static {v5, v1, v11}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "CC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v5, "application/cea-608"

    goto :goto_1f

    :cond_2f
    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v5, "application/cea-708"

    :goto_1f
    if-nez v6, :cond_30

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    iput-object v5, v14, Lk2/j0$b;->k:Ljava/lang/String;

    iput v1, v14, Lk2/j0$b;->C:I

    new-instance v1, Lk2/j0;

    invoke-direct {v1, v14}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_20
    move-object v5, v4

    move-object/from16 v8, v24

    move-object/from16 v7, v30

    goto :goto_25

    :cond_32
    move-object/from16 v24, v8

    move-object/from16 v5, v31

    move-object/from16 v9, v32

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_34

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu3/d$b;

    iget-object v8, v1, Lu3/d$b;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    goto :goto_22

    :cond_33
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    goto :goto_21

    :cond_34
    const/4 v1, 0x0

    :goto_22
    if-eqz v1, :cond_35

    iget-object v1, v1, Lu3/d$b;->b:Lk2/j0;

    iget-object v1, v1, Lk2/j0;->n:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v7}, Ll4/f0;->s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lk2/j0$b;->h:Ljava/lang/String;

    invoke-static {v1}, Ll4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_35
    const/4 v1, 0x0

    :goto_23
    if-nez v1, :cond_36

    const-string v1, "text/vtt"

    :cond_36
    iput-object v1, v14, Lk2/j0$b;->k:Ljava/lang/String;

    iput-object v10, v14, Lk2/j0$b;->i:Lf3/a;

    if-eqz v4, :cond_37

    new-instance v1, Lu3/d$a;

    new-instance v7, Lk2/j0;

    invoke-direct {v7, v14}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-direct {v1, v4, v7, v12}, Lu3/d$a;-><init>(Landroid/net/Uri;Lk2/j0;Ljava/lang/String;)V

    move-object/from16 v7, v30

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_37
    move-object/from16 v7, v30

    const-string v1, "HlsPlaylistParser"

    const-string v4, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_24
    move-object/from16 v8, v24

    :goto_25
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p1

    move-object/from16 v31, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v9

    move-object/from16 v10, v21

    move-object/from16 v15, v22

    move-object/from16 v9, v23

    goto/16 :goto_11

    :cond_38
    move-object/from16 v24, v8

    move-object/from16 v7, v30

    move-object/from16 v5, v31

    move-object/from16 v9, v32

    if-eqz v13, :cond_39

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v10, v0

    goto :goto_26

    :cond_39
    move-object v10, v6

    :goto_26
    new-instance v13, Lu3/d;

    move-object v0, v13

    move-object/from16 v1, p1

    move-object/from16 v2, v20

    move-object v4, v9

    move-object v6, v7

    move-object/from16 v7, v19

    move-object/from16 v8, v24

    move-object v9, v10

    move/from16 v10, v18

    move-object/from16 v12, v29

    invoke-direct/range {v0 .. v12}, Lu3/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk2/j0;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(Lu3/d;Lu3/e;Lu3/g$b;Ljava/lang/String;)Lu3/e;
    .locals 93

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lu3/f;->c:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lu3/e$e;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, Lu3/e$e;-><init>(JZJJZ)V

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    const-string v8, ""

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v79, p1

    move-object/from16 v78, v0

    move/from16 v33, v1

    move-object/from16 v54, v5

    move-object/from16 v39, v8

    move-object/from16 v35, v10

    move-object/from16 v38, v35

    move-object/from16 v55, v38

    move-object/from16 v74, v55

    move-object/from16 v75, v74

    move-object/from16 v80, v75

    move-object/from16 v85, v80

    move-wide/from16 v22, v16

    move-wide/from16 v26, v22

    move-wide/from16 v36, v26

    move-wide/from16 v48, v36

    move-wide/from16 v50, v48

    move-wide/from16 v82, v50

    move-wide/from16 v86, v82

    move-wide/from16 v88, v86

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v34, 0x0

    const/16 v52, 0x0

    const-wide/16 v76, -0x1

    const/16 v81, 0x0

    const/16 v84, 0x0

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lu3/g$b;->a()Z

    move-result v40

    if-eqz v40, :cond_51

    invoke-virtual/range {p2 .. p2}, Lu3/g$b;->b()Ljava/lang/String;

    move-result-object v11

    const-string v12, "#EXT"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v12, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v12, Lu3/g;->q:Ljava/util/regex/Pattern;

    invoke-static {v11, v12, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "VOD"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const-string v12, "EVENT"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    const-string v12, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v84, 0x1

    goto :goto_0

    :cond_4
    const-string v12, "#EXT-X-START"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const-wide v40, 0x412e848000000000L    # 1000000.0

    if-eqz v12, :cond_5

    sget-object v1, Lu3/g;->C:Ljava/util/regex/Pattern;

    invoke-static {v11, v1}, Lu3/g;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v20

    move-object/from16 v90, v14

    mul-double v13, v20, v40

    double-to-long v13, v13

    sget-object v1, Lu3/g;->Y:Ljava/util/regex/Pattern;

    invoke-static {v11, v1}, Lu3/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v1

    move-wide/from16 v20, v13

    :goto_1
    move-object/from16 v14, v90

    goto :goto_0

    :cond_5
    move-object/from16 v90, v14

    const-string v13, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    sget-object v13, Lu3/g;->r:Ljava/util/regex/Pattern;

    invoke-static {v11, v13}, Lu3/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v13

    const-wide/high16 v42, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v44, v13, v42

    if-nez v44, :cond_6

    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_6
    mul-double v13, v13, v40

    double-to-long v13, v13

    move-wide/from16 v57, v13

    :goto_2
    sget-object v13, Lu3/g;->s:Ljava/util/regex/Pattern;

    invoke-static {v11, v13}, Lu3/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v59

    sget-object v13, Lu3/g;->u:Ljava/util/regex/Pattern;

    invoke-static {v11, v13}, Lu3/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v13

    cmpl-double v44, v13, v42

    if-nez v44, :cond_7

    const-wide v60, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_7
    mul-double v13, v13, v40

    double-to-long v13, v13

    move-wide/from16 v60, v13

    :goto_3
    sget-object v13, Lu3/g;->v:Ljava/util/regex/Pattern;

    invoke-static {v11, v13}, Lu3/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v13

    cmpl-double v44, v13, v42

    if-nez v44, :cond_8

    const-wide v62, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_8
    mul-double v13, v13, v40

    double-to-long v13, v13

    move-wide/from16 v62, v13

    :goto_4
    sget-object v13, Lu3/g;->w:Ljava/util/regex/Pattern;

    invoke-static {v11, v13}, Lu3/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v64

    new-instance v54, Lu3/e$e;

    move-object/from16 v56, v54

    invoke-direct/range {v56 .. v64}, Lu3/e$e;-><init>(JZJJZ)V

    goto :goto_1

    :cond_9
    const-string v13, "#EXT-X-PART-INF"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    sget-object v13, Lu3/g;->o:Ljava/util/regex/Pattern;

    invoke-static {v11, v13}, Lu3/g;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v13

    mul-double v13, v13, v40

    double-to-long v13, v13

    move-wide/from16 v31, v13

    goto :goto_1

    :cond_a
    const-string v13, "#EXT-X-MAP"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    sget-object v12, Lu3/g;->E:Ljava/util/regex/Pattern;

    const-string v9, "@"

    sget-object v14, Lu3/g;->K:Ljava/util/regex/Pattern;

    if-eqz v13, :cond_10

    invoke-static {v11, v14, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v11, v12, v10, v2}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    sget v12, Ll4/f0;->a:I

    const/4 v12, -0x1

    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    aget-object v12, v9, v11

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v76

    array-length v11, v9

    const/4 v12, 0x1

    if-le v11, v12, :cond_b

    aget-object v9, v9, v12

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v36

    :cond_b
    const-wide/16 v11, -0x1

    cmp-long v9, v76, v11

    if-nez v9, :cond_c

    move-wide/from16 v36, v16

    :cond_c
    if-eqz v74, :cond_e

    if-eqz v75, :cond_d

    goto :goto_5

    :cond_d
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    invoke-static {v0, v10}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_e
    :goto_5
    new-instance v85, Lu3/e$c;

    move-object/from16 v40, v85

    move-wide/from16 v42, v36

    move-wide/from16 v44, v76

    move-object/from16 v46, v74

    move-object/from16 v47, v75

    invoke-direct/range {v40 .. v47}, Lu3/e$c;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    add-long v36, v36, v76

    :cond_f
    move-object/from16 v14, v90

    const-wide/16 v76, -0x1

    goto/16 :goto_0

    :cond_10
    const-string v13, "#EXT-X-TARGETDURATION"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    sget-object v9, Lu3/g;->m:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lu3/g;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v9

    int-to-long v11, v9

    const-wide/32 v13, 0xf4240

    mul-long v29, v11, v13

    goto :goto_6

    :cond_11
    const-string v13, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v9

    sget-object v12, Lu3/g;->x:Ljava/util/regex/Pattern;

    invoke-static {v11, v12, v9}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    move-wide/from16 v48, v26

    goto :goto_6

    :cond_12
    const-string v13, "#EXT-X-VERSION"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    sget-object v9, Lu3/g;->p:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lu3/g;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v28

    :goto_6
    move-object/from16 v92, v3

    move-object/from16 v53, v4

    move-object/from16 v13, v78

    :goto_7
    move-object/from16 v0, v79

    move-object/from16 v10, v80

    move-object/from16 v79, v8

    goto/16 :goto_15

    :cond_13
    const-string v13, "#EXT-X-DEFINE"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_16

    sget-object v9, Lu3/g;->a0:Ljava/util/regex/Pattern;

    invoke-static {v11, v9, v10, v2}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    move-object/from16 v13, v78

    iget-object v11, v13, Lu3/d;->j:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_15

    goto :goto_8

    :cond_14
    sget-object v9, Lu3/g;->P:Ljava/util/regex/Pattern;

    invoke-static {v11, v9, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lu3/g;->Z:Ljava/util/regex/Pattern;

    invoke-static {v11, v12, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-virtual {v2, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    move-object/from16 v13, p3

    move-object/from16 v61, v2

    move-object v11, v3

    move-object v14, v4

    move-object/from16 v79, v8

    move-object/from16 v10, v80

    const/4 v0, 0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_20

    :cond_16
    move-object/from16 v13, v78

    const-string v10, "#EXTINF"

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    sget-object v9, Lu3/g;->y:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lu3/g;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v9

    mul-double v9, v9, v40

    double-to-long v9, v9

    sget-object v12, Lu3/g;->z:Ljava/util/regex/Pattern;

    invoke-static {v11, v12, v8, v2}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v92, v3

    move-object/from16 v53, v4

    move-wide/from16 v86, v9

    goto :goto_7

    :cond_17
    const-string v10, "#EXT-X-SKIP"

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const-wide/16 v44, 0x1

    if-eqz v10, :cond_20

    sget-object v9, Lu3/g;->t:Ljava/util/regex/Pattern;

    invoke-static {v11, v9}, Lu3/g;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v9

    move-object/from16 v10, v79

    if-eqz v10, :cond_18

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18

    const/4 v12, 0x1

    goto :goto_9

    :cond_18
    const/4 v12, 0x0

    :goto_9
    invoke-static {v12}, Ll4/a;->g(Z)V

    sget v11, Ll4/f0;->a:I

    iget-wide v11, v10, Lu3/e;->k:J

    sub-long v11, v26, v11

    long-to-int v12, v11

    add-int/2addr v9, v12

    if-ltz v12, :cond_1f

    iget-object v11, v10, Lu3/e;->r:Lq6/s;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-gt v9, v11, :cond_1f

    :goto_a
    if-ge v12, v9, :cond_1e

    iget-object v11, v10, Lu3/e;->r:Lq6/s;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu3/e$c;

    iget-wide v13, v10, Lu3/e;->k:J

    cmp-long v38, v26, v13

    if-eqz v38, :cond_1a

    iget v10, v10, Lu3/e;->j:I

    sub-int v10, v10, v25

    iget v13, v11, Lu3/e$d;->i:I

    add-int/2addr v10, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v40, v82

    const/4 v14, 0x0

    :goto_b
    iget-object v0, v11, Lu3/e$c;->r:Lq6/s;

    move-object/from16 v79, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_19

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/e$a;

    new-instance v8, Lu3/e$a;

    move-object/from16 v56, v8

    move/from16 v43, v9

    iget-object v9, v0, Lu3/e$d;->f:Ljava/lang/String;

    move-object/from16 v57, v9

    iget-object v9, v0, Lu3/e$d;->g:Lu3/e$c;

    move-object/from16 v58, v9

    move-object/from16 v92, v3

    move-object/from16 v53, v4

    iget-wide v3, v0, Lu3/e$d;->h:J

    move-wide/from16 v59, v3

    iget-object v3, v0, Lu3/e$d;->k:Lp2/d;

    move-object/from16 v64, v3

    iget-object v3, v0, Lu3/e$d;->l:Ljava/lang/String;

    move-object/from16 v65, v3

    iget-object v3, v0, Lu3/e$d;->m:Ljava/lang/String;

    move-object/from16 v66, v3

    iget-wide v3, v0, Lu3/e$d;->n:J

    move-wide/from16 v67, v3

    iget-wide v3, v0, Lu3/e$d;->o:J

    move-wide/from16 v69, v3

    iget-boolean v3, v0, Lu3/e$d;->p:Z

    move/from16 v71, v3

    iget-boolean v3, v0, Lu3/e$a;->q:Z

    move/from16 v72, v3

    iget-boolean v3, v0, Lu3/e$a;->r:Z

    move/from16 v73, v3

    move/from16 v61, v10

    move-wide/from16 v62, v40

    invoke-direct/range {v56 .. v73}, Lu3/e$a;-><init>(Ljava/lang/String;Lu3/e$c;JIJLp2/d;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v0, Lu3/e$d;->h:J

    add-long v40, v40, v3

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v43

    move-object/from16 v4, v53

    move-object/from16 v8, v79

    move-object/from16 v3, v92

    goto :goto_b

    :cond_19
    move-object/from16 v92, v3

    move-object/from16 v53, v4

    move/from16 v43, v9

    new-instance v0, Lu3/e$c;

    move-object/from16 v56, v0

    iget-object v3, v11, Lu3/e$d;->f:Ljava/lang/String;

    move-object/from16 v57, v3

    iget-object v3, v11, Lu3/e$d;->g:Lu3/e$c;

    move-object/from16 v58, v3

    iget-object v3, v11, Lu3/e$c;->q:Ljava/lang/String;

    move-object/from16 v59, v3

    iget-wide v3, v11, Lu3/e$d;->h:J

    move-wide/from16 v60, v3

    iget-object v3, v11, Lu3/e$d;->k:Lp2/d;

    move-object/from16 v65, v3

    iget-object v3, v11, Lu3/e$d;->l:Ljava/lang/String;

    move-object/from16 v66, v3

    iget-object v3, v11, Lu3/e$d;->m:Ljava/lang/String;

    move-object/from16 v67, v3

    iget-wide v3, v11, Lu3/e$d;->n:J

    move-wide/from16 v68, v3

    iget-wide v3, v11, Lu3/e$d;->o:J

    move-wide/from16 v70, v3

    iget-boolean v3, v11, Lu3/e$d;->p:Z

    move/from16 v72, v3

    move/from16 v62, v10

    move-wide/from16 v63, v82

    move-object/from16 v73, v13

    invoke-direct/range {v56 .. v73}, Lu3/e$c;-><init>(Ljava/lang/String;Lu3/e$c;Ljava/lang/String;JIJLp2/d;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object v11, v0

    goto :goto_c

    :cond_1a
    move-object/from16 v92, v3

    move-object/from16 v53, v4

    move-object/from16 v79, v8

    move/from16 v43, v9

    :goto_c
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, v11, Lu3/e$d;->h:J

    add-long v82, v82, v3

    iget-wide v3, v11, Lu3/e$d;->o:J

    const-wide/16 v8, -0x1

    cmp-long v0, v3, v8

    if-eqz v0, :cond_1b

    iget-wide v8, v11, Lu3/e$d;->n:J

    add-long/2addr v8, v3

    move-wide/from16 v36, v8

    :cond_1b
    iget-object v0, v11, Lu3/e$d;->m:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    move-object/from16 v75, v0

    :cond_1d
    add-long v48, v48, v44

    add-int/lit8 v12, v12, 0x1

    iget v0, v11, Lu3/e$d;->i:I

    iget-object v3, v11, Lu3/e$d;->g:Lu3/e$c;

    iget-object v4, v11, Lu3/e$d;->k:Lp2/d;

    iget-object v8, v11, Lu3/e$d;->l:Ljava/lang/String;

    move-object/from16 v10, p1

    move/from16 v81, v0

    move-object/from16 v85, v3

    move-object/from16 v38, v4

    move-object/from16 v74, v8

    move/from16 v9, v43

    move-object/from16 v4, v53

    move-object/from16 v8, v79

    move-wide/from16 v50, v82

    move-object/from16 v3, v92

    move-object/from16 v0, p0

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v53, v4

    move-object/from16 v0, p0

    move-object/from16 v78, v0

    move-object/from16 v79, p1

    move-object/from16 v14, v90

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lu3/g$a;

    invoke-direct {v0}, Lu3/g$a;-><init>()V

    throw v0

    :cond_20
    move-object/from16 v92, v3

    move-object/from16 v53, v4

    move-object/from16 v79, v8

    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lu3/g;->H:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lu3/g;->I:Ljava/util/regex/Pattern;

    const-string v4, "identity"

    invoke-static {v11, v3, v4, v2}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "NONE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v6}, Ljava/util/TreeMap;->clear()V

    const/4 v9, 0x0

    goto :goto_10

    :cond_21
    sget-object v8, Lu3/g;->L:Ljava/util/regex/Pattern;

    const/4 v9, 0x0

    invoke-static {v11, v8, v9, v2}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v3, "AES-128"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v11, v14, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v74, v0

    move-object/from16 v75, v8

    goto :goto_12

    :cond_22
    move-object/from16 v10, v80

    if-nez v10, :cond_25

    const-string v4, "SAMPLE-AES-CENC"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    const-string v4, "SAMPLE-AES-CTR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_d

    :cond_23
    const-string v0, "cbcs"

    goto :goto_e

    :cond_24
    :goto_d
    const-string v0, "cenc"

    :goto_e
    move-object/from16 v80, v0

    goto :goto_f

    :cond_25
    move-object/from16 v80, v10

    :goto_f
    invoke-static {v11, v3, v2}, Lu3/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lp2/d$b;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v6, v3, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v8

    :goto_10
    move-object/from16 v75, v9

    const/16 v38, 0x0

    :goto_11
    const/16 v74, 0x0

    goto :goto_12

    :cond_26
    move-object/from16 v75, v8

    goto :goto_11

    :goto_12
    move-object/from16 v0, p0

    move-object/from16 v78, v0

    move-object/from16 v4, v53

    move-object/from16 v8, v79

    move-object/from16 v14, v90

    move-object/from16 v3, v92

    const/4 v10, 0x0

    :goto_13
    move-object/from16 v79, p1

    goto/16 :goto_0

    :cond_27
    move-object/from16 v10, v80

    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lu3/g;->D:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget v3, Ll4/f0;->a:I

    const/4 v3, -0x1

    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v76

    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v4, :cond_2b

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v36

    goto :goto_14

    :cond_28
    const/4 v4, 0x1

    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x3a

    if-eqz v0, :cond_29

    invoke-virtual {v11, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v25

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p3

    move-object/from16 v0, v90

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x1

    goto/16 :goto_1b

    :cond_29
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    add-int/lit8 v81, v81, 0x1

    goto :goto_14

    :cond_2a
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    cmp-long v0, v22, v16

    if-nez v0, :cond_2c

    invoke-virtual {v11, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4/f0;->H(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lk2/g;->b(J)J

    move-result-wide v8

    sub-long v22, v8, v82

    :cond_2b
    :goto_14
    move-object/from16 v13, p0

    move-object/from16 v0, p1

    :goto_15
    move-object v3, v0

    move-object v4, v13

    move-object/from16 v0, v90

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v13, p3

    goto/16 :goto_1b

    :cond_2c
    move-object/from16 v13, p3

    move-object/from16 v4, v55

    move-object/from16 v0, v90

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_18

    :cond_2d
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p3

    move-object/from16 v0, v90

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v52, 0x1

    goto/16 :goto_1b

    :cond_2e
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p3

    move-object/from16 v0, v90

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v33, 0x1

    goto/16 :goto_1b

    :cond_2f
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p3

    move-object/from16 v0, v90

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v34, 0x1

    goto/16 :goto_1b

    :cond_30
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v8, v0

    add-long v8, v26, v8

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    move-result v0

    int-to-long v12, v0

    sub-long/2addr v8, v12

    sget-object v0, Lu3/g;->A:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v8, v9}, Lu3/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v8

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v15}, Lq6/h;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/e$c;

    iget-object v0, v0, Lu3/e$c;->r:Lq6/s;

    goto :goto_16

    :cond_31
    move-object/from16 v0, v53

    :goto_16
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v31, v18

    if-eqz v4, :cond_32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    goto :goto_17

    :cond_32
    const/4 v3, 0x1

    const/4 v0, -0x1

    :goto_17
    sget-object v4, Lu3/g;->B:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_33
    invoke-static {v11, v14, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, p3

    invoke-static {v13, v4}, Ll4/d0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v11, Lu3/e$b;

    invoke-direct {v11, v0, v8, v9}, Lu3/e$b;-><init>(IJ)V

    move-object/from16 v0, v90

    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v55

    goto :goto_18

    :cond_34
    move-object/from16 v13, p3

    move-object/from16 v0, v90

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-string v4, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3e

    move-object/from16 v4, v55

    if-eqz v4, :cond_35

    goto :goto_18

    :cond_35
    sget-object v8, Lu3/g;->N:Ljava/util/regex/Pattern;

    invoke-static {v11, v8, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "PART"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    :goto_18
    move-object/from16 v90, v0

    move-object/from16 v61, v2

    move-object/from16 v55, v4

    move-object/from16 v14, v53

    goto/16 :goto_1f

    :cond_36
    invoke-static {v11, v14, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v57

    sget-object v8, Lu3/g;->F:Ljava/util/regex/Pattern;

    move-object/from16 v55, v4

    const-wide/16 v3, -0x1

    invoke-static {v11, v8, v3, v4}, Lu3/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v8

    sget-object v12, Lu3/g;->G:Ljava/util/regex/Pattern;

    invoke-static {v11, v12, v3, v4}, Lu3/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;J)J

    move-result-wide v69

    if-nez v74, :cond_37

    const/16 v66, 0x0

    goto :goto_19

    :cond_37
    if-eqz v75, :cond_38

    move-object/from16 v66, v75

    goto :goto_19

    :cond_38
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v66, v3

    :goto_19
    if-nez v38, :cond_3a

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v6}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v3

    const/4 v4, 0x0

    new-array v11, v4, [Lp2/d$b;

    invoke-interface {v3, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lp2/d$b;

    new-instance v4, Lp2/d;

    const/4 v11, 0x1

    invoke-direct {v4, v10, v11, v3}, Lp2/d;-><init>(Ljava/lang/String;Z[Lp2/d$b;)V

    if-nez v35, :cond_39

    invoke-static {v10, v3}, Lu3/g;->c(Ljava/lang/String;[Lp2/d$b;)Lp2/d;

    move-result-object v3

    move-object/from16 v35, v3

    :cond_39
    move-object/from16 v38, v4

    :cond_3a
    const-wide/16 v3, -0x1

    cmp-long v11, v8, v3

    if-eqz v11, :cond_3b

    cmp-long v12, v69, v3

    if-eqz v12, :cond_3d

    :cond_3b
    new-instance v55, Lu3/e$a;

    const-wide/16 v59, 0x0

    if-eqz v11, :cond_3c

    move-wide/from16 v67, v8

    goto :goto_1a

    :cond_3c
    move-wide/from16 v67, v16

    :goto_1a
    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x1

    move-object/from16 v56, v55

    move-object/from16 v58, v85

    move/from16 v61, v81

    move-wide/from16 v62, v50

    move-object/from16 v64, v38

    move-object/from16 v65, v74

    invoke-direct/range {v56 .. v73}, Lu3/e$a;-><init>(Ljava/lang/String;Lu3/e$c;JIJLp2/d;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    :cond_3d
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    :goto_1b
    move-object/from16 v90, v0

    move-object/from16 v61, v2

    move-object/from16 v14, v53

    move-object/from16 v11, v92

    const/4 v0, 0x1

    const-wide/16 v56, -0x1

    goto/16 :goto_26

    :cond_3e
    const-string v3, "#EXT-X-PART"

    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_48

    if-nez v74, :cond_3f

    const/16 v66, 0x0

    goto :goto_1c

    :cond_3f
    if-eqz v75, :cond_40

    move-object/from16 v66, v75

    goto :goto_1c

    :cond_40
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v66, v3

    :goto_1c
    invoke-static {v11, v14, v2}, Lu3/g;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v57

    sget-object v3, Lu3/g;->n:Ljava/util/regex/Pattern;

    invoke-static {v11, v3}, Lu3/g;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v3

    mul-double v3, v3, v40

    double-to-long v3, v3

    sget-object v8, Lu3/g;->W:Ljava/util/regex/Pattern;

    invoke-static {v11, v8}, Lu3/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v8

    if-eqz v33, :cond_41

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_41

    const/4 v14, 0x1

    goto :goto_1d

    :cond_41
    const/4 v14, 0x0

    :goto_1d
    or-int v72, v8, v14

    sget-object v8, Lu3/g;->X:Ljava/util/regex/Pattern;

    invoke-static {v11, v8}, Lu3/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v71

    const/4 v8, 0x0

    invoke-static {v11, v12, v8, v2}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_42

    sget v12, Ll4/f0;->a:I

    const/4 v12, -0x1

    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    aget-object v12, v9, v11

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    array-length v11, v9

    const/4 v12, 0x1

    if-le v11, v12, :cond_43

    aget-object v9, v9, v12

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v88

    goto :goto_1e

    :cond_42
    const-wide/16 v40, -0x1

    :cond_43
    :goto_1e
    const-wide/16 v42, -0x1

    cmp-long v9, v40, v42

    if-nez v9, :cond_44

    move-wide/from16 v88, v16

    :cond_44
    if-nez v38, :cond_46

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_46

    invoke-virtual {v6}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v11

    const/4 v14, 0x0

    new-array v8, v14, [Lp2/d$b;

    invoke-interface {v11, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lp2/d$b;

    new-instance v11, Lp2/d;

    const/4 v12, 0x1

    invoke-direct {v11, v10, v12, v8}, Lp2/d;-><init>(Ljava/lang/String;Z[Lp2/d$b;)V

    if-nez v35, :cond_45

    invoke-static {v10, v8}, Lu3/g;->c(Ljava/lang/String;[Lp2/d$b;)Lp2/d;

    move-result-object v35

    :cond_45
    move-object/from16 v38, v11

    :cond_46
    new-instance v8, Lu3/e$a;

    move-object/from16 v56, v8

    const/16 v73, 0x0

    move-object/from16 v58, v85

    move-wide/from16 v59, v3

    move/from16 v61, v81

    move-wide/from16 v62, v50

    move-object/from16 v64, v38

    move-object/from16 v65, v74

    move-wide/from16 v67, v88

    move-wide/from16 v69, v40

    invoke-direct/range {v56 .. v73}, Lu3/e$a;-><init>(Ljava/lang/String;Lu3/e$c;JIJLp2/d;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v14, v53

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v50, v50, v3

    if-eqz v9, :cond_47

    add-long v88, v88, v40

    :cond_47
    move-object/from16 v90, v0

    move-object/from16 v61, v2

    :goto_1f
    move-object/from16 v11, v92

    const/4 v0, 0x1

    :goto_20
    const-wide/16 v56, -0x1

    goto/16 :goto_25

    :cond_48
    move-object/from16 v14, v53

    const-string v3, "#"

    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_47

    if-nez v74, :cond_49

    const/4 v3, 0x0

    goto :goto_21

    :cond_49
    if-eqz v75, :cond_4a

    move-object/from16 v3, v75

    goto :goto_21

    :cond_4a
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    :goto_21
    add-long v8, v48, v44

    invoke-static {v11, v2}, Lu3/g;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, v92

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lu3/e$c;

    const-wide/16 v56, -0x1

    cmp-long v58, v76, v56

    if-nez v58, :cond_4b

    move-wide/from16 v59, v16

    goto :goto_22

    :cond_4b
    if-eqz v84, :cond_4c

    if-nez v85, :cond_4c

    if-nez v40, :cond_4c

    new-instance v12, Lu3/e$c;

    const-wide/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v40, v12

    move-object/from16 v41, v4

    move-wide/from16 v44, v36

    invoke-direct/range {v40 .. v47}, Lu3/e$c;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    move-wide/from16 v59, v36

    :goto_22
    if-nez v38, :cond_4d

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4d

    invoke-virtual {v6}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v12

    move-object/from16 v90, v0

    move-object/from16 v61, v2

    const/4 v0, 0x0

    new-array v2, v0, [Lp2/d$b;

    invoke-interface {v12, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lp2/d$b;

    new-instance v12, Lp2/d;

    const/4 v0, 0x1

    invoke-direct {v12, v10, v0, v2}, Lp2/d;-><init>(Ljava/lang/String;Z[Lp2/d$b;)V

    if-nez v35, :cond_4e

    invoke-static {v10, v2}, Lu3/g;->c(Ljava/lang/String;[Lp2/d$b;)Lp2/d;

    move-result-object v35

    goto :goto_23

    :cond_4d
    move-object/from16 v90, v0

    move-object/from16 v61, v2

    const/4 v0, 0x1

    move-object/from16 v12, v38

    :cond_4e
    :goto_23
    new-instance v2, Lu3/e$c;

    if-eqz v85, :cond_4f

    move-object/from16 v38, v85

    goto :goto_24

    :cond_4f
    move-object/from16 v38, v40

    :goto_24
    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-wide/from16 v40, v86

    move/from16 v42, v81

    move-wide/from16 v43, v82

    move-object/from16 v45, v12

    move-object/from16 v46, v74

    move-object/from16 v47, v3

    move-wide/from16 v48, v59

    move-wide/from16 v50, v76

    move-object/from16 v53, v14

    invoke-direct/range {v36 .. v53}, Lu3/e$c;-><init>(Ljava/lang/String;Lu3/e$c;Ljava/lang/String;JIJLp2/d;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v50, v82, v86

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v58, :cond_50

    add-long v59, v59, v76

    :cond_50
    move-wide/from16 v36, v59

    move-object/from16 v0, p0

    move-object/from16 v78, v0

    move-wide/from16 v48, v8

    move-object/from16 v80, v10

    move-object v3, v11

    move-object/from16 v38, v12

    move-wide/from16 v86, v16

    move-wide/from16 v82, v50

    move-wide/from16 v76, v56

    move-object/from16 v2, v61

    move-object/from16 v8, v79

    move-object/from16 v39, v8

    move-object/from16 v14, v90

    const/4 v10, 0x0

    const/16 v52, 0x0

    goto/16 :goto_13

    :goto_25
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    :goto_26
    move-object/from16 v0, p0

    move-object/from16 v78, v4

    move-object/from16 v80, v10

    move-object v4, v14

    move-object/from16 v2, v61

    move-object/from16 v8, v79

    move-object/from16 v14, v90

    const/4 v10, 0x0

    move-object/from16 v79, v3

    move-object v3, v11

    goto/16 :goto_0

    :cond_51
    move-object/from16 v13, p3

    move-object/from16 v90, v14

    const/4 v0, 0x1

    move-object v14, v4

    if-eqz v55, :cond_52

    move-object/from16 v10, v55

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    new-instance v2, Lu3/e;

    cmp-long v3, v22, v16

    move-object/from16 v53, v14

    if-eqz v3, :cond_53

    const/16 v91, 0x1

    goto :goto_27

    :cond_53
    const/16 v91, 0x0

    :goto_27
    move-object v4, v2

    move-object/from16 v6, p3

    move-wide/from16 v8, v20

    move v10, v1

    move-wide/from16 v11, v22

    move/from16 v13, v24

    move-object/from16 v0, v90

    move/from16 v14, v25

    move-object v1, v15

    move-wide/from16 v15, v26

    move/from16 v17, v28

    move-wide/from16 v18, v29

    move-wide/from16 v20, v31

    move/from16 v22, v33

    move/from16 v23, v34

    move/from16 v24, v91

    move-object/from16 v25, v35

    move-object/from16 v26, v1

    move-object/from16 v27, v53

    move-object/from16 v28, v54

    move-object/from16 v29, v0

    invoke-direct/range {v4 .. v29}, Lu3/e;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLp2/d;Ljava/util/List;Ljava/util/List;Lu3/e$e;Ljava/util/Map;)V

    return-object v2
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "YES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 p0, -0x3c20000000000000L    # -9.223372036854776E18

    return-wide p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;J)J
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0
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

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lu3/g;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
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

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lu3/g;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x13

    invoke-static {p1, p2}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p0, p2}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Couldn\'t match "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p0

    throw p0
.end method

.method public static n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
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

    sget-object v0, Lu3/g;->b0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lk4/j;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xef

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_1
    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x7

    if-ge v4, v5, :cond_4

    const-string v5, "#EXTM3U"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v1, v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v4, 0xd

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-eq v1, v2, :cond_7

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v7

    if-eqz v7, :cond_7

    sget v7, Ll4/f0;->a:I

    if-eq v1, v5, :cond_6

    if-ne v1, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-nez v7, :cond_7

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_2

    :cond_7
    sget v2, Ll4/f0;->a:I

    if-eq v1, v5, :cond_8

    if-ne v1, v4, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    :goto_5
    const/4 v1, 0x0

    if-eqz v3, :cond_f

    :goto_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const-string v3, "#EXT-X-STREAM-INF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v1, Lu3/g$b;

    invoke-direct {v1, p2, v0}, Lu3/g$b;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu3/g;->g(Lu3/g$b;Ljava/lang/String;)Lu3/d;

    move-result-object p1

    goto :goto_8

    :cond_b
    const-string v3, "#EXT-X-TARGETDURATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "#EXTINF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "#EXT-X-KEY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "#EXT-X-BYTERANGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "#EXT-X-ENDLIST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    :goto_7
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lu3/g;->a:Lu3/d;

    iget-object v2, p0, Lu3/g;->b:Lu3/e;

    new-instance v3, Lu3/g$b;

    invoke-direct {v3, p2, v0}, Lu3/g$b;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, Lu3/g;->h(Lu3/d;Lu3/e;Lu3/g$b;Ljava/lang/String;)Lu3/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {v0}, Ll4/f0;->g(Ljava/io/Closeable;)V

    return-object p1

    :cond_e
    invoke-static {v0}, Ll4/f0;->g(Ljava/io/Closeable;)V

    const-string p1, "Failed to parse the playlist, could not identify any tags."

    invoke-static {p1, v1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_f
    :try_start_1
    const-string p1, "Input does not start with the #EXTM3U header."

    invoke-static {p1, v1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {v0}, Ll4/f0;->g(Ljava/io/Closeable;)V

    throw p1
.end method
