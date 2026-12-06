.class public abstract Ly3/b;
.super Ln2/h;
.source "SourceFile"

# interfaces
.implements Ly3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/h<",
        "Ly3/h;",
        "Ly3/i;",
        "Ly3/f;",
        ">;",
        "Ly3/e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ly3/h;

    new-array v0, v0, [Ly3/i;

    invoke-direct {p0, v1, v0}, Ln2/h;-><init>([Ln2/e;[Ln2/g;)V

    iget v0, p0, Ln2/h;->g:I

    iget-object v1, p0, Ln2/h;->e:[Ln2/e;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, Ln2/e;->j(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)Ly3/f;
    .locals 2

    new-instance v0, Ly3/f;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Ly3/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final g(Ln2/e;Ln2/g;Z)Ly3/f;
    .locals 6

    check-cast p1, Ly3/h;

    check-cast p2, Ly3/i;

    :try_start_0
    iget-object v0, p1, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v0, p3, v1}, Ly3/b;->i(IZ[B)Ly3/d;

    move-result-object v3

    iget-wide v1, p1, Ln2/e;->j:J

    iget-wide v4, p1, Ly3/h;->n:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Ly3/i;->i(JLy3/d;J)V

    iget p1, p2, Ln2/a;->f:I

    const p3, 0x7fffffff

    and-int/2addr p1, p3

    iput p1, p2, Ln2/a;->f:I
    :try_end_0
    .catch Ly3/f; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-object p1
.end method

.method public abstract i(IZ[B)Ly3/d;
.end method
