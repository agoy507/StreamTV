.class public final Lh3/b;
.super La9/c;
.source "SourceFile"


# direct methods
.method public static z(Ll4/v;)Lh3/a;
    .locals 8

    invoke-virtual {p0}, Ll4/v;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll4/v;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll4/v;->j()J

    move-result-wide v3

    invoke-virtual {p0}, Ll4/v;->j()J

    move-result-wide v5

    iget-object v0, p0, Ll4/v;->a:[B

    iget v7, p0, Ll4/v;->b:I

    iget p0, p0, Ll4/v;->c:I

    invoke-static {v0, v7, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    new-instance p0, Lh3/a;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lh3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object p0
.end method


# virtual methods
.method public final j(Lf3/d;Ljava/nio/ByteBuffer;)Lf3/a;
    .locals 3

    new-instance p1, Lf3/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lf3/a$b;

    new-instance v1, Ll4/v;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {v1, p2, v2}, Ll4/v;-><init>(I[B)V

    invoke-static {v1}, Lh3/b;->z(Ll4/v;)Lh3/a;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p1, v0}, Lf3/a;-><init>([Lf3/a$b;)V

    return-object p1
.end method
