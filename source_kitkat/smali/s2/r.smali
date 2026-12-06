.class public final Ls2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll4/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll4/v;-><init>(I)V

    iput-object v0, p0, Ls2/r;->a:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a(Ls2/i;Lk2/x;)Lf3/a;
    .locals 8

    iget-object v0, p0, Ls2/r;->a:Ll4/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget-object v4, v0, Ll4/v;->a:[B

    const/16 v5, 0xa

    invoke-interface {p1, v4, v1, v5}, Ls2/i;->p([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v1}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->r()I

    move-result v4

    const v6, 0x494433

    if-eq v4, v6, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ll4/v;->A(I)V

    invoke-virtual {v0}, Ll4/v;->o()I

    move-result v4

    add-int/lit8 v6, v4, 0xa

    if-nez v2, :cond_1

    new-array v2, v6, [B

    iget-object v7, v0, Ll4/v;->a:[B

    invoke-static {v7, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v2, v5, v4}, Ls2/i;->p([BII)V

    new-instance v4, Lk3/g;

    invoke-direct {v4, p2}, Lk3/g;-><init>(Lk2/x;)V

    invoke-virtual {v4, v6, v2}, Lk3/g;->z(I[B)Lf3/a;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-interface {p1, v4}, Ls2/i;->r(I)V

    :goto_1
    add-int/2addr v3, v6

    goto :goto_0

    :catch_0
    :goto_2
    invoke-interface {p1}, Ls2/i;->i()V

    invoke-interface {p1, v3}, Ls2/i;->r(I)V

    return-object v2
.end method
