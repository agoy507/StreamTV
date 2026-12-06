.class public final Lla/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lla/t;

.field public b:I

.field public c:I

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:Lla/a;


# direct methods
.method public constructor <init>(Lla/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lla/u$a;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lla/u$a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lla/u$a;->d:[B

    iput-object v0, p0, Lla/u$a;->e:[B

    iput-object v0, p0, Lla/u$a;->f:[B

    iput-object v0, p0, Lla/u$a;->g:[B

    iput-object v0, p0, Lla/u$a;->h:Lla/a;

    iput-object p1, p0, Lla/u$a;->a:Lla/t;

    return-void
.end method
