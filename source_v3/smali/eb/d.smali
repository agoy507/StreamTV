.class public final Leb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu1/b;-><init>(I)V

    sput-object v0, Leb/d;->a:Lu1/b;

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 3

    :try_start_0
    sget-object v0, Leb/d;->a:Lu1/b;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lu1/b;->c(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ld9/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception decoding Hex string: "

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
