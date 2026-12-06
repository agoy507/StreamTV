.class public final Lka/b$b;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lka/b$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)Ll4/d;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Lj9/b;->i()Ld9/x;

    move-result-object v0

    instance-of v1, v0, Lt9/b;

    if-eqz v1, :cond_0

    check-cast v0, Lt9/b;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lt9/b;

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    invoke-direct {v1, v0}, Lt9/b;-><init>(Ld9/a0;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lt9/b;->f:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    iget-object v1, p1, Lj9/b;->f:Lj9/a;

    iget-object v1, v1, Lj9/a;->f:Ld9/t;

    sget-object v2, Lka/c;->q:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9/c;

    new-instance v2, Lv9/e;

    invoke-direct {v2, v1, v0}, Lv9/e;-><init>(Lv9/c;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    iget-object v0, p1, Lj9/b;->g:Ld9/b;

    invoke-virtual {v0}, Ld9/b;->s()[B

    move-result-object v0

    iget-object p1, p1, Lj9/b;->f:Lj9/a;

    iget-object p1, p1, Lj9/a;->f:Ld9/t;

    sget-object v1, Lka/c;->q:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv9/c;

    new-instance v1, Lv9/e;

    invoke-direct {v1, p1, v0}, Lv9/e;-><init>(Lv9/c;[B)V

    return-object v1
.end method
