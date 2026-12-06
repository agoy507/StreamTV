.class public final Lw2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/d;->f(Ls2/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls2/u;

.field public final synthetic b:Lw2/d;


# direct methods
.method public constructor <init>(Lw2/d;Ls2/u;)V
    .locals 0

    iput-object p1, p0, Lw2/d$a;->b:Lw2/d;

    iput-object p2, p0, Lw2/d$a;->a:Ls2/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    iget-object v0, p0, Lw2/d$a;->a:Ls2/u;

    invoke-interface {v0}, Ls2/u;->g()Z

    move-result v0

    return v0
.end method

.method public final i(J)Ls2/u$a;
    .locals 8

    iget-object v0, p0, Lw2/d$a;->a:Ls2/u;

    invoke-interface {v0, p1, p2}, Ls2/u;->i(J)Ls2/u$a;

    move-result-object p1

    new-instance p2, Ls2/u$a;

    new-instance v0, Ls2/v;

    iget-object v1, p1, Ls2/u$a;->a:Ls2/v;

    iget-wide v2, v1, Ls2/v;->a:J

    iget-wide v4, v1, Ls2/v;->b:J

    iget-object v1, p0, Lw2/d$a;->b:Lw2/d;

    iget-wide v6, v1, Lw2/d;->f:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Ls2/v;-><init>(JJ)V

    new-instance v1, Ls2/v;

    iget-object p1, p1, Ls2/u$a;->b:Ls2/v;

    iget-wide v2, p1, Ls2/v;->a:J

    iget-wide v4, p1, Ls2/v;->b:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Ls2/v;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, Ls2/u$a;-><init>(Ls2/v;Ls2/v;)V

    return-object p2
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lw2/d$a;->a:Ls2/u;

    invoke-interface {v0}, Ls2/u;->j()J

    move-result-wide v0

    return-wide v0
.end method
