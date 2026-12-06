.class public final Lj9/a;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:Ld9/t;

.field public final g:Ld9/e;


# direct methods
.method public constructor <init>(Ld9/a0;)V
    .locals 5

    invoke-direct {p0}, Ld9/r;-><init>()V

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    sget-object v3, Ld9/t;->h:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    instance-of v3, v0, Ld9/t;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ld9/e;->c()Ld9/x;

    move-result-object v3

    instance-of v4, v3, Ld9/t;

    if-eqz v4, :cond_1

    check-cast v3, Ld9/t;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "illegal object in getInstance: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    move-object v3, v0

    check-cast v3, Ld9/t;

    :goto_1
    iput-object v3, p0, Lj9/a;->f:Ld9/t;

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1, v1}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lj9/a;->g:Ld9/e;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad sequence size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ld9/t;)V
    .locals 0

    invoke-direct {p0}, Ld9/r;-><init>()V

    iput-object p1, p0, Lj9/a;->f:Ld9/t;

    return-void
.end method

.method public constructor <init>(Ld9/t;Ld9/r;)V
    .locals 0

    invoke-direct {p0}, Ld9/r;-><init>()V

    iput-object p1, p0, Lj9/a;->f:Ld9/t;

    iput-object p2, p0, Lj9/a;->g:Ld9/e;

    return-void
.end method

.method public static h(Ljava/lang/Object;)Lj9/a;
    .locals 1

    instance-of v0, p0, Lj9/a;

    if-eqz v0, :cond_0

    check-cast p0, Lj9/a;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lj9/a;

    invoke-static {p0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object p0

    invoke-direct {v0, p0}, Lj9/a;-><init>(Ld9/a0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 2

    new-instance v0, Ld9/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld9/f;-><init>(I)V

    iget-object v1, p0, Lj9/a;->f:Ld9/t;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Lj9/a;->g:Ld9/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    :cond_0
    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method
