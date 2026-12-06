.class public final Lk7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "code"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "softwareId"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "expiredDate"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "information"
    .end annotation
.end field

.field private e:Z
    .annotation runtime Lu6/b;
        value = "encryptPlaylist"
    .end annotation
.end field

.field private f:Z
    .annotation runtime Lu6/b;
        value = "userAgent"
    .end annotation
.end field

.field private g:Z
    .annotation runtime Lu6/b;
        value = "lockDevice"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "limitDevice"
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk7/h;",
            ">;"
        }
    .end annotation

    .annotation runtime Lu6/b;
        value = "playlist"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lk7/f;->a:Ljava/lang/String;

    iput-object v0, p0, Lk7/f;->b:Ljava/lang/String;

    iput-object v0, p0, Lk7/f;->c:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lk7/f;->h:Ljava/lang/String;

    sget-object v0, Lt7/k;->f:Lt7/k;

    iput-object v0, p0, Lk7/f;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk7/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lk7/f;->i:Ljava/util/List;

    return-object v0
.end method
