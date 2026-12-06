.class public final Lc3/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ll4/c0;

.field public final b:Ll4/v;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILl4/c0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc3/a0$a;->c:I

    iput-object p2, p0, Lc3/a0$a;->a:Ll4/c0;

    iput p3, p0, Lc3/a0$a;->d:I

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lc3/a0$a;->b:Ll4/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Ll4/f0;->f:[B

    iget-object v1, p0, Lc3/a0$a;->b:Ll4/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Ll4/v;->x(I[B)V

    return-void
.end method

.method public final b(Ls2/i;J)Ls2/a$e;
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v5

    iget v1, v0, Lc3/a0$a;->d:I

    int-to-long v1, v1

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, v0, Lc3/a0$a;->b:Ll4/v;

    invoke-virtual {v1, v2}, Ll4/v;->w(I)V

    iget-object v3, v1, Ll4/v;->a:[B

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v4, v2}, Ls2/i;->p([BII)V

    iget v2, v1, Ll4/v;->c:I

    const-wide/16 v3, -0x1

    move-wide v9, v3

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget v11, v1, Ll4/v;->c:I

    iget v12, v1, Ll4/v;->b:I

    sub-int/2addr v11, v12

    const/16 v15, 0xbc

    if-lt v11, v15, :cond_6

    iget-object v11, v1, Ll4/v;->a:[B

    :goto_1
    if-ge v12, v2, :cond_0

    aget-byte v15, v11, v12

    const/16 v7, 0x47

    if-eq v15, v7, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v7, v12, 0xbc

    if-le v7, v2, :cond_1

    goto :goto_3

    :cond_1
    iget v3, v0, Lc3/a0$a;->c:I

    invoke-static {v1, v12, v3}, La5/b;->i0(Ll4/v;II)J

    move-result-wide v3

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v3, v15

    if-eqz v8, :cond_5

    iget-object v8, v0, Lc3/a0$a;->a:Ll4/c0;

    invoke-virtual {v8, v3, v4}, Ll4/c0;->b(J)J

    move-result-wide v3

    cmp-long v8, v3, p2

    if-lez v8, :cond_3

    cmp-long v1, v13, v15

    if-nez v1, :cond_2

    new-instance v7, Ls2/a$e;

    const/4 v2, -0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ls2/a$e;-><init>(IJJ)V

    goto :goto_4

    :cond_2
    add-long/2addr v5, v9

    goto :goto_2

    :cond_3
    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v3

    cmp-long v10, v8, p2

    if-lez v10, :cond_4

    int-to-long v1, v12

    add-long/2addr v5, v1

    :goto_2
    invoke-static {v5, v6}, Ls2/a$e;->a(J)Ls2/a$e;

    move-result-object v7

    goto :goto_4

    :cond_4
    int-to-long v8, v12

    move-wide v13, v3

    move-wide v9, v8

    :cond_5
    invoke-virtual {v1, v7}, Ll4/v;->z(I)V

    int-to-long v3, v7

    goto :goto_0

    :cond_6
    :goto_3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v13, v1

    if-eqz v7, :cond_7

    add-long v15, v5, v3

    new-instance v7, Ls2/a$e;

    const/4 v12, -0x2

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, Ls2/a$e;-><init>(IJJ)V

    goto :goto_4

    :cond_7
    sget-object v7, Ls2/a$e;->d:Ls2/a$e;

    :goto_4
    return-object v7
.end method
