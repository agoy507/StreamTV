.class public final Ld3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/a$a;,
        Ld3/a$c;,
        Ld3/a$b;
    }
.end annotation


# instance fields
.field public a:Ls2/j;

.field public b:Ls2/w;

.field public c:Ld3/a$b;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ld3/a;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld3/a;->e:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    iget-object p1, p0, Ld3/a;->c:Ld3/a$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p4}, Ld3/a$b;->c(J)V

    :cond_0
    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 0

    invoke-static {p1}, Ld3/c;->a(Ls2/i;)Ld3/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(Ls2/j;)V
    .locals 2

    iput-object p1, p0, Ld3/a;->a:Ls2/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object v0

    iput-object v0, p0, Ld3/a;->b:Ls2/w;

    invoke-interface {p1}, Ls2/j;->b()V

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 13

    iget-object p2, p0, Ld3/a;->b:Ls2/w;

    invoke-static {p2}, Ll4/a;->h(Ljava/lang/Object;)V

    sget p2, Ll4/f0;->a:I

    iget-object p2, p0, Ld3/a;->c:Ld3/a$b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_8

    invoke-static {p1}, Ld3/c;->a(Ls2/i;)Ld3/b;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p2, 0x11

    iget v2, v5, Ld3/b;->a:I

    if-ne v2, p2, :cond_0

    new-instance p2, Ld3/a$a;

    iget-object v2, p0, Ld3/a;->a:Ls2/j;

    iget-object v3, p0, Ld3/a;->b:Ls2/w;

    invoke-direct {p2, v2, v3, v5}, Ld3/a$a;-><init>(Ls2/j;Ls2/w;Ld3/b;)V

    goto :goto_2

    :cond_0
    const/4 p2, 0x6

    if-ne v2, p2, :cond_1

    new-instance p2, Ld3/a$c;

    iget-object v3, p0, Ld3/a;->a:Ls2/j;

    iget-object v4, p0, Ld3/a;->b:Ls2/w;

    const-string v6, "audio/g711-alaw"

    const/4 v7, -0x1

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Ld3/a$c;-><init>(Ls2/j;Ls2/w;Ld3/b;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    const/4 p2, 0x7

    if-ne v2, p2, :cond_2

    new-instance p2, Ld3/a$c;

    iget-object v3, p0, Ld3/a;->a:Ls2/j;

    iget-object v4, p0, Ld3/a;->b:Ls2/w;

    const-string v6, "audio/g711-mlaw"

    const/4 v7, -0x1

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Ld3/a$c;-><init>(Ls2/j;Ls2/w;Ld3/b;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    iget p2, v5, Ld3/b;->e:I

    if-eq v2, v0, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const v3, 0xfffe

    if-eq v2, v3, :cond_5

    const/4 p2, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/16 v3, 0x20

    if-ne p2, v3, :cond_4

    const/4 p2, 0x4

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p2}, Ll4/f0;->v(I)I

    move-result p2

    :goto_0
    move v7, p2

    :goto_1
    if-eqz v7, :cond_6

    new-instance p2, Ld3/a$c;

    iget-object v3, p0, Ld3/a;->a:Ls2/j;

    iget-object v4, p0, Ld3/a;->b:Ls2/w;

    const-string v6, "audio/raw"

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Ld3/a$c;-><init>(Ls2/j;Ls2/w;Ld3/b;Ljava/lang/String;I)V

    :goto_2
    iput-object p2, p0, Ld3/a;->c:Ld3/a$b;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x28

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Unsupported WAV format type: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_7
    const-string p1, "Unsupported or unrecognized wav header."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_8
    :goto_3
    iget p2, p0, Ld3/a;->d:I

    const/4 v2, -0x1

    const-wide/16 v3, -0x1

    if-ne p2, v2, :cond_e

    invoke-interface {p1}, Ls2/i;->i()V

    new-instance p2, Ll4/v;

    const/16 v2, 0x8

    invoke-direct {p2, v2}, Ll4/v;-><init>(I)V

    :goto_4
    invoke-static {p1, p2}, Ld3/c$a;->a(Ls2/i;Ll4/v;)Ld3/c$a;

    move-result-object v5

    iget v6, v5, Ld3/c$a;->a:I

    const v7, 0x64617461

    const-string v8, "WavHeaderReader"

    iget-wide v9, v5, Ld3/c$a;->b:J

    if-eq v6, v7, :cond_c

    const v5, 0x52494646

    if-eq v6, v5, :cond_9

    const v7, 0x666d7420

    if-eq v6, v7, :cond_9

    const/16 v7, 0x27

    const-string v11, "Ignoring unknown WAV chunk: "

    invoke-static {v7, v11, v6, v8}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    :cond_9
    const-wide/16 v7, 0x8

    add-long/2addr v9, v7

    if-ne v6, v5, :cond_a

    const-wide/16 v9, 0xc

    :cond_a
    const-wide/32 v7, 0x7fffffff

    cmp-long v5, v9, v7

    if-gtz v5, :cond_b

    long-to-int v5, v9

    invoke-interface {p1, v5}, Ls2/i;->j(I)V

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x33

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Chunk is too large (~2GB+) to skip; id: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_c
    invoke-interface {p1, v2}, Ls2/i;->j(I)V

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v5

    add-long/2addr v9, v5

    invoke-interface {p1}, Ls2/i;->a()J

    move-result-wide v11

    cmp-long p2, v11, v3

    if-eqz p2, :cond_d

    cmp-long p2, v9, v11

    if-lez p2, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v2, 0x45

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Data exceeds input length: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v9, v11

    :cond_d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    iput v2, p0, Ld3/a;->d:I

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, p0, Ld3/a;->e:J

    iget-object p2, p0, Ld3/a;->c:Ld3/a$b;

    iget v2, p0, Ld3/a;->d:I

    invoke-interface {p2, v2, v5, v6}, Ld3/a$b;->b(IJ)V

    goto :goto_5

    :cond_e
    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-nez p2, :cond_f

    iget p2, p0, Ld3/a;->d:I

    invoke-interface {p1, p2}, Ls2/i;->j(I)V

    :cond_f
    :goto_5
    iget-wide v5, p0, Ld3/a;->e:J

    cmp-long p2, v5, v3

    if-eqz p2, :cond_10

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-wide v2, p0, Ld3/a;->e:J

    invoke-interface {p1}, Ls2/i;->s()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object p2, p0, Ld3/a;->c:Ld3/a$b;

    invoke-interface {p2, p1, v2, v3}, Ld3/a$b;->a(Ls2/i;J)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 v1, -0x1

    :cond_11
    return v1
.end method
