.class public final Lka/b$g;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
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

    iget-object v0, v0, Lj9/a;->f:Ld9/t;

    sget-object v1, Lka/c;->y:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9/a;

    :try_start_0
    invoke-virtual {p1}, Lj9/b;->i()Ld9/x;

    move-result-object v1

    instance-of v2, v1, Lt9/e;

    if-eqz v2, :cond_0

    check-cast v1, Lt9/e;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v2, Lt9/e;

    invoke-static {v1}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v1

    invoke-direct {v2, v1}, Lt9/e;-><init>(Ld9/a0;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lx9/c;

    iget-object v3, v1, Lt9/e;->f:[B

    invoke-static {v3}, Ldb/a;->a([B)[B

    move-result-object v3

    iget-object v1, v1, Lt9/e;->g:[B

    invoke-static {v1}, Ldb/a;->a([B)[B

    move-result-object v1

    invoke-direct {v2, v0, v3, v1}, Lx9/c;-><init>(Lx9/a;[B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    new-instance v1, Lx9/c;

    iget-object p1, p1, Lj9/b;->g:Ld9/b;

    invoke-virtual {p1}, Ld9/b;->s()[B

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lx9/c;-><init>(Lx9/a;[B)V

    return-object v1
.end method
