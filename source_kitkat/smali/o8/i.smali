.class public final Lo8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/i$b;
    }
.end annotation


# static fields
.field public static final b:Lo8/i$a;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Lo8/i;

.field public static final e:Lo8/i;

.field public static final f:Lo8/i;

.field public static final g:Lo8/i;

.field public static final h:Lo8/i;

.field public static final i:Lo8/i;

.field public static final j:Lo8/i;

.field public static final k:Lo8/i;

.field public static final l:Lo8/i;

.field public static final m:Lo8/i;

.field public static final n:Lo8/i;

.field public static final o:Lo8/i;

.field public static final p:Lo8/i;

.field public static final q:Lo8/i;

.field public static final r:Lo8/i;

.field public static final s:Lo8/i;

.field public static final t:Lo8/i$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo8/i$b;

    invoke-direct {v0}, Lo8/i$b;-><init>()V

    sput-object v0, Lo8/i;->t:Lo8/i$b;

    new-instance v1, Lo8/i$a;

    invoke-direct {v1}, Lo8/i$a;-><init>()V

    sput-object v1, Lo8/i;->b:Lo8/i$a;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lo8/i;->c:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->d:Lo8/i;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->e:Lo8/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->f:Lo8/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->g:Lo8/i;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->h:Lo8/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->i:Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->j:Lo8/i;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->k:Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->l:Lo8/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->m:Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->n:Lo8/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->o:Lo8/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->p:Lo8/i;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->q:Lo8/i;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->r:Lo8/i;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    move-result-object v1

    sput-object v1, Lo8/i;->s:Lo8/i;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lo8/i$b;->a(Lo8/i$b;Ljava/lang/String;)Lo8/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo8/i;->a:Ljava/lang/String;

    return-object v0
.end method
