.class public final Lt3/g$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lu3/e$d;

.field public final b:J

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lu3/e$d;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/g$e;->a:Lu3/e$d;

    iput-wide p2, p0, Lt3/g$e;->b:J

    iput p4, p0, Lt3/g$e;->c:I

    instance-of p2, p1, Lu3/e$a;

    if-eqz p2, :cond_0

    check-cast p1, Lu3/e$a;

    iget-boolean p1, p1, Lu3/e$a;->r:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lt3/g$e;->d:Z

    return-void
.end method
