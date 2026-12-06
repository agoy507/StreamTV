.class public final Lt9/m;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:Ld9/o;

.field public final g:I

.field public final h:I

.field public final i:Lj9/a;


# direct methods
.method public constructor <init>(IILj9/a;)V
    .locals 3

    invoke-direct {p0}, Ld9/r;-><init>()V

    new-instance v0, Ld9/o;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ld9/o;-><init>(J)V

    iput-object v0, p0, Lt9/m;->f:Ld9/o;

    iput p1, p0, Lt9/m;->g:I

    iput p2, p0, Lt9/m;->h:I

    iput-object p3, p0, Lt9/m;->i:Lj9/a;

    return-void
.end method

.method public constructor <init>(Ld9/a0;)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v0

    iput-object v0, p0, Lt9/m;->f:Ld9/o;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v0

    invoke-virtual {v0}, Ld9/o;->r()I

    move-result v0

    iput v0, p0, Lt9/m;->g:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v0

    invoke-virtual {v0}, Ld9/o;->r()I

    move-result v0

    iput v0, p0, Lt9/m;->h:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    invoke-static {p1}, Lj9/a;->h(Ljava/lang/Object;)Lj9/a;

    move-result-object p1

    iput-object p1, p0, Lt9/m;->i:Lj9/a;

    return-void
.end method

.method public static h(Ld9/e;)Lt9/m;
    .locals 1

    instance-of v0, p0, Lt9/m;

    if-eqz v0, :cond_0

    check-cast p0, Lt9/m;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lt9/m;

    invoke-static {p0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object p0

    invoke-direct {v0, p0}, Lt9/m;-><init>(Ld9/a0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 4

    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    iget-object v1, p0, Lt9/m;->f:Ld9/o;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/o;

    iget v2, p0, Lt9/m;->g:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Ld9/o;-><init>(J)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/o;

    iget v2, p0, Lt9/m;->h:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Ld9/o;-><init>(J)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Lt9/m;->i:Lj9/a;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method
