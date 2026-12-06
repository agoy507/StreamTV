.class public final La3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ls2/p;

.field public final b:Ls2/p$a;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Ls2/p;Ls2/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/b$a;->a:Ls2/p;

    iput-object p2, p0, La3/b$a;->b:Ls2/p$a;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, La3/b$a;->c:J

    iput-wide p1, p0, La3/b$a;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ls2/u;
    .locals 5

    iget-wide v0, p0, La3/b$a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    new-instance v0, Ls2/o;

    iget-object v1, p0, La3/b$a;->a:Ls2/p;

    iget-wide v2, p0, La3/b$a;->c:J

    invoke-direct {v0, v1, v2, v3}, Ls2/o;-><init>(Ls2/p;J)V

    return-object v0
.end method

.method public final b(Ls2/i;)J
    .locals 6

    iget-wide v0, p0, La3/b$a;->d:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    neg-long v0, v0

    iput-wide v4, p0, La3/b$a;->d:J

    return-wide v0

    :cond_0
    return-wide v4
.end method

.method public final c(J)V
    .locals 2

    iget-object v0, p0, La3/b$a;->b:Ls2/p$a;

    iget-object v0, v0, Ls2/p$a;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Ll4/f0;->f([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, La3/b$a;->d:J

    return-void
.end method
