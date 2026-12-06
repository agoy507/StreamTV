.class public final Ln9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ldb/a;->a([B)[B

    move-result-object p2

    iput-object p2, p0, Ln9/c;->a:[B

    iput p1, p0, Ln9/c;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ln9/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ln9/c;

    iget v0, p1, Ln9/c;->b:I

    iget v2, p0, Ln9/c;->b:I

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ln9/c;->a:[B

    iget-object p1, p1, Ln9/c;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ln9/c;->a:[B

    invoke-static {v0}, Ldb/a;->e([B)I

    move-result v0

    iget v1, p0, Ln9/c;->b:I

    xor-int/2addr v0, v1

    return v0
.end method
