.class public final Le3/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Le3/m;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Landroid/view/Surface;

.field public final d:Landroid/media/MediaCrypto;


# direct methods
.method public constructor <init>(Le3/m;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/k$a;->a:Le3/m;

    iput-object p2, p0, Le3/k$a;->b:Landroid/media/MediaFormat;

    iput-object p3, p0, Le3/k$a;->c:Landroid/view/Surface;

    iput-object p4, p0, Le3/k$a;->d:Landroid/media/MediaCrypto;

    return-void
.end method
