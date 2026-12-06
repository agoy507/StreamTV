.class public final Lu1/a0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/a0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu1/a0$f<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, Lu1/b0;

    invoke-direct {v0, p2}, Lu1/b0;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p1, v0}, Lm2/v;->k(Landroid/media/MediaMetadataRetriever;Lu1/b0;)V

    return-void
.end method
