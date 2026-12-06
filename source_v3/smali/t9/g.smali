.class public final Lt9/g;
.super Ld9/r;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Lcb/a;

.field public final i:Lj9/a;


# direct methods
.method public constructor <init>(IILcb/a;Lj9/a;)V
    .locals 0

    invoke-direct {p0}, Ld9/r;-><init>()V

    iput p1, p0, Lt9/g;->f:I

    iput p2, p0, Lt9/g;->g:I

    new-instance p1, Lcb/a;

    invoke-virtual {p3}, Lcb/a;->a()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcb/a;-><init>([B)V

    iput-object p1, p0, Lt9/g;->h:Lcb/a;

    iput-object p4, p0, Lt9/g;->i:Lj9/a;

    return-void
.end method

.method public constructor <init>(Ld9/a0;)V
    .locals 2

    invoke-direct {p0}, Ld9/r;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    check-cast v0, Ld9/o;

    invoke-virtual {v0}, Ld9/o;->r()I

    move-result v0

    iput v0, p0, Lt9/g;->f:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    check-cast v0, Ld9/o;

    invoke-virtual {v0}, Ld9/o;->r()I

    move-result v0

    iput v0, p0, Lt9/g;->g:I

    new-instance v0, Lcb/a;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v1

    check-cast v1, Ld9/u;

    iget-object v1, v1, Ld9/u;->f:[B

    invoke-direct {v0, v1}, Lcb/a;-><init>([B)V

    iput-object v0, p0, Lt9/g;->h:Lcb/a;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ld9/a0;->s(I)Ld9/e;

    move-result-object p1

    invoke-static {p1}, Lj9/a;->h(Ljava/lang/Object;)Lj9/a;

    move-result-object p1

    iput-object p1, p0, Lt9/g;->i:Lj9/a;

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 4

    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ld9/f;-><init>()V

    new-instance v1, Ld9/o;

    iget v2, p0, Lt9/g;->f:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Ld9/o;-><init>(J)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/o;

    iget v2, p0, Lt9/g;->g:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Ld9/o;-><init>(J)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/g1;

    iget-object v2, p0, Lt9/g;->h:Lcb/a;

    invoke-virtual {v2}, Lcb/a;->a()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    iget-object v1, p0, Lt9/g;->i:Lj9/a;

    invoke-virtual {v0, v1}, Ld9/f;->a(Ld9/e;)V

    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0}, Ld9/k1;-><init>(Ld9/f;)V

    return-object v1
.end method
