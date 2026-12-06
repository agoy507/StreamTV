.class public final Lb3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# instance fields
.field public final a:Lk2/j0;

.field public final b:Ll4/v;

.field public c:Ls2/w;

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lk2/j0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/a;->a:Lk2/j0;

    new-instance p1, Ll4/v;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lb3/a;->b:Ll4/v;

    const/4 p1, 0x0

    iput p1, p0, Lb3/a;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lb3/a;->d:I

    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 4

    iget-object v0, p0, Lb3/a;->b:Ll4/v;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ll4/v;->w(I)V

    iget-object v2, v0, Ll4/v;->a:[B

    check-cast p1, Ls2/e;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Ls2/e;->m([BIIZ)Z

    invoke-virtual {v0}, Ll4/v;->c()I

    move-result p1

    const v0, 0x52434301

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final f(Ls2/j;)V
    .locals 3

    new-instance v0, Ls2/u$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Ls2/u$b;-><init>(J)V

    invoke-interface {p1, v0}, Ls2/j;->f(Ls2/u;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object v0

    iput-object v0, p0, Lb3/a;->c:Ls2/w;

    iget-object v1, p0, Lb3/a;->a:Lk2/j0;

    invoke-interface {v0, v1}, Ls2/w;->c(Lk2/j0;)V

    invoke-interface {p1}, Ls2/j;->b()V

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 11

    iget-object p2, p0, Lb3/a;->c:Ls2/w;

    invoke-static {p2}, Ll4/a;->h(Ljava/lang/Object;)V

    :goto_0
    iget p2, p0, Lb3/a;->d:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    iget-object v3, p0, Lb3/a;->b:Ll4/v;

    if-eqz p2, :cond_9

    const/4 v4, 0x2

    if-eq p2, v0, :cond_3

    if-ne p2, v4, :cond_2

    :goto_1
    iget p2, p0, Lb3/a;->g:I

    if-lez p2, :cond_0

    const/4 p2, 0x3

    invoke-virtual {v3, p2}, Ll4/v;->w(I)V

    iget-object v4, v3, Ll4/v;->a:[B

    invoke-interface {p1, v4, v1, p2}, Ls2/i;->readFully([BII)V

    iget-object v4, p0, Lb3/a;->c:Ls2/w;

    invoke-interface {v4, p2, v3}, Ls2/w;->d(ILl4/v;)V

    iget v4, p0, Lb3/a;->h:I

    add-int/2addr v4, p2

    iput v4, p0, Lb3/a;->h:I

    iget p2, p0, Lb3/a;->g:I

    add-int/2addr p2, v2

    iput p2, p0, Lb3/a;->g:I

    goto :goto_1

    :cond_0
    iget v8, p0, Lb3/a;->h:I

    if-lez v8, :cond_1

    iget-object v4, p0, Lb3/a;->c:Ls2/w;

    iget-wide v5, p0, Lb3/a;->f:J

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Ls2/w;->b(JIIILs2/w$a;)V

    :cond_1
    iput v0, p0, Lb3/a;->d:I

    return v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    iget p2, p0, Lb3/a;->e:I

    if-nez p2, :cond_5

    const/4 p2, 0x5

    invoke-virtual {v3, p2}, Ll4/v;->w(I)V

    iget-object v5, v3, Ll4/v;->a:[B

    invoke-interface {p1, v5, v1, p2, v0}, Ls2/i;->d([BIIZ)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ll4/v;->q()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    const-wide/16 v7, 0x2d

    div-long/2addr v5, v7

    goto :goto_3

    :cond_5
    if-ne p2, v0, :cond_8

    const/16 p2, 0x9

    invoke-virtual {v3, p2}, Ll4/v;->w(I)V

    iget-object v5, v3, Ll4/v;->a:[B

    invoke-interface {p1, v5, v1, p2, v0}, Ls2/i;->d([BIIZ)Z

    move-result p2

    if-nez p2, :cond_6

    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ll4/v;->j()J

    move-result-wide v5

    :goto_3
    iput-wide v5, p0, Lb3/a;->f:J

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result p2

    iput p2, p0, Lb3/a;->g:I

    iput v1, p0, Lb3/a;->h:I

    :goto_4
    if-eqz v0, :cond_7

    iput v4, p0, Lb3/a;->d:I

    goto/16 :goto_0

    :cond_7
    iput v1, p0, Lb3/a;->d:I

    return v2

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported version number: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_9
    const/16 p2, 0x8

    invoke-virtual {v3, p2}, Ll4/v;->w(I)V

    iget-object v4, v3, Ll4/v;->a:[B

    invoke-interface {p1, v4, v1, p2, v0}, Ls2/i;->d([BIIZ)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {v3}, Ll4/v;->c()I

    move-result p2

    const v1, 0x52434301

    if-ne p2, v1, :cond_a

    invoke-virtual {v3}, Ll4/v;->p()I

    move-result p2

    iput p2, p0, Lb3/a;->e:I

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Input not RawCC"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    iput v0, p0, Lb3/a;->d:I

    goto/16 :goto_0

    :cond_c
    return v2
.end method
