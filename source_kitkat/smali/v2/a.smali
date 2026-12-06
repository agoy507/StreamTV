.class public final Lv2/a;
.super Lv2/d;
.source "SourceFile"


# static fields
.field public static final e:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lv2/a;->e:[I

    return-void
.end method


# virtual methods
.method public final a(Ll4/v;)Z
    .locals 4

    iget-boolean v0, p0, Lv2/a;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ll4/v;->p()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lv2/a;->d:I

    iget-object v2, p0, Lv2/d;->a:Ls2/w;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    shr-int/2addr p1, v3

    and-int/lit8 p1, p1, 0x3

    sget-object v0, Lv2/a;->e:[I

    aget p1, v0, p1

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    const-string v3, "audio/mpeg"

    iput-object v3, v0, Lk2/j0$b;->k:Ljava/lang/String;

    iput v1, v0, Lk2/j0$b;->x:I

    goto :goto_2

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    goto :goto_3

    :cond_2
    new-instance p1, Lv2/d$a;

    iget v0, p0, Lv2/a;->d:I

    const/16 v1, 0x27

    const-string v2, "Audio format not supported: "

    invoke-static {v1, v2, v0}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lv2/d$a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    if-ne v0, p1, :cond_4

    const-string p1, "audio/g711-alaw"

    goto :goto_1

    :cond_4
    const-string p1, "audio/g711-mlaw"

    :goto_1
    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    iput-object p1, v0, Lk2/j0$b;->k:Ljava/lang/String;

    iput v1, v0, Lk2/j0$b;->x:I

    const/16 p1, 0x1f40

    :goto_2
    iput p1, v0, Lk2/j0$b;->y:I

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object p1

    invoke-interface {v2, p1}, Ls2/w;->c(Lk2/j0;)V

    iput-boolean v1, p0, Lv2/a;->c:Z

    :goto_3
    iput-boolean v1, p0, Lv2/a;->b:Z

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v1}, Ll4/v;->A(I)V

    :goto_4
    return v1
.end method

.method public final b(JLl4/v;)Z
    .locals 11

    iget v0, p0, Lv2/a;->d:I

    const/4 v1, 0x2

    iget-object v2, p0, Lv2/d;->a:Ls2/w;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p3, Ll4/v;->c:I

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ll4/v;->p()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v4, p0, Lv2/a;->c:Z

    if-nez v4, :cond_1

    iget p1, p3, Ll4/v;->c:I

    iget p2, p3, Ll4/v;->b:I

    sub-int/2addr p1, p2

    new-array p2, p1, [B

    invoke-virtual {p3, p2, v1, p1}, Ll4/v;->b([BII)V

    new-instance p3, Ll4/u;

    invoke-direct {p3, p1, p2}, Ll4/u;-><init>(I[B)V

    invoke-static {p3, v1}, Lm2/a;->e(Ll4/u;Z)Lm2/a$a;

    move-result-object p1

    new-instance p3, Lk2/j0$b;

    invoke-direct {p3}, Lk2/j0$b;-><init>()V

    const-string v0, "audio/mp4a-latm"

    iput-object v0, p3, Lk2/j0$b;->k:Ljava/lang/String;

    iget-object v0, p1, Lm2/a$a;->c:Ljava/lang/String;

    iput-object v0, p3, Lk2/j0$b;->h:Ljava/lang/String;

    iget v0, p1, Lm2/a$a;->b:I

    iput v0, p3, Lk2/j0$b;->x:I

    iget p1, p1, Lm2/a$a;->a:I

    iput p1, p3, Lk2/j0$b;->y:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p3, Lk2/j0$b;->m:Ljava/util/List;

    new-instance p1, Lk2/j0;

    invoke-direct {p1, p3}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {v2, p1}, Ls2/w;->c(Lk2/j0;)V

    iput-boolean v3, p0, Lv2/a;->c:Z

    return v1

    :cond_1
    iget v4, p0, Lv2/a;->d:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_3

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget v0, p3, Ll4/v;->c:I

    :goto_1
    iget v1, p3, Ll4/v;->b:I

    sub-int v8, v0, v1

    invoke-interface {v2, v8, p3}, Ls2/w;->d(ILl4/v;)V

    iget-object v4, p0, Lv2/d;->a:Ls2/w;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, p1

    invoke-interface/range {v4 .. v10}, Ls2/w;->b(JIIILs2/w$a;)V

    return v3
.end method
