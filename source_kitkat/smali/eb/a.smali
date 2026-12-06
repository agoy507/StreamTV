.class public final Leb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leb/b;

    invoke-direct {v0}, Leb/b;-><init>()V

    sput-object v0, Leb/a;->a:Leb/b;

    return-void
.end method

.method public static a([B)[B
    .locals 3

    array-length v0, p0

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x3

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_0
    sget-object v0, Leb/a;->a:Leb/b;

    array-length v2, p0

    invoke-virtual {v0, p0, v2, v1}, Leb/b;->a([BILjava/io/ByteArrayOutputStream;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ld9/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unable to decode base64 data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p0}, Ld9/w;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method
