.class public final Ld9/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/v;


# instance fields
.field public final f:Ld9/d2;


# direct methods
.method public constructor <init>(Ld9/d2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/h1;->f:Ld9/d2;

    return-void
.end method


# virtual methods
.method public final b()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Ld9/h1;->f:Ld9/d2;

    return-object v0
.end method

.method public final c()Ld9/x;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ld9/h1;->e()Ld9/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ld9/w;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IOException converting stream to byte array: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Ld9/w;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final e()Ld9/x;
    .locals 2

    new-instance v0, Ld9/g1;

    iget-object v1, p0, Ld9/h1;->f:Ld9/d2;

    invoke-virtual {v1}, Ld9/d2;->d()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ld9/g1;-><init>([B)V

    return-object v0
.end method
