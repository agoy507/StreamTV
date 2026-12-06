.class public final Lla/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lla/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "SHA-256"

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/16 v4, 0x43

    const/16 v5, 0x14

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "XMSSMT_SHA2_20/2_256"

    invoke-static {v3, v2, v0, v1}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v4, "SHA-256"

    const/16 v1, 0x20

    const/16 v2, 0x10

    const/16 v3, 0x43

    const/16 v8, 0x14

    const/4 v9, 0x4

    move v5, v1

    move v6, v2

    move v7, v3

    invoke-static/range {v4 .. v9}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const-string v6, "XMSSMT_SHA2_20/4_256"

    invoke-static {v6, v5, v0, v4}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-256"

    const/16 v4, 0x28

    const/4 v10, 0x2

    move v6, v1

    move v7, v2

    move v8, v3

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    const-string v7, "XMSSMT_SHA2_40/2_256"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-256"

    const/4 v10, 0x4

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const-string v7, "XMSSMT_SHA2_40/4_256"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-256"

    const/16 v10, 0x8

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    const-string v6, "XMSSMT_SHA2_40/8_256"

    invoke-static {v6, v5, v0, v4}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-256"

    const/16 v4, 0x3c

    const/4 v10, 0x3

    move v6, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    const-string v7, "XMSSMT_SHA2_60/3_256"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-256"

    const/4 v10, 0x6

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    const-string v7, "XMSSMT_SHA2_60/6_256"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-256"

    const/16 v10, 0xc

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    const-string v4, "XMSSMT_SHA2_60/12_256"

    invoke-static {v4, v3, v0, v1}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-512"

    const/16 v1, 0x40

    const/16 v3, 0x83

    const/16 v4, 0x14

    const/4 v10, 0x2

    move v6, v1

    move v8, v3

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x9

    const-string v7, "XMSSMT_SHA2_20/2_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-512"

    const/4 v10, 0x4

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    const-string v6, "XMSSMT_SHA2_20/4_512"

    invoke-static {v6, v5, v0, v4}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-512"

    const/16 v4, 0x28

    const/4 v10, 0x2

    move v6, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xb

    const-string v7, "XMSSMT_SHA2_40/2_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-512"

    const/4 v10, 0x4

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc

    const-string v7, "XMSSMT_SHA2_40/4_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-512"

    const/16 v10, 0x8

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xd

    const-string v6, "XMSSMT_SHA2_40/8_512"

    invoke-static {v6, v5, v0, v4}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-512"

    const/16 v4, 0x3c

    const/4 v10, 0x3

    move v6, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    const-string v7, "XMSSMT_SHA2_60/3_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-512"

    const/4 v10, 0x6

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xf

    const-string v7, "XMSSMT_SHA2_60/6_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHA-512"

    const/16 v10, 0xc

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x10

    const-string v4, "XMSSMT_SHA2_60/12_512"

    invoke-static {v4, v3, v0, v1}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE128"

    const/16 v1, 0x20

    const/16 v3, 0x43

    const/16 v4, 0x14

    const/4 v10, 0x2

    move v6, v1

    move v8, v3

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x11

    const-string v7, "XMSSMT_SHAKE_20/2_256"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE128"

    const/4 v10, 0x4

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x12

    const-string v6, "XMSSMT_SHAKE_20/4_256"

    invoke-static {v6, v5, v0, v4}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE128"

    const/16 v4, 0x28

    const/4 v10, 0x2

    move v6, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x13

    const-string v7, "XMSSMT_SHAKE_40/2_256"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE128"

    const/4 v10, 0x4

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x14

    const-string v7, "XMSSMT_SHAKE_40/4_256"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE128"

    const/16 v10, 0x8

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x15

    const-string v6, "XMSSMT_SHAKE_40/8_256"

    invoke-static {v6, v5, v0, v4}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE128"

    const/16 v4, 0x3c

    const/4 v10, 0x3

    move v6, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x16

    const-string v7, "XMSSMT_SHAKE_60/3_256"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE128"

    const/4 v10, 0x6

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x17

    const-string v7, "XMSSMT_SHAKE_60/6_256"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE128"

    const/16 v10, 0xc

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x18

    const-string v4, "XMSSMT_SHAKE_60/12_256"

    invoke-static {v4, v3, v0, v1}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE256"

    const/16 v1, 0x40

    const/16 v3, 0x83

    const/16 v4, 0x14

    const/4 v10, 0x2

    move v6, v1

    move v8, v3

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x19

    const-string v7, "XMSSMT_SHAKE_20/2_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE256"

    const/4 v10, 0x4

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1a

    const-string v6, "XMSSMT_SHAKE_20/4_512"

    invoke-static {v6, v5, v0, v4}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE256"

    const/16 v4, 0x28

    const/4 v10, 0x2

    move v6, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1b

    const-string v7, "XMSSMT_SHAKE_40/2_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE256"

    const/4 v10, 0x4

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1c

    const-string v7, "XMSSMT_SHAKE_40/4_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE256"

    const/16 v10, 0x8

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1d

    const-string v6, "XMSSMT_SHAKE_40/8_512"

    invoke-static {v6, v5, v0, v4}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE256"

    const/16 v4, 0x3c

    const/4 v10, 0x3

    move v6, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1e

    const-string v7, "XMSSMT_SHAKE_60/3_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE256"

    const/4 v10, 0x6

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1f

    const-string v7, "XMSSMT_SHAKE_60/6_512"

    invoke-static {v7, v6, v0, v5}, La1/d;->v(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    const-string v5, "SHAKE256"

    const/16 v10, 0xc

    move v6, v1

    move v7, v2

    invoke-static/range {v5 .. v10}, Lla/d;->a(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lla/d;

    const/16 v3, 0x20

    const-string v4, "XMSSMT_SHAKE_60/12_512"

    invoke-direct {v2, v4, v3}, Lla/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lla/d;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lla/d;->a:I

    iput-object p1, p0, Lla/d;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;IIIII)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lla/d;->b:Ljava/lang/String;

    return-object v0
.end method
