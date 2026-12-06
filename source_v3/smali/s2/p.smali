.class public final Ls2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/p$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ls2/p$a;

.field public final l:Lf3/a;


# direct methods
.method public constructor <init>(IIIIIIIJLs2/p$a;Lf3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls2/p;->a:I

    iput p2, p0, Ls2/p;->b:I

    iput p3, p0, Ls2/p;->c:I

    iput p4, p0, Ls2/p;->d:I

    iput p5, p0, Ls2/p;->e:I

    invoke-static {p5}, Ls2/p;->e(I)I

    move-result p1

    iput p1, p0, Ls2/p;->f:I

    iput p6, p0, Ls2/p;->g:I

    iput p7, p0, Ls2/p;->h:I

    invoke-static {p7}, Ls2/p;->b(I)I

    move-result p1

    iput p1, p0, Ls2/p;->i:I

    iput-wide p8, p0, Ls2/p;->j:J

    iput-object p10, p0, Ls2/p;->k:Ls2/p$a;

    iput-object p11, p0, Ls2/p;->l:Lf3/a;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/u;

    array-length v1, p2

    invoke-direct {v0, v1, p2}, Ll4/u;-><init>(I[B)V

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, p1}, Ll4/u;->j(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Ll4/u;->f(I)I

    move-result p2

    iput p2, p0, Ls2/p;->a:I

    invoke-virtual {v0, p1}, Ll4/u;->f(I)I

    move-result p1

    iput p1, p0, Ls2/p;->b:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Ll4/u;->f(I)I

    move-result p2

    iput p2, p0, Ls2/p;->c:I

    invoke-virtual {v0, p1}, Ll4/u;->f(I)I

    move-result p1

    iput p1, p0, Ls2/p;->d:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Ll4/u;->f(I)I

    move-result p1

    iput p1, p0, Ls2/p;->e:I

    invoke-static {p1}, Ls2/p;->e(I)I

    move-result p1

    iput p1, p0, Ls2/p;->f:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Ll4/u;->f(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls2/p;->g:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Ll4/u;->f(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls2/p;->h:I

    invoke-static {p1}, Ls2/p;->b(I)I

    move-result p1

    iput p1, p0, Ls2/p;->i:I

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Ll4/u;->f(I)I

    move-result p1

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ll4/u;->f(I)I

    move-result v0

    sget v1, Ll4/f0;->a:I

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long p1, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    iput-wide p1, p0, Ls2/p;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Ls2/p;->k:Ls2/p$a;

    iput-object p1, p0, Ls2/p;->l:Lf3/a;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Lf3/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Li3/a;",
            ">;)",
            "Lf3/a;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget v5, Ll4/f0;->a:I

    const-string v5, "="

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    if-eq v7, v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "Failed to parse Vorbis comment: "

    if-eqz v5, :cond_1

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v5, "FlacStreamMetadata"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    new-instance v4, Li3/b;

    aget-object v6, v5, v2

    const/4 v7, 0x1

    aget-object v5, v5, v7

    invoke-direct {v4, v6, v5}, Li3/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Lf3/a;

    invoke-direct {v1, v0}, Lf3/a;-><init>(Ljava/util/ArrayList;)V

    :goto_3
    return-object v1
.end method

.method public static b(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static e(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final c()J
    .locals 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Ls2/p;->j:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long v2, v2, v0

    iget v0, p0, Ls2/p;->e:I

    int-to-long v0, v0

    div-long v0, v2, v0

    :goto_0
    return-wide v0
.end method

.method public final d([BLf3/a;)Lk2/j0;
    .locals 6

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, Ls2/p;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Ls2/p;->l:Lf3/a;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p2, Lf3/a;->f:[Lf3/a$b;

    array-length v2, p2

    if-nez v2, :cond_3

    :goto_1
    move-object p2, v1

    goto :goto_2

    :cond_3
    new-instance v2, Lf3/a;

    sget v3, Ll4/f0;->a:I

    iget-object v1, v1, Lf3/a;->f:[Lf3/a$b;

    array-length v3, v1

    array-length v4, p2

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v1, v1

    array-length v4, p2

    const/4 v5, 0x0

    invoke-static {p2, v5, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v3, [Lf3/a$b;

    invoke-direct {v2, v3}, Lf3/a;-><init>([Lf3/a$b;)V

    move-object p2, v2

    :goto_2
    new-instance v1, Lk2/j0$b;

    invoke-direct {v1}, Lk2/j0$b;-><init>()V

    const-string v2, "audio/flac"

    iput-object v2, v1, Lk2/j0$b;->k:Ljava/lang/String;

    iput v0, v1, Lk2/j0$b;->l:I

    iget v0, p0, Ls2/p;->g:I

    iput v0, v1, Lk2/j0$b;->x:I

    iget v0, p0, Ls2/p;->e:I

    iput v0, v1, Lk2/j0$b;->y:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lk2/j0$b;->m:Ljava/util/List;

    iput-object p2, v1, Lk2/j0$b;->i:Lf3/a;

    new-instance p1, Lk2/j0;

    invoke-direct {p1, v1}, Lk2/j0;-><init>(Lk2/j0$b;)V

    return-object p1
.end method
