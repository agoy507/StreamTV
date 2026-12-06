.class public final Ln4/b;
.super Lk2/f;
.source "SourceFile"


# instance fields
.field public final q:Ln2/e;

.field public final r:Ll4/v;

.field public s:J

.field public t:Ln4/a;

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lk2/f;-><init>(I)V

    new-instance v0, Ln2/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln2/e;-><init>(I)V

    iput-object v0, p0, Ln4/b;->q:Ln2/e;

    new-instance v0, Ll4/v;

    invoke-direct {v0}, Ll4/v;-><init>()V

    iput-object v0, p0, Ln4/b;->r:Ll4/v;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    iget-object v0, p0, Ln4/b;->t:Ln4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln4/a;->e()V

    :cond_0
    return-void
.end method

.method public final E(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Ln4/b;->u:J

    iget-object p1, p0, Ln4/b;->t:Ln4/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln4/a;->e()V

    :cond_0
    return-void
.end method

.method public final I([Lk2/j0;JJ)V
    .locals 0

    iput-wide p4, p0, Ln4/b;->s:J

    return-void
.end method

.method public final b(Lk2/j0;)I
    .locals 1

    const-string v0, "application/x-camera-motion"

    iget-object p1, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraMotionRenderer"

    return-object v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(JJ)V
    .locals 4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lk2/f;->k()Z

    move-result p3

    if-nez p3, :cond_6

    iget-wide p3, p0, Ln4/b;->u:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long v2, p3, v0

    if-gez v2, :cond_6

    iget-object p3, p0, Ln4/b;->q:Ln2/e;

    invoke-virtual {p3}, Ln2/e;->h()V

    iget-object p4, p0, Lk2/f;->g:Landroidx/appcompat/widget/a0;

    invoke-virtual {p4}, Landroidx/appcompat/widget/a0;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Lk2/f;->J(Landroidx/appcompat/widget/a0;Ln2/e;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_6

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Ln2/a;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v1, p3, Ln2/e;->j:J

    iput-wide v1, p0, Ln4/b;->u:J

    iget-object v1, p0, Ln4/b;->t:Ln4/a;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ln2/a;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ln2/e;->k()V

    iget-object p3, p3, Ln2/e;->h:Ljava/nio/ByteBuffer;

    sget v1, Ll4/f0;->a:I

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_3

    const/4 p3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, Ln4/b;->r:Ll4/v;

    invoke-virtual {v3, v2, v1}, Ll4/v;->x(I[B)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, Ll4/v;->z(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_1
    if-ge v0, p3, :cond_4

    invoke-virtual {v3}, Ll4/v;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move-object p3, p4

    :goto_2
    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    iget-object p4, p0, Ln4/b;->t:Ln4/a;

    iget-wide v0, p0, Ln4/b;->u:J

    iget-wide v2, p0, Ln4/b;->s:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, Ln4/a;->c(J[F)V

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    check-cast p2, Ln4/a;

    iput-object p2, p0, Ln4/b;->t:Ln4/a;

    :cond_0
    return-void
.end method
