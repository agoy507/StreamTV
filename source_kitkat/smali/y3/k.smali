.class public final Ly3/k;
.super Lk2/f;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Ly3/h;

.field public B:Ly3/i;

.field public C:Ly3/i;

.field public D:I

.field public E:J

.field public final q:Landroid/os/Handler;

.field public final r:Ly3/j;

.field public final s:Ly3/g;

.field public final t:Landroidx/appcompat/widget/a0;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Lk2/j0;

.field public z:Ly3/e;


# direct methods
.method public constructor <init>(Lk2/j1$b;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Ly3/g;->a:Ly3/g$a;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lk2/f;-><init>(I)V

    iput-object p1, p0, Ly3/k;->r:Ly3/j;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Ll4/f0;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Ly3/k;->q:Landroid/os/Handler;

    iput-object v0, p0, Ly3/k;->s:Ly3/g;

    new-instance p1, Landroidx/appcompat/widget/a0;

    invoke-direct {p1}, Landroidx/appcompat/widget/a0;-><init>()V

    iput-object p1, p0, Ly3/k;->t:Landroidx/appcompat/widget/a0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ly3/k;->E:J

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Ly3/k;->y:Lk2/j0;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ly3/k;->E:J

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Ly3/k;->q:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ly3/k;->r:Ly3/j;

    invoke-interface {v3, v1}, Ly3/j;->C(Ljava/util/List;)V

    :goto_0
    invoke-virtual {p0}, Ly3/k;->N()V

    iget-object v1, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ln2/c;->a()V

    iput-object v0, p0, Ly3/k;->z:Ly3/e;

    iput v2, p0, Ly3/k;->x:I

    return-void
.end method

.method public final E(JZ)V
    .locals 2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p3, p0, Ly3/k;->q:Landroid/os/Handler;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ly3/k;->r:Ly3/j;

    invoke-interface {p3, p1}, Ly3/j;->C(Ljava/util/List;)V

    :goto_0
    iput-boolean p2, p0, Ly3/k;->u:Z

    iput-boolean p2, p0, Ly3/k;->v:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ly3/k;->E:J

    iget p1, p0, Ly3/k;->x:I

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ly3/k;->N()V

    iget-object p1, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ln2/c;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Ly3/k;->z:Ly3/e;

    iput p2, p0, Ly3/k;->x:I

    invoke-virtual {p0}, Ly3/k;->M()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ly3/k;->N()V

    iget-object p1, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ln2/c;->flush()V

    :goto_1
    return-void
.end method

.method public final I([Lk2/j0;JJ)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Ly3/k;->y:Lk2/j0;

    iget-object p1, p0, Ly3/k;->z:Ly3/e;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Ly3/k;->x:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly3/k;->M()V

    :goto_0
    return-void
.end method

.method public final K()J
    .locals 4

    iget v0, p0, Ly3/k;->D:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Ly3/k;->B:Ly3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ly3/k;->D:I

    iget-object v1, p0, Ly3/k;->B:Ly3/i;

    invoke-virtual {v1}, Ly3/i;->d()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly3/k;->B:Ly3/i;

    iget v1, p0, Ly3/k;->D:I

    invoke-virtual {v0, v1}, Ly3/i;->b(I)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public final L(Ly3/f;)V
    .locals 3

    iget-object v0, p0, Ly3/k;->y:Lk2/j0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Subtitle decoding failed. streamFormat="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextRenderer"

    invoke-static {v1, v0, p1}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Ly3/k;->q:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ly3/k;->r:Ly3/j;

    invoke-interface {v1, p1}, Ly3/j;->C(Ljava/util/List;)V

    :goto_0
    invoke-virtual {p0}, Ly3/k;->N()V

    iget-object p1, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ln2/c;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Ly3/k;->z:Ly3/e;

    iput v0, p0, Ly3/k;->x:I

    invoke-virtual {p0}, Ly3/k;->M()V

    return-void
.end method

.method public final M()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/k;->w:Z

    iget-object v1, p0, Ly3/k;->y:Lk2/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ly3/k;->s:Ly3/g;

    check-cast v2, Ly3/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lk2/j0;->q:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "application/ttml+xml"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "application/x-subrip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "application/cea-708"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "application/cea-608"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_4
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_5
    const-string v0, "text/x-ssa"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_6
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_7
    const-string v0, "text/vtt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_8
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_9
    const-string v3, "application/pgs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_0

    :sswitch_a
    const-string v0, "application/dvbsubs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :cond_a
    :goto_1
    iget v3, v1, Lk2/j0;->I:I

    iget-object v1, v1, Lk2/j0;->s:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    new-instance v0, Lf4/c;

    invoke-direct {v0}, Lf4/c;-><init>()V

    goto :goto_2

    :pswitch_1
    new-instance v0, Le4/a;

    invoke-direct {v0}, Le4/a;-><init>()V

    goto :goto_2

    :pswitch_2
    new-instance v0, Lz3/c;

    invoke-direct {v0, v3, v1}, Lz3/c;-><init>(ILjava/util/List;)V

    goto :goto_2

    :pswitch_3
    new-instance v0, Lz3/a;

    invoke-direct {v0, v2, v3}, Lz3/a;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_4
    new-instance v0, Ld4/a;

    invoke-direct {v0, v1}, Ld4/a;-><init>(Ljava/util/List;)V

    goto :goto_2

    :pswitch_5
    new-instance v0, Lg4/a;

    invoke-direct {v0, v1}, Lg4/a;-><init>(Ljava/util/List;)V

    goto :goto_2

    :pswitch_6
    new-instance v0, Lh4/g;

    invoke-direct {v0}, Lh4/g;-><init>()V

    goto :goto_2

    :pswitch_7
    new-instance v0, Lh4/a;

    invoke-direct {v0}, Lh4/a;-><init>()V

    goto :goto_2

    :pswitch_8
    new-instance v0, Lb4/a;

    invoke-direct {v0}, Lb4/a;-><init>()V

    goto :goto_2

    :pswitch_9
    new-instance v0, La4/a;

    invoke-direct {v0, v1}, La4/a;-><init>(Ljava/util/List;)V

    :goto_2
    iput-object v0, p0, Ly3/k;->z:Ly3/e;

    return-void

    :cond_b
    :goto_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "Attempted to create decoder for unsupported MIME type: "

    if-eqz v2, :cond_c

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_a
        -0x4a6813e3 -> :sswitch_9
        -0x3d28a9ba -> :sswitch_8
        -0x3be2f26c -> :sswitch_7
        0x2935f49f -> :sswitch_6
        0x310bebca -> :sswitch_5
        0x37713300 -> :sswitch_4
        0x5d578071 -> :sswitch_3
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ly3/k;->A:Ly3/h;

    const/4 v1, -0x1

    iput v1, p0, Ly3/k;->D:I

    iget-object v1, p0, Ly3/k;->B:Ly3/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln2/g;->h()V

    iput-object v0, p0, Ly3/k;->B:Ly3/i;

    :cond_0
    iget-object v1, p0, Ly3/k;->C:Ly3/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ln2/g;->h()V

    iput-object v0, p0, Ly3/k;->C:Ly3/i;

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ly3/k;->v:Z

    return v0
.end method

.method public final b(Lk2/j0;)I
    .locals 4

    iget-object v0, p0, Ly3/k;->s:Ly3/g;

    check-cast v0, Ly3/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lk2/j0;->q:Ljava/lang/String;

    const-string v1, "text/vtt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "text/x-ssa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/ttml+xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-subrip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-mp4-cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/cea-708"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/dvbsubs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/pgs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    iget-object p1, p1, Lk2/j0;->J:Ljava/lang/Class;

    if-nez p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    :goto_2
    or-int/2addr p1, v3

    or-int/2addr p1, v3

    return p1

    :cond_3
    iget-object p1, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {p1}, Ll4/r;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ly3/k;->r:Ly3/j;

    invoke-interface {v0, p1}, Ly3/j;->C(Ljava/util/List;)V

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
    .locals 10

    iget-object p3, p0, Ly3/k;->t:Landroidx/appcompat/widget/a0;

    iget-boolean p4, p0, Lk2/f;->o:Z

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    iget-wide v1, p0, Ly3/k;->E:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, v1, v3

    if-eqz p4, :cond_0

    cmp-long p4, p1, v1

    if-ltz p4, :cond_0

    invoke-virtual {p0}, Ly3/k;->N()V

    iput-boolean v0, p0, Ly3/k;->v:Z

    :cond_0
    iget-boolean p4, p0, Ly3/k;->v:Z

    if-eqz p4, :cond_1

    return-void

    :cond_1
    iget-object p4, p0, Ly3/k;->C:Ly3/i;

    if-nez p4, :cond_2

    iget-object p4, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4, p1, p2}, Ly3/e;->c(J)V

    :try_start_0
    iget-object p4, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Ln2/c;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly3/i;

    iput-object p4, p0, Ly3/k;->C:Ly3/i;
    :try_end_0
    .catch Ly3/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Ly3/k;->L(Ly3/f;)V

    return-void

    :cond_2
    :goto_0
    iget p4, p0, Lk2/f;->j:I

    const/4 v1, 0x2

    if-eq p4, v1, :cond_3

    return-void

    :cond_3
    iget-object p4, p0, Ly3/k;->B:Ly3/i;

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Ly3/k;->K()J

    move-result-wide v3

    const/4 p4, 0x0

    :goto_1
    cmp-long v5, v3, p1

    if-gtz v5, :cond_5

    iget p4, p0, Ly3/k;->D:I

    add-int/2addr p4, v0

    iput p4, p0, Ly3/k;->D:I

    invoke-virtual {p0}, Ly3/k;->K()J

    move-result-wide v3

    const/4 p4, 0x1

    goto :goto_1

    :cond_4
    const/4 p4, 0x0

    :cond_5
    iget-object v3, p0, Ly3/k;->C:Ly3/i;

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5}, Ln2/a;->f(I)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez p4, :cond_9

    invoke-virtual {p0}, Ly3/k;->K()J

    move-result-wide v6

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v3, v6, v8

    if-nez v3, :cond_9

    iget v3, p0, Ly3/k;->x:I

    if-ne v3, v1, :cond_6

    invoke-virtual {p0}, Ly3/k;->N()V

    iget-object v3, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ln2/c;->a()V

    iput-object v4, p0, Ly3/k;->z:Ly3/e;

    iput v2, p0, Ly3/k;->x:I

    invoke-virtual {p0}, Ly3/k;->M()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ly3/k;->N()V

    iput-boolean v0, p0, Ly3/k;->v:Z

    goto :goto_2

    :cond_7
    iget-wide v6, v3, Ln2/g;->g:J

    cmp-long v8, v6, p1

    if-gtz v8, :cond_9

    iget-object p4, p0, Ly3/k;->B:Ly3/i;

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ln2/g;->h()V

    :cond_8
    invoke-virtual {v3, p1, p2}, Ly3/i;->a(J)I

    move-result p4

    iput p4, p0, Ly3/k;->D:I

    iput-object v3, p0, Ly3/k;->B:Ly3/i;

    iput-object v4, p0, Ly3/k;->C:Ly3/i;

    const/4 p4, 0x1

    :cond_9
    :goto_2
    if-eqz p4, :cond_b

    iget-object p4, p0, Ly3/k;->B:Ly3/i;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Ly3/k;->B:Ly3/i;

    invoke-virtual {p4, p1, p2}, Ly3/i;->c(J)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Ly3/k;->q:Landroid/os/Handler;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :cond_a
    iget-object p2, p0, Ly3/k;->r:Ly3/j;

    invoke-interface {p2, p1}, Ly3/j;->C(Ljava/util/List;)V

    :cond_b
    :goto_3
    iget p1, p0, Ly3/k;->x:I

    if-ne p1, v1, :cond_c

    return-void

    :cond_c
    :goto_4
    :try_start_1
    iget-boolean p1, p0, Ly3/k;->u:Z

    if-nez p1, :cond_14

    iget-object p1, p0, Ly3/k;->A:Ly3/h;

    if-nez p1, :cond_e

    iget-object p1, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ln2/c;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/h;

    if-nez p1, :cond_d

    return-void

    :cond_d
    iput-object p1, p0, Ly3/k;->A:Ly3/h;

    :cond_e
    iget p2, p0, Ly3/k;->x:I

    if-ne p2, v0, :cond_f

    iput v5, p1, Ln2/a;->f:I

    iget-object p2, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ln2/c;->b(Ly3/h;)V

    iput-object v4, p0, Ly3/k;->A:Ly3/h;

    iput v1, p0, Ly3/k;->x:I

    return-void

    :cond_f
    invoke-virtual {p0, p3, p1, v2}, Lk2/f;->J(Landroidx/appcompat/widget/a0;Ln2/e;I)I

    move-result p2

    const/4 p4, -0x4

    if-ne p2, p4, :cond_13

    invoke-virtual {p1, v5}, Ln2/a;->f(I)Z

    move-result p2

    if-eqz p2, :cond_10

    iput-boolean v0, p0, Ly3/k;->u:Z

    iput-boolean v2, p0, Ly3/k;->w:Z

    goto :goto_6

    :cond_10
    iget-object p2, p3, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    check-cast p2, Lk2/j0;

    if-nez p2, :cond_11

    return-void

    :cond_11
    iget-wide v6, p2, Lk2/j0;->u:J

    iput-wide v6, p1, Ly3/h;->n:J

    invoke-virtual {p1}, Ln2/e;->k()V

    iget-boolean p2, p0, Ly3/k;->w:Z

    invoke-virtual {p1, v0}, Ln2/a;->f(I)Z

    move-result p4

    if-nez p4, :cond_12

    const/4 p4, 0x1

    goto :goto_5

    :cond_12
    const/4 p4, 0x0

    :goto_5
    and-int/2addr p2, p4

    iput-boolean p2, p0, Ly3/k;->w:Z

    :goto_6
    iget-boolean p2, p0, Ly3/k;->w:Z

    if-nez p2, :cond_c

    iget-object p2, p0, Ly3/k;->z:Ly3/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ln2/c;->b(Ly3/h;)V

    iput-object v4, p0, Ly3/k;->A:Ly3/h;
    :try_end_1
    .catch Ly3/f; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_13
    const/4 p1, -0x3

    if-ne p2, p1, :cond_c

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1}, Ly3/k;->L(Ly3/f;)V

    :cond_14
    return-void
.end method
