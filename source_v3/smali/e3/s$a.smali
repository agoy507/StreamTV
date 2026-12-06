.class public final Le3/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static b(Le3/k$a;)Landroid/media/MediaCodec;
    .locals 3

    iget-object v0, p0, Le3/k$a;->a:Le3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le3/k$a;->a:Le3/m;

    iget-object p0, p0, Le3/m;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "createCodec:"

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Landroidx/appcompat/widget/l;->n(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Landroidx/appcompat/widget/l;->F()V

    return-object p0
.end method


# virtual methods
.method public final a(Le3/k$a;)Le3/k;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Le3/s$a;->b(Le3/k$a;)Landroid/media/MediaCodec;

    move-result-object v0

    const-string v1, "configureCodec"

    invoke-static {v1}, Landroidx/appcompat/widget/l;->n(Ljava/lang/String;)V

    iget-object v1, p1, Le3/k$a;->b:Landroid/media/MediaFormat;

    iget-object v2, p1, Le3/k$a;->c:Landroid/view/Surface;

    iget-object p1, p1, Le3/k$a;->d:Landroid/media/MediaCrypto;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroidx/appcompat/widget/l;->F()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroidx/appcompat/widget/l;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroidx/appcompat/widget/l;->F()V

    new-instance p1, Le3/s;

    invoke-direct {p1, v0}, Le3/s;-><init>(Landroid/media/MediaCodec;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_0
    throw p1
.end method
