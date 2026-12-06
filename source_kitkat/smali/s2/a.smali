.class public abstract Ls2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/a$a;,
        Ls2/a$e;,
        Ls2/a$c;,
        Ls2/a$d;,
        Ls2/a$b;,
        Ls2/a$f;
    }
.end annotation


# instance fields
.field public final a:Ls2/a$a;

.field public final b:Ls2/a$f;

.field public c:Ls2/a$c;

.field public final d:I


# direct methods
.method public constructor <init>(Ls2/a$d;Ls2/a$f;JJJJJI)V
    .locals 14

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Ls2/a;->b:Ls2/a$f;

    move/from16 v1, p13

    iput v1, v0, Ls2/a;->d:I

    new-instance v13, Ls2/a$a;

    move-object v1, v13

    move-object v2, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v1 .. v12}, Ls2/a$a;-><init>(Ls2/a$d;JJJJJ)V

    iput-object v13, v0, Ls2/a;->a:Ls2/a$a;

    return-void
.end method

.method public static b(Ls2/i;JLs2/t;)I
    .locals 2

    invoke-interface {p0}, Ls2/i;->s()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, Ls2/t;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ls2/i;Ls2/t;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Ls2/a;->c:Ls2/a$c;

    invoke-static {v3}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-wide v4, v3, Ls2/a$c;->f:J

    iget-wide v6, v3, Ls2/a$c;->g:J

    iget-wide v8, v3, Ls2/a$c;->h:J

    sub-long/2addr v6, v4

    iget v10, v0, Ls2/a;->d:I

    int-to-long v10, v10

    const/4 v12, 0x0

    iget-object v13, v0, Ls2/a;->b:Ls2/a$f;

    cmp-long v14, v6, v10

    if-gtz v14, :cond_0

    iput-object v12, v0, Ls2/a;->c:Ls2/a$c;

    invoke-interface {v13}, Ls2/a$f;->a()V

    invoke-static {v1, v4, v5, v2}, Ls2/a;->b(Ls2/i;JLs2/t;)I

    move-result v1

    return v1

    :cond_0
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v4

    sub-long v4, v8, v4

    const-wide/32 v6, 0x40000

    const-wide/16 v10, 0x0

    cmp-long v14, v4, v10

    if-ltz v14, :cond_1

    cmp-long v14, v4, v6

    if-gtz v14, :cond_1

    long-to-int v5, v4

    invoke-interface {v1, v5}, Ls2/i;->j(I)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    invoke-static {v1, v8, v9, v2}, Ls2/a;->b(Ls2/i;JLs2/t;)I

    move-result v1

    return v1

    :cond_2
    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    iget-wide v4, v3, Ls2/a$c;->b:J

    invoke-interface {v13, v1, v4, v5}, Ls2/a$f;->b(Ls2/i;J)Ls2/a$e;

    move-result-object v4

    iget v5, v4, Ls2/a$e;->a:I

    const/4 v14, -0x3

    if-eq v5, v14, :cond_7

    iget-wide v8, v4, Ls2/a$e;->b:J

    iget-wide v14, v4, Ls2/a$e;->c:J

    const/4 v4, -0x2

    if-eq v5, v4, :cond_6

    const/4 v4, -0x1

    if-eq v5, v4, :cond_5

    if-nez v5, :cond_4

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v3

    sub-long v3, v14, v3

    cmp-long v5, v3, v10

    if-ltz v5, :cond_3

    cmp-long v5, v3, v6

    if-gtz v5, :cond_3

    long-to-int v4, v3

    invoke-interface {v1, v4}, Ls2/i;->j(I)V

    :cond_3
    iput-object v12, v0, Ls2/a;->c:Ls2/a$c;

    invoke-interface {v13}, Ls2/a$f;->a()V

    invoke-static {v1, v14, v15, v2}, Ls2/a;->b(Ls2/i;JLs2/t;)I

    move-result v1

    return v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid case"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iput-wide v8, v3, Ls2/a$c;->e:J

    iput-wide v14, v3, Ls2/a$c;->g:J

    iget-wide v4, v3, Ls2/a$c;->b:J

    iget-wide v6, v3, Ls2/a$c;->d:J

    iget-wide v10, v3, Ls2/a$c;->f:J

    iget-wide v12, v3, Ls2/a$c;->c:J

    move-wide/from16 v23, v14

    move-wide v15, v4

    move-wide/from16 v17, v6

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    move-wide/from16 v25, v12

    invoke-static/range {v15 .. v26}, Ls2/a$c;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Ls2/a$c;->h:J

    goto/16 :goto_0

    :cond_6
    move-wide/from16 v23, v14

    iput-wide v8, v3, Ls2/a$c;->d:J

    move-wide/from16 v4, v23

    iput-wide v4, v3, Ls2/a$c;->f:J

    iget-wide v6, v3, Ls2/a$c;->b:J

    iget-wide v10, v3, Ls2/a$c;->e:J

    iget-wide v12, v3, Ls2/a$c;->g:J

    iget-wide v14, v3, Ls2/a$c;->c:J

    move-wide/from16 v25, v14

    move-wide v15, v6

    move-wide/from16 v17, v8

    move-wide/from16 v19, v10

    move-wide/from16 v21, v4

    move-wide/from16 v23, v12

    invoke-static/range {v15 .. v26}, Ls2/a$c;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Ls2/a$c;->h:J

    goto/16 :goto_0

    :cond_7
    iput-object v12, v0, Ls2/a;->c:Ls2/a$c;

    invoke-interface {v13}, Ls2/a$f;->a()V

    invoke-static {v1, v8, v9, v2}, Ls2/a;->b(Ls2/i;JLs2/t;)I

    move-result v1

    return v1
.end method

.method public final c(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Ls2/a;->c:Ls2/a$c;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Ls2/a$c;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v14, Ls2/a$c;

    iget-object v1, v0, Ls2/a;->a:Ls2/a$a;

    iget-object v4, v1, Ls2/a$a;->a:Ls2/a$d;

    invoke-interface {v4, v2, v3}, Ls2/a$d;->c(J)J

    move-result-wide v4

    iget-wide v6, v1, Ls2/a$a;->c:J

    iget-wide v8, v1, Ls2/a$a;->d:J

    iget-wide v10, v1, Ls2/a$a;->e:J

    iget-wide v12, v1, Ls2/a$a;->f:J

    move-wide v15, v12

    iget-wide v12, v1, Ls2/a$a;->g:J

    move-object v1, v14

    move-wide/from16 v2, p1

    move-wide/from16 v17, v12

    move-wide v12, v15

    move-object/from16 v19, v14

    move-wide/from16 v14, v17

    invoke-direct/range {v1 .. v15}, Ls2/a$c;-><init>(JJJJJJJ)V

    move-object/from16 v1, v19

    iput-object v1, v0, Ls2/a;->c:Ls2/a$c;

    return-void
.end method
