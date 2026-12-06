.class public final Lq3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lk2/j0;

.field public final c:Ls2/g;

.field public d:Lk2/j0;

.field public e:Ls2/w;

.field public f:J


# direct methods
.method public constructor <init>(IILk2/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lq3/d$a;->a:I

    iput-object p3, p0, Lq3/d$a;->b:Lk2/j0;

    new-instance p1, Ls2/g;

    invoke-direct {p1}, Ls2/g;-><init>()V

    iput-object p1, p0, Lq3/d$a;->c:Ls2/g;

    return-void
.end method


# virtual methods
.method public final a(Lk4/f;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lq3/d$a;->g(Lk4/f;IZ)I

    move-result p1

    return p1
.end method

.method public final b(JIIILs2/w$a;)V
    .locals 8

    iget-wide v0, p0, Lq3/d$a;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lq3/d$a;->c:Ls2/g;

    iput-object v0, p0, Lq3/d$a;->e:Ls2/w;

    :cond_0
    iget-object v1, p0, Lq3/d$a;->e:Ls2/w;

    sget v0, Ll4/f0;->a:I

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ls2/w;->b(JIIILs2/w$a;)V

    return-void
.end method

.method public final c(Lk2/j0;)V
    .locals 2

    iget-object v0, p0, Lq3/d$a;->b:Lk2/j0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lk2/j0;->q(Lk2/j0;)Lk2/j0;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lq3/d$a;->d:Lk2/j0;

    iget-object v0, p0, Lq3/d$a;->e:Ls2/w;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0, p1}, Ls2/w;->c(Lk2/j0;)V

    return-void
.end method

.method public final d(ILl4/v;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Lq3/d$a;->e(Ll4/v;I)V

    return-void
.end method

.method public final e(Ll4/v;I)V
    .locals 2

    iget-object v0, p0, Lq3/d$a;->e:Ls2/w;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0, p2, p1}, Ls2/w;->d(ILl4/v;)V

    return-void
.end method

.method public final f(Lq3/f$a;J)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lq3/d$a;->c:Ls2/g;

    iput-object p1, p0, Lq3/d$a;->e:Ls2/w;

    return-void

    :cond_0
    iput-wide p2, p0, Lq3/d$a;->f:J

    iget p2, p0, Lq3/d$a;->a:I

    check-cast p1, Lq3/c;

    invoke-virtual {p1, p2}, Lq3/c;->a(I)Ls2/w;

    move-result-object p1

    iput-object p1, p0, Lq3/d$a;->e:Ls2/w;

    iget-object p2, p0, Lq3/d$a;->d:Lk2/j0;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ls2/w;->c(Lk2/j0;)V

    :cond_1
    return-void
.end method

.method public final g(Lk4/f;IZ)I
    .locals 2

    iget-object v0, p0, Lq3/d$a;->e:Ls2/w;

    sget v1, Ll4/f0;->a:I

    invoke-interface {v0, p1, p2, p3}, Ls2/w;->a(Lk4/f;IZ)I

    move-result p1

    return p1
.end method
