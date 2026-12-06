.class public final Lka/b$s;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lka/b$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)Ll4/d;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lj9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    iget-object v1, p1, Lj9/b;->f:Lj9/a;

    iget-object v1, v1, Lj9/a;->f:Ld9/t;

    sget-object v2, Lka/c;->s:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/b;

    new-instance v2, Lja/d;

    array-length v3, v0

    const/4 v4, 0x4

    invoke-static {v0, v4, v3}, Ldb/a;->d([BII)[B

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lja/d;-><init>(Lja/b;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    iget-object v0, p1, Lj9/b;->g:Ld9/b;

    invoke-virtual {v0}, Ld9/b;->s()[B

    move-result-object v0

    iget-object p1, p1, Lj9/b;->f:Lj9/a;

    iget-object p1, p1, Lj9/a;->f:Ld9/t;

    sget-object v1, Lka/c;->s:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja/b;

    new-instance v1, Lja/d;

    invoke-direct {v1, p1, v0}, Lja/d;-><init>(Lja/b;[B)V

    return-object v1
.end method
