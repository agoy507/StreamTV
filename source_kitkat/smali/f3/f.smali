.class public final Lf3/f;
.super Lk2/f;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final q:Lf3/c;

.field public final r:Lf3/e;

.field public final s:Landroid/os/Handler;

.field public final t:Lf3/d;

.field public u:Lf3/b;

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:Lf3/a;


# direct methods
.method public constructor <init>(Lk2/j1$b;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lf3/c;->a:Lf3/c$a;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lk2/f;-><init>(I)V

    iput-object p1, p0, Lf3/f;->r:Lf3/e;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Ll4/f0;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lf3/f;->s:Landroid/os/Handler;

    iput-object v0, p0, Lf3/f;->q:Lf3/c;

    new-instance p1, Lf3/d;

    invoke-direct {p1}, Lf3/d;-><init>()V

    iput-object p1, p0, Lf3/f;->t:Lf3/d;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf3/f;->y:J

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lf3/f;->z:Lf3/a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lf3/f;->y:J

    iput-object v0, p0, Lf3/f;->u:Lf3/b;

    return-void
.end method

.method public final E(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lf3/f;->z:Lf3/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf3/f;->y:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf3/f;->v:Z

    iput-boolean p1, p0, Lf3/f;->w:Z

    return-void
.end method

.method public final I([Lk2/j0;JJ)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lf3/f;->q:Lf3/c;

    invoke-interface {p2, p1}, Lf3/c;->c(Lk2/j0;)La9/c;

    move-result-object p1

    iput-object p1, p0, Lf3/f;->u:Lf3/b;

    return-void
.end method

.method public final K(Lf3/a;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lf3/a;->f:[Lf3/a$b;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lf3/a$b;->h()Lk2/j0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lf3/f;->q:Lf3/c;

    invoke-interface {v3, v2}, Lf3/c;->b(Lk2/j0;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v2}, Lf3/c;->c(Lk2/j0;)La9/c;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lf3/a$b;->n()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lf3/f;->t:Lf3/d;

    invoke-virtual {v3}, Ln2/e;->h()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Ln2/e;->j(I)V

    iget-object v4, v3, Ln2/e;->h:Ljava/nio/ByteBuffer;

    sget v5, Ll4/f0;->a:I

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ln2/e;->k()V

    invoke-virtual {v2, v3}, La9/c;->e(Lf3/d;)Lf3/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lf3/f;->K(Lf3/a;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lf3/f;->w:Z

    return v0
.end method

.method public final b(Lk2/j0;)I
    .locals 2

    iget-object v0, p0, Lf3/f;->q:Lf3/c;

    invoke-interface {v0, p1}, Lf3/c;->b(Lk2/j0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lk2/j0;->J:Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, v1

    or-int/2addr p1, v1

    return p1

    :cond_1
    return v1
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lf3/a;

    iget-object v0, p0, Lf3/f;->r:Lf3/e;

    invoke-interface {v0, p1}, Lf3/e;->u(Lf3/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(JJ)V
    .locals 4

    const/4 p3, 0x1

    const/4 p4, 0x1

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, Lf3/f;->v:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Lf3/f;->z:Lf3/a;

    if-nez p4, :cond_3

    iget-object p4, p0, Lf3/f;->t:Lf3/d;

    invoke-virtual {p4}, Ln2/e;->h()V

    iget-object v1, p0, Lk2/f;->g:Landroidx/appcompat/widget/a0;

    invoke-virtual {v1}, Landroidx/appcompat/widget/a0;->a()V

    invoke-virtual {p0, v1, p4, v0}, Lk2/f;->J(Landroidx/appcompat/widget/a0;Ln2/e;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, Ln2/a;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Lf3/f;->v:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lf3/f;->x:J

    iput-wide v1, p4, Lf3/d;->n:J

    invoke-virtual {p4}, Ln2/e;->k()V

    iget-object v1, p0, Lf3/f;->u:Lf3/b;

    sget v2, Ll4/f0;->a:I

    invoke-interface {v1, p4}, Lf3/b;->e(Lf3/d;)Lf3/a;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lf3/a;->f:[Lf3/a$b;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lf3/f;->K(Lf3/a;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lf3/a;

    invoke-direct {v1, v2}, Lf3/a;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lf3/f;->z:Lf3/a;

    iget-wide v1, p4, Ln2/e;->j:J

    iput-wide v1, p0, Lf3/f;->y:J

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    check-cast p4, Lk2/j0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, Lk2/j0;->u:J

    iput-wide v1, p0, Lf3/f;->x:J

    :cond_3
    :goto_1
    iget-object p4, p0, Lf3/f;->z:Lf3/a;

    if-eqz p4, :cond_5

    iget-wide v1, p0, Lf3/f;->y:J

    cmp-long v3, v1, p1

    if-gtz v3, :cond_5

    iget-object v1, p0, Lf3/f;->s:Landroid/os/Handler;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lf3/f;->r:Lf3/e;

    invoke-interface {v0, p4}, Lf3/e;->u(Lf3/a;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Lf3/f;->z:Lf3/a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lf3/f;->y:J

    const/4 p4, 0x1

    goto :goto_3

    :cond_5
    const/4 p4, 0x0

    :goto_3
    iget-boolean v0, p0, Lf3/f;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf3/f;->z:Lf3/a;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Lf3/f;->w:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method
