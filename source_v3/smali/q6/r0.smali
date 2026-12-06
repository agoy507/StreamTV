.class public final Lq6/r0;
.super Lq6/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lq6/x<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final n:Lq6/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient i:[Ljava/lang/Object;

.field public final transient j:[Ljava/lang/Object;

.field public final transient k:I

.field public final transient l:I

.field public final transient m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lq6/r0;

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lq6/r0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v6, Lq6/r0;->n:Lq6/r0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lq6/x;-><init>()V

    iput-object p4, p0, Lq6/r0;->i:[Ljava/lang/Object;

    iput-object p5, p0, Lq6/r0;->j:[Ljava/lang/Object;

    iput p2, p0, Lq6/r0;->k:I

    iput p1, p0, Lq6/r0;->l:I

    iput p3, p0, Lq6/r0;->m:I

    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lq6/r0;->i:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lq6/r0;->m:I

    invoke-static {v0, v1, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v2

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lq6/r0;->j:[Ljava/lang/Object;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lq6/h;->g(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, Lq6/r0;->k:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final d()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq6/r0;->i:[Ljava/lang/Object;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lq6/r0;->m:I

    return v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lq6/z0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq6/z0<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/x;->b()Lq6/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq6/s;->l(I)Lq6/s$b;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lq6/r0;->l:I

    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lq6/r0;->h()Lq6/z0;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lq6/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq6/s<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/r0;->i:[Ljava/lang/Object;

    iget v1, p0, Lq6/r0;->m:I

    invoke-static {v1, v0}, Lq6/s;->i(I[Ljava/lang/Object;)Lq6/p0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lq6/r0;->m:I

    return v0
.end method
