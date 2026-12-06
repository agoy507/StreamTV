.class public final Lka/b$u;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lka/b$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)Ll4/d;
    .locals 4

    iget-object v0, p1, Lj9/b;->f:Lj9/a;

    iget-object v0, v0, Lj9/a;->g:Ld9/e;

    invoke-static {v0}, Lt9/l;->h(Ld9/e;)Lt9/l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lt9/l;->h:Lj9/a;

    iget-object v1, v1, Lj9/a;->f:Ld9/t;

    invoke-virtual {p1}, Lj9/b;->i()Ld9/x;

    move-result-object p1

    instance-of v2, p1, Lt9/q;

    if-eqz v2, :cond_0

    check-cast p1, Lt9/q;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v2, Lt9/q;

    invoke-static {p1}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object p1

    invoke-direct {v2, p1}, Lt9/q;-><init>(Ld9/a0;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Lla/v$a;

    new-instance v3, Lla/t;

    invoke-static {v1}, Lka/c;->b(Ld9/t;)Lk9/e;

    move-result-object v1

    iget v0, v0, Lt9/l;->g:I

    invoke-direct {v3, v0, v1}, Lla/t;-><init>(ILk9/e;)V

    invoke-direct {v2, v3}, Lla/v$a;-><init>(Lla/t;)V

    iget-object v0, p1, Lt9/q;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    invoke-static {v0}, Lla/w;->b([B)[B

    move-result-object v0

    iput-object v0, v2, Lla/v$a;->c:[B

    iget-object p1, p1, Lt9/q;->g:[B

    invoke-static {p1}, Ldb/a;->a([B)[B

    move-result-object p1

    invoke-static {p1}, Lla/w;->b([B)[B

    move-result-object p1

    iput-object p1, v2, Lla/v$a;->b:[B

    new-instance p1, Lla/v;

    invoke-direct {p1, v2}, Lla/v;-><init>(Lla/v$a;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lj9/b;->i()Ld9/x;

    move-result-object p1

    invoke-static {p1}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object p1

    iget-object p1, p1, Ld9/u;->f:[B

    new-instance v0, Lla/v$a;

    const/4 v1, 0x0

    invoke-static {v1, p1}, La9/c;->f(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lla/t;->h:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/t;

    invoke-direct {v0, v1}, Lla/v$a;-><init>(Lla/t;)V

    invoke-static {p1}, Lla/w;->b([B)[B

    move-result-object p1

    iput-object p1, v0, Lla/v$a;->d:[B

    new-instance p1, Lla/v;

    invoke-direct {p1, v0}, Lla/v;-><init>(Lla/v$a;)V

    return-object p1
.end method
