.class public final Lk9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lk9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-class v0, Lk9/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lk9/c;

    const-string v1, "globalConfig"

    invoke-direct {v0, v1}, Lk9/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lk9/c;

    const-string v1, "threadLocalConfig"

    invoke-direct {v0, v1}, Lk9/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lk9/c;

    const-string v1, "defaultRandomConfig"

    invoke-direct {v0, v1}, Lk9/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lk9/c;

    const-string v1, "constraints"

    invoke-direct {v0, v1}, Lk9/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/lang/ThreadLocal;

    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v2, Lk9/d$a;

    invoke-direct {v2}, Lk9/d$a;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v3, Lk9/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ln9/b;

    new-instance v5, Ljava/math/BigInteger;

    const-string v6, "fca682ce8e12caba26efccf7110e526db078b05edecbcd1eb4a208f3ae1617ae01f35b91a47e6df63413c5e12ed0899bcd132acd50d99151bdc43ee737592e17"

    const/16 v7, 0x10

    invoke-direct {v5, v6, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v6, Ljava/math/BigInteger;

    const-string v8, "962eddcc369cba8ebb260ee6b6a126d9346e38c5"

    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v8, Ljava/math/BigInteger;

    const-string v9, "678471b27a9cf44ee91a49c5147db1a9aaf244f05a434d6486931d2d14271b9e35030b71fd73da179069b32e2935630e1c2062354d0da20a6c416e50be794ca4"

    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ln9/c;

    const-string v10, "b869c82b35d70e1b1ff91b28e37a62ecdc34409b"

    invoke-static {v10}, Leb/d;->a(Ljava/lang/String;)[B

    move-result-object v10

    const/16 v11, 0x7b

    invoke-direct {v9, v11, v10}, Ln9/c;-><init>(I[B)V

    invoke-direct {v4, v5, v6, v8, v9}, Ln9/b;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ln9/c;)V

    new-instance v5, Ln9/b;

    new-instance v6, Ljava/math/BigInteger;

    const-string v8, "e9e642599d355f37c97ffd3567120b8e25c9cd43e927b3a9670fbec5d890141922d2c3b3ad2480093799869d1e846aab49fab0ad26d2ce6a22219d470bce7d777d4a21fbe9c270b57f607002f3cef8393694cf45ee3688c11a8c56ab127a3daf"

    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v8, Ljava/math/BigInteger;

    const-string v9, "9cdbd84c9f1ac2f38d0f80f42ab952e7338bf511"

    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ljava/math/BigInteger;

    const-string v10, "30470ad5a005fb14ce2d9dcd87e38bc7d1b1c5facbaecbe95f190aa7a31d23c4dbbcbe06174544401a5b2c020965d8c2bd2171d3668445771f74ba084d2029d83c1c158547f3a9f1a2715be23d51ae4d3e5a1f6a7064f316933a346d3f529252"

    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v10, Ln9/c;

    const-string v11, "77d0f8c4dad15eb8c4f2f8d6726cefd96d5bb399"

    invoke-static {v11}, Leb/d;->a(Ljava/lang/String;)[B

    move-result-object v11

    const/16 v12, 0x107

    invoke-direct {v10, v12, v11}, Ln9/c;-><init>(I[B)V

    invoke-direct {v5, v6, v8, v9, v10}, Ln9/b;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ln9/c;)V

    new-instance v6, Ln9/b;

    new-instance v8, Ljava/math/BigInteger;

    const-string v9, "fd7f53811d75122952df4a9c2eece4e7f611b7523cef4400c31e3f80b6512669455d402251fb593d8d58fabfc5f5ba30f6cb9b556cd7813b801d346ff26660b76b9950a5a49f9fe8047b1022c24fbba9d7feb7c61bf83b57e7c6a8a6150f04fb83f6d3c51ec3023554135a169132f675f3ae2b61d72aeff22203199dd14801c7"

    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ljava/math/BigInteger;

    const-string v10, "9760508f15230bccb292b982a2eb840bf0581cf5"

    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v10, Ljava/math/BigInteger;

    const-string v11, "f7e1a085d69b3ddecbbcab5c36b857b97994afbbfa3aea82f9574c0b3d0782675159578ebad4594fe67107108180b449167123e84c281613b7cf09328cc8a6e13c167a8b547c8d28e0a3ae1e2bb3a675916ea37f0bfa213562f1fb627a01243bcca4f1bea8519089a883dfe15ae59f06928b665e807b552564014c3bfecf492a"

    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v11, Ln9/c;

    const-string v12, "8d5155894229d5e689ee01e6018a237e2cae64cd"

    invoke-static {v12}, Leb/d;->a(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v13, 0x5c

    invoke-direct {v11, v13, v12}, Ln9/c;-><init>(I[B)V

    invoke-direct {v6, v8, v9, v10, v11}, Ln9/b;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ln9/c;)V

    new-instance v8, Ln9/b;

    new-instance v9, Ljava/math/BigInteger;

    const-string v10, "95475cf5d93e596c3fcd1d902add02f427f5f3c7210313bb45fb4d5bb2e5fe1cbd678cd4bbdd84c9836be1f31c0777725aeb6c2fc38b85f48076fa76bcd8146cc89a6fb2f706dd719898c2083dc8d896f84062e2c9c94d137b054a8d8096adb8d51952398eeca852a0af12df83e475aa65d4ec0c38a9560d5661186ff98b9fc9eb60eee8b030376b236bc73be3acdbd74fd61c1d2475fa3077b8f080467881ff7e1ca56fee066d79506ade51edbb5443a563927dbc4ba520086746175c8885925ebc64c6147906773496990cb714ec667304e261faee33b3cbdf008e0c3fa90650d97d3909c9275bf4ac86ffcb3d03e6dfc8ada5934242dd6d3bcca2a406cb0b"

    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v10, Ljava/math/BigInteger;

    const-string v11, "f8183668ba5fc5bb06b5981e6d8b795d30b8978d43ca0ec572e37e09939a9773"

    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v11, Ljava/math/BigInteger;

    const-string v12, "42debb9da5b3d88cc956e08787ec3f3a09bba5f48b889a74aaf53174aa0fbe7e3c5b8fcd7a53bef563b0e98560328960a9517f4014d3325fc7962bf1e049370d76d1314a76137e792f3f0db859d095e4a5b932024f079ecf2ef09c797452b0770e1350782ed57ddf794979dcef23cb96f183061965c4ebc93c9c71c56b925955a75f94cccf1449ac43d586d0beee43251b0b2287349d68de0d144403f13e802f4146d882e057af19b6f6275c6676c8fa0e3ca2713a3257fd1b27d0639f695e347d8d1cf9ac819a26ca9b04cb0eb9b7b035988d15bbac65212a55239cfc7e58fae38d7250ab9991ffbc97134025fe8ce04c4399ad96569be91a546f4978693c7a"

    invoke-direct {v11, v12, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ln9/c;

    const-string v12, "b0b4417601b59cbc9d8ac8f935cadaec4f5fbb2f23785609ae466748d9b5a536"

    invoke-static {v12}, Leb/d;->a(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v13, 0x1f1

    invoke-direct {v7, v13, v12}, Ln9/c;-><init>(I[B)V

    invoke-direct {v8, v9, v10, v11, v7}, Ln9/b;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ln9/c;)V

    const/4 v7, 0x4

    new-array v9, v7, [Ln9/b;

    const/4 v10, 0x0

    aput-object v4, v9, v10

    const/4 v11, 0x1

    aput-object v5, v9, v11

    const/4 v12, 0x2

    aput-object v6, v9, v12

    const/4 v13, 0x3

    aput-object v8, v9, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-class v14, Ln9/b;

    invoke-virtual {v14, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    const-string v14, "Bad property value passed"

    if-eqz v13, :cond_3

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_0

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const-string v15, "dsaDefaultParams"

    invoke-interface {v13, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v7, [Ln9/a;

    invoke-static {v4}, Lk9/d;->b(Ln9/b;)Ln9/a;

    move-result-object v4

    aput-object v4, v7, v10

    invoke-static {v5}, Lk9/d;->b(Ln9/b;)Ln9/a;

    move-result-object v4

    aput-object v4, v7, v11

    invoke-static {v6}, Lk9/d;->b(Ln9/b;)Ln9/a;

    move-result-object v4

    aput-object v4, v7, v12

    invoke-static {v8}, Lk9/d;->b(Ln9/b;)Ln9/a;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v7, v5

    aget-object v4, v7, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ln9/a;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    const-string v0, "dhDefaultParams"

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lk9/a;)V
    .locals 0

    sget-object p0, Lk9/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9/b;

    invoke-interface {p0}, Lk9/b;->a()V

    return-void
.end method

.method public static b(Ln9/b;)Ln9/a;
    .locals 4

    iget-object v0, p0, Ln9/b;->c:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v2, 0x400

    if-le v1, v2, :cond_3

    const/16 v2, 0x800

    if-gt v1, v2, :cond_0

    const/16 v1, 0xe0

    goto :goto_0

    :cond_0
    const/16 v2, 0xc00

    if-gt v1, v2, :cond_1

    const/16 v1, 0x100

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e00

    if-gt v1, v2, :cond_2

    const/16 v1, 0x180

    goto :goto_0

    :cond_2
    const/16 v1, 0x200

    goto :goto_0

    :cond_3
    const/16 v1, 0xa0

    :goto_0
    new-instance v2, Ln9/a;

    iget-object v3, p0, Ln9/b;->d:Ln9/c;

    iget-object v3, v3, Ln9/c;->a:[B

    invoke-static {v3}, Ldb/a;->a([B)[B

    move-result-object v3

    invoke-static {v3}, Ldb/a;->a([B)[B

    iget-object v3, p0, Ln9/b;->a:Ljava/math/BigInteger;

    iget-object p0, p0, Ln9/b;->b:Ljava/math/BigInteger;

    invoke-direct {v2, v0, v3, p0, v1}, Ln9/a;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    return-object v2
.end method
