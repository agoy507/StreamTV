.class public final Lv3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:B

.field public c:I

.field public d:J

.field public e:I

.field public f:[B

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv3/c;->g:[B

    iput-object v0, p0, Lv3/c$a;->f:[B

    iput-object v0, p0, Lv3/c$a;->g:[B

    return-void
.end method
