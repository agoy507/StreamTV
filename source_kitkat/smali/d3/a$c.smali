.class public final Ld3/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ls2/j;

.field public final b:Ls2/w;

.field public final c:Ld3/b;

.field public final d:Lk2/j0;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Ls2/j;Ls2/w;Ld3/b;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/a$c;->a:Ls2/j;

    iput-object p2, p0, Ld3/a$c;->b:Ls2/w;

    iput-object p3, p0, Ld3/a$c;->c:Ld3/b;

    iget p1, p3, Ld3/b;->e:I

    iget p2, p3, Ld3/b;->b:I

    mul-int p1, p1, p2

    div-int/lit8 p1, p1, 0x8

    iget v0, p3, Ld3/b;->d:I

    if-ne v0, p1, :cond_0

    iget p3, p3, Ld3/b;->c:I

    mul-int v0, p3, p1

    mul-int/lit8 v1, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ld3/a$c;->e:I

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    iput-object p4, v0, Lk2/j0$b;->k:Ljava/lang/String;

    iput v1, v0, Lk2/j0$b;->f:I

    iput v1, v0, Lk2/j0$b;->g:I

    iput p1, v0, Lk2/j0$b;->l:I

    iput p2, v0, Lk2/j0$b;->x:I

    iput p3, v0, Lk2/j0$b;->y:I

    iput p5, v0, Lk2/j0$b;->z:I

    new-instance p1, Lk2/j0;

    invoke-direct {p1, v0}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iput-object p1, p0, Ld3/a$c;->d:Lk2/j0;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x32

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Expected block size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(Ls2/i;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_1

    iget v7, v0, Ld3/a$c;->g:I

    iget v8, v0, Ld3/a$c;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v6, v8

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    iget-object v6, v0, Ld3/a$c;->b:Ls2/w;

    move-object/from16 v8, p1

    invoke-interface {v6, v8, v7, v3}, Ls2/w;->a(Lk4/f;IZ)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_0

    move-wide v1, v4

    goto :goto_0

    :cond_0
    iget v4, v0, Ld3/a$c;->g:I

    add-int/2addr v4, v3

    iput v4, v0, Ld3/a$c;->g:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ld3/a$c;->c:Ld3/b;

    iget v2, v1, Ld3/b;->d:I

    iget v4, v0, Ld3/a$c;->g:I

    div-int/2addr v4, v2

    if-lez v4, :cond_2

    iget-wide v7, v0, Ld3/a$c;->f:J

    iget-wide v9, v0, Ld3/a$c;->h:J

    const-wide/32 v11, 0xf4240

    iget v1, v1, Ld3/b;->c:I

    int-to-long v13, v1

    invoke-static/range {v9 .. v14}, Ll4/f0;->K(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v4, v2

    iget v1, v0, Ld3/a$c;->g:I

    sub-int/2addr v1, v15

    iget-object v11, v0, Ld3/a$c;->b:Ls2/w;

    const/4 v14, 0x1

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-interface/range {v11 .. v17}, Ls2/w;->b(JIIILs2/w$a;)V

    iget-wide v7, v0, Ld3/a$c;->h:J

    int-to-long v4, v4

    add-long/2addr v7, v4

    iput-wide v7, v0, Ld3/a$c;->h:J

    iput v1, v0, Ld3/a$c;->g:I

    :cond_2
    if-gtz v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    return v3
.end method

.method public final b(IJ)V
    .locals 8

    new-instance v7, Ld3/d;

    iget-object v1, p0, Ld3/a$c;->c:Ld3/b;

    const/4 v2, 0x1

    int-to-long v3, p1

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Ld3/d;-><init>(Ld3/b;IJJ)V

    iget-object p1, p0, Ld3/a$c;->a:Ls2/j;

    invoke-interface {p1, v7}, Ls2/j;->f(Ls2/u;)V

    iget-object p1, p0, Ld3/a$c;->b:Ls2/w;

    iget-object p2, p0, Ld3/a$c;->d:Lk2/j0;

    invoke-interface {p1, p2}, Ls2/w;->c(Lk2/j0;)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Ld3/a$c;->f:J

    const/4 p1, 0x0

    iput p1, p0, Ld3/a$c;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ld3/a$c;->h:J

    return-void
.end method
