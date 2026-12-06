.class public final Lu2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ls2/p;

.field public final b:I

.field public final c:Ls2/m$a;


# direct methods
.method public constructor <init>(Ls2/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/a$a;->a:Ls2/p;

    iput p2, p0, Lu2/a$a;->b:I

    new-instance p1, Ls2/m$a;

    invoke-direct {p1}, Ls2/m$a;-><init>()V

    iput-object p1, p0, Lu2/a$a;->c:Ls2/m$a;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final b(Ls2/i;J)Ls2/a$e;
    .locals 14

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v4

    invoke-virtual {p0, p1}, Lu2/a$a;->c(Ls2/i;)J

    move-result-wide v2

    invoke-interface {p1}, Ls2/i;->n()J

    move-result-wide v0

    move-object v6, p0

    iget-object v7, v6, Lu2/a$a;->a:Ls2/p;

    iget v7, v7, Ls2/p;->c:I

    const/4 v8, 0x6

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object v8, p1

    invoke-interface {p1, v7}, Ls2/i;->r(I)V

    invoke-virtual {p0, p1}, Lu2/a$a;->c(Ls2/i;)J

    move-result-wide v10

    invoke-interface {p1}, Ls2/i;->n()J

    move-result-wide v12

    cmp-long v7, v2, p2

    if-gtz v7, :cond_0

    cmp-long v7, v10, p2

    if-lez v7, :cond_0

    invoke-static {v0, v1}, Ls2/a$e;->a(J)Ls2/a$e;

    move-result-object v0

    return-object v0

    :cond_0
    cmp-long v0, v10, p2

    if-gtz v0, :cond_1

    new-instance v0, Ls2/a$e;

    const/4 v9, -0x2

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Ls2/a$e;-><init>(IJJ)V

    return-object v0

    :cond_1
    new-instance v7, Ls2/a$e;

    const/4 v1, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Ls2/a$e;-><init>(IJJ)V

    return-object v7
.end method

.method public final c(Ls2/i;)J
    .locals 14

    :goto_0
    invoke-interface {p1}, Ls2/i;->n()J

    move-result-wide v0

    invoke-interface {p1}, Ls2/i;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    iget-object v6, p0, Lu2/a$a;->c:Ls2/m$a;

    iget-object v7, p0, Lu2/a$a;->a:Ls2/p;

    cmp-long v8, v0, v2

    if-gez v8, :cond_3

    invoke-interface {p1}, Ls2/i;->n()J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v3, v2, [B

    const/4 v8, 0x0

    invoke-interface {p1, v3, v8, v2}, Ls2/i;->p([BII)V

    aget-byte v9, v3, v8

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    const/4 v10, 0x1

    aget-byte v11, v3, v10

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v9, v11

    iget v11, p0, Lu2/a$a;->b:I

    if-eq v9, v11, :cond_0

    invoke-interface {p1}, Ls2/i;->i()V

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-interface {p1, v1}, Ls2/i;->r(I)V

    goto :goto_3

    :cond_0
    new-instance v9, Ll4/v;

    const/16 v12, 0x10

    invoke-direct {v9, v12}, Ll4/v;-><init>(I)V

    iget-object v12, v9, Ll4/v;->a:[B

    invoke-static {v3, v8, v12, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v9, Ll4/v;->a:[B

    :goto_1
    const/16 v12, 0xe

    if-ge v8, v12, :cond_2

    add-int v12, v2, v8

    rsub-int/lit8 v13, v8, 0xe

    invoke-interface {p1, v3, v12, v13}, Ls2/i;->g([BII)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v8, v12

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v9, v8}, Ll4/v;->y(I)V

    invoke-interface {p1}, Ls2/i;->i()V

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-interface {p1, v1}, Ls2/i;->r(I)V

    invoke-static {v9, v7, v11, v6}, Ls2/m;->a(Ll4/v;Ls2/p;ILs2/m$a;)Z

    move-result v8

    :goto_3
    if-nez v8, :cond_3

    invoke-interface {p1, v10}, Ls2/i;->r(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ls2/i;->n()J

    move-result-wide v0

    invoke-interface {p1}, Ls2/i;->a()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    invoke-interface {p1}, Ls2/i;->a()J

    move-result-wide v0

    invoke-interface {p1}, Ls2/i;->n()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-interface {p1, v1}, Ls2/i;->r(I)V

    iget-wide v0, v7, Ls2/p;->j:J

    return-wide v0

    :cond_4
    iget-wide v0, v6, Ls2/m$a;->a:J

    return-wide v0
.end method
