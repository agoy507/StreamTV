.class public final Lt9/i;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:Ld9/o;

.field public final g:Lj9/a;


# direct methods
.method public constructor <init>(Ld9/a0;)V
    .locals 1

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/o;->p(Ljava/lang/Object;)Ld9/o;

    move-result-object v0

    iput-object v0, p0, Lt9/i;->f:Ld9/o;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    invoke-static {p1}, Lj9/a;->h(Ljava/lang/Object;)Lj9/a;

    move-result-object p1

    iput-object p1, p0, Lt9/i;->g:Lj9/a;

    return-void
.end method

.method public constructor <init>(Lj9/a;)V
    .locals 3

    invoke-direct {p0}, Ld9/r;-><init>()V

    new-instance v0, Ld9/o;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ld9/o;-><init>(J)V

    iput-object v0, p0, Lt9/i;->f:Ld9/o;

    iput-object p1, p0, Lt9/i;->g:Lj9/a;

    return-void
.end method

.method public static final h(Ld9/e;)Lt9/i;
    .locals 1

    instance-of v0, p0, Lt9/i;

    if-eqz v0, :cond_0

    check-cast p0, Lt9/i;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lt9/i;

    invoke-static {p0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object p0

    invoke-direct {v0, p0}, Lt9/i;-><init>(Ld9/a0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 2

    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    iget-object v1, p0, Lt9/i;->f:Ld9/o;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Lt9/i;->g:Lj9/a;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method
