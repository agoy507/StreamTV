.class public final Lla/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lla/o;

.field public b:J

.field public c:J

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:Lla/b;


# direct methods
.method public constructor <init>(Lla/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lla/p$a;->b:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lla/p$a;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lla/p$a;->d:[B

    iput-object v0, p0, Lla/p$a;->e:[B

    iput-object v0, p0, Lla/p$a;->f:[B

    iput-object v0, p0, Lla/p$a;->g:[B

    iput-object v0, p0, Lla/p$a;->h:Lla/b;

    iput-object p1, p0, Lla/p$a;->a:Lla/o;

    return-void
.end method
