.class public final Lka/b$c;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lka/b$t;-><init>()V

    return-void
.end method

.method public static b(Lw9/a;Ld9/b;)Lw9/c;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Ld9/b;->s()[B

    move-result-object v0

    invoke-static {v0}, Ld9/x;->m([B)Ld9/x;

    move-result-object v0

    instance-of v1, v0, Ld9/a0;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    new-instance v1, Lw9/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v2

    invoke-static {v2}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v2

    iget-object v2, v2, Ld9/u;->f:[B

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    invoke-direct {v1, p0, v2, v0}, Lw9/c;-><init>(Lw9/a;[B[B)V

    return-object v1

    :cond_0
    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    new-instance v1, Lw9/c;

    invoke-direct {v1, p0, v0}, Lw9/c;-><init>(Lw9/a;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance v0, Lw9/c;

    invoke-virtual {p1}, Ld9/b;->s()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lw9/c;-><init>(Lw9/a;[B)V

    return-object v0
.end method


# virtual methods
.method public final a(Lj9/b;)Ll4/d;
    .locals 2

    iget-object v0, p1, Lj9/b;->f:Lj9/a;

    iget-object v0, v0, Lj9/a;->f:Ld9/t;

    sget-object v1, Lka/c;->E:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9/a;

    iget-object p1, p1, Lj9/b;->g:Ld9/b;

    invoke-static {v0, p1}, Lka/b$c;->b(Lw9/a;Ld9/b;)Lw9/c;

    move-result-object p1

    return-object p1
.end method
