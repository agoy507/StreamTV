.class public final Lu8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Lb9/h;


# direct methods
.method public constructor <init>(Lb9/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/a;->b:Lb9/h;

    const/high16 p1, 0x40000

    int-to-long v0, p1

    iput-wide v0, p0, Lu8/a;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lo8/r;
    .locals 6

    new-instance v0, Lo8/r$a;

    invoke-direct {v0}, Lo8/r$a;-><init>()V

    :goto_0
    iget-object v1, p0, Lu8/a;->b:Lb9/h;

    iget-wide v2, p0, Lu8/a;->a:J

    invoke-interface {v1, v2, v3}, Lb9/h;->B(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lu8/a;->a:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lu8/a;->a:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lo8/r$a;->d()Lo8/r;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Lo8/r$a;->b(Ljava/lang/String;)V

    goto :goto_0
.end method
