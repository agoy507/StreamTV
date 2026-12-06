.class public final Lj9/b;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:Lj9/a;

.field public final g:Ld9/b;


# direct methods
.method public constructor <init>(Ld9/a0;)V
    .locals 3

    invoke-direct {p0}, Ld9/r;-><init>()V

    invoke-virtual {p1}, Ld9/a0;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ld9/a0;->t()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj9/a;->h(Ljava/lang/Object;)Lj9/a;

    move-result-object v0

    iput-object v0, p0, Lj9/b;->f:Lj9/a;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ld9/b;->r(Ljava/lang/Object;)Ld9/b;

    move-result-object p1

    iput-object p1, p0, Lj9/b;->g:Ld9/b;

    return-void

    :cond_0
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

.method public constructor <init>(Lj9/a;Ld9/r;)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    new-instance v0, Ld9/y0;

    invoke-direct {v0, p2}, Ld9/y0;-><init>(Ld9/r;)V

    iput-object v0, p0, Lj9/b;->g:Ld9/b;

    iput-object p1, p0, Lj9/b;->f:Lj9/a;

    return-void
.end method

.method public constructor <init>(Lj9/a;[B)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    new-instance v0, Ld9/y0;

    invoke-direct {v0, p2}, Ld9/y0;-><init>([B)V

    iput-object v0, p0, Lj9/b;->g:Ld9/b;

    iput-object p1, p0, Lj9/b;->f:Lj9/a;

    return-void
.end method

.method public static h(Ljava/lang/Object;)Lj9/b;
    .locals 1

    instance-of v0, p0, Lj9/b;

    if-eqz v0, :cond_0

    check-cast p0, Lj9/b;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lj9/b;

    invoke-static {p0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object p0

    invoke-direct {v0, p0}, Lj9/b;-><init>(Ld9/a0;)V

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

    iget-object v1, p0, Lj9/b;->f:Lj9/a;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Lj9/b;->g:Ld9/b;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method

.method public final i()Ld9/x;
    .locals 1

    iget-object v0, p0, Lj9/b;->g:Ld9/b;

    invoke-virtual {v0}, Ld9/b;->s()[B

    move-result-object v0

    invoke-static {v0}, Ld9/x;->m([B)Ld9/x;

    move-result-object v0

    return-object v0
.end method
