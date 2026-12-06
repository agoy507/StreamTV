.class public final Lb9/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lb9/u;

.field public g:Lb9/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lb9/u;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb9/u;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb9/u;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/u;->a:[B

    iput p2, p0, Lb9/u;->b:I

    iput p3, p0, Lb9/u;->c:I

    iput-boolean p4, p0, Lb9/u;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb9/u;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lb9/u;
    .locals 4

    iget-object v0, p0, Lb9/u;->f:Lb9/u;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lb9/u;->g:Lb9/u;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lb9/u;->f:Lb9/u;

    iput-object v3, v2, Lb9/u;->f:Lb9/u;

    iget-object v2, p0, Lb9/u;->f:Lb9/u;

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lb9/u;->g:Lb9/u;

    iput-object v3, v2, Lb9/u;->g:Lb9/u;

    iput-object v1, p0, Lb9/u;->f:Lb9/u;

    iput-object v1, p0, Lb9/u;->g:Lb9/u;

    return-object v0
.end method

.method public final b(Lb9/u;)V
    .locals 1

    iput-object p0, p1, Lb9/u;->g:Lb9/u;

    iget-object v0, p0, Lb9/u;->f:Lb9/u;

    iput-object v0, p1, Lb9/u;->f:Lb9/u;

    iget-object v0, p0, Lb9/u;->f:Lb9/u;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iput-object p1, v0, Lb9/u;->g:Lb9/u;

    iput-object p1, p0, Lb9/u;->f:Lb9/u;

    return-void
.end method

.method public final c()Lb9/u;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb9/u;->d:Z

    new-instance v1, Lb9/u;

    iget v2, p0, Lb9/u;->b:I

    iget v3, p0, Lb9/u;->c:I

    iget-object v4, p0, Lb9/u;->a:[B

    invoke-direct {v1, v4, v2, v3, v0}, Lb9/u;-><init>([BIIZ)V

    return-object v1
.end method

.method public final d(Lb9/u;I)V
    .locals 5

    iget-boolean v0, p1, Lb9/u;->e:Z

    if-eqz v0, :cond_3

    iget v0, p1, Lb9/u;->c:I

    add-int v1, v0, p2

    iget-object v2, p1, Lb9/u;->a:[B

    const/16 v3, 0x2000

    if-le v1, v3, :cond_2

    iget-boolean v4, p1, Lb9/u;->d:Z

    if-nez v4, :cond_1

    iget v4, p1, Lb9/u;->b:I

    sub-int/2addr v1, v4

    if-gt v1, v3, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v4, v0, v2, v2}, Lt7/d;->A0(III[B[B)V

    iget v0, p1, Lb9/u;->c:I

    iget v3, p1, Lb9/u;->b:I

    sub-int/2addr v0, v3

    iput v0, p1, Lb9/u;->c:I

    iput v1, p1, Lb9/u;->b:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget v0, p1, Lb9/u;->c:I

    iget v1, p0, Lb9/u;->b:I

    add-int v3, v1, p2

    iget-object v4, p0, Lb9/u;->a:[B

    invoke-static {v0, v1, v3, v4, v2}, Lt7/d;->A0(III[B[B)V

    iget v0, p1, Lb9/u;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lb9/u;->c:I

    iget p1, p0, Lb9/u;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lb9/u;->b:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only owner can write"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
