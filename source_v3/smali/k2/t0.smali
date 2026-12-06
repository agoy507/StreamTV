.class public final Lk2/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2/n1$b;

.field public final b:Lk2/n1$c;

.field public final c:Ll2/b0;

.field public final d:Landroid/os/Handler;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lk2/q0;

.field public i:Lk2/q0;

.field public j:Lk2/q0;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public constructor <init>(Ll2/b0;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/t0;->c:Ll2/b0;

    iput-object p2, p0, Lk2/t0;->d:Landroid/os/Handler;

    new-instance p1, Lk2/n1$b;

    invoke-direct {p1}, Lk2/n1$b;-><init>()V

    iput-object p1, p0, Lk2/t0;->a:Lk2/n1$b;

    new-instance p1, Lk2/n1$c;

    invoke-direct {p1}, Lk2/n1$c;-><init>()V

    iput-object p1, p0, Lk2/t0;->b:Lk2/n1$c;

    return-void
.end method

.method public static m(Lk2/n1;Ljava/lang/Object;JJLk2/n1$b;)Lo3/r$a;
    .locals 15

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object v0, p0

    move-object/from16 v4, p6

    invoke-virtual {p0, v1, v4}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-object v0, v4, Lk2/n1$b;->g:Lp3/a;

    iget-wide v5, v4, Lk2/n1$b;->d:J

    iget v7, v0, Lp3/a;->b:I

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    :goto_0
    const/4 v9, 0x0

    if-ltz v7, :cond_4

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v12, v2, v10

    if-nez v12, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v7}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v12

    iget-wide v12, v12, Lp3/a$a;->a:J

    cmp-long v14, v12, v10

    if-nez v14, :cond_1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v5, v10

    if-eqz v12, :cond_2

    cmp-long v10, v2, v5

    if-gez v10, :cond_3

    goto :goto_1

    :cond_1
    cmp-long v10, v2, v12

    if-gez v10, :cond_3

    :cond_2
    :goto_1
    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_4

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_4
    const/4 v5, -0x1

    if-ltz v7, :cond_9

    invoke-virtual {v0, v7}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v0

    iget v6, v0, Lp3/a$a;->b:I

    if-ne v6, v5, :cond_5

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_4
    if-ge v10, v6, :cond_7

    iget-object v11, v0, Lp3/a$a;->d:[I

    aget v11, v11, v10

    if-eqz v11, :cond_8

    if-ne v11, v8, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :cond_8
    :goto_5
    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    const/4 v7, -0x1

    :goto_6
    if-ne v7, v5, :cond_a

    invoke-virtual {v4, v2, v3}, Lk2/n1$b;->b(J)I

    move-result v0

    new-instance v2, Lo3/r$a;

    move-wide/from16 v5, p4

    invoke-direct {v2, v0, v5, v6, v1}, Lo3/r$a;-><init>(IJLjava/lang/Object;)V

    return-object v2

    :cond_a
    move-wide/from16 v5, p4

    invoke-virtual {v4, v7}, Lk2/n1$b;->c(I)I

    move-result v3

    new-instance v8, Lo3/r$a;

    move-object v0, v8

    move-object/from16 v1, p1

    move v2, v7

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lo3/r$a;-><init>(Ljava/lang/Object;IIJ)V

    return-object v8
.end method


# virtual methods
.method public final a()Lk2/q0;
    .locals 3

    iget-object v0, p0, Lk2/t0;->h:Lk2/q0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lk2/t0;->i:Lk2/q0;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lk2/q0;->l:Lk2/q0;

    iput-object v2, p0, Lk2/t0;->i:Lk2/q0;

    :cond_1
    invoke-virtual {v0}, Lk2/q0;->f()V

    iget v0, p0, Lk2/t0;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk2/t0;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lk2/t0;->j:Lk2/q0;

    iget-object v0, p0, Lk2/t0;->h:Lk2/q0;

    iget-object v1, v0, Lk2/q0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lk2/t0;->l:Ljava/lang/Object;

    iget-object v0, v0, Lk2/q0;->f:Lk2/r0;

    iget-object v0, v0, Lk2/r0;->a:Lo3/r$a;

    iget-wide v0, v0, Lo3/q;->d:J

    iput-wide v0, p0, Lk2/t0;->m:J

    :cond_2
    iget-object v0, p0, Lk2/t0;->h:Lk2/q0;

    iget-object v0, v0, Lk2/q0;->l:Lk2/q0;

    iput-object v0, p0, Lk2/t0;->h:Lk2/q0;

    invoke-virtual {p0}, Lk2/t0;->j()V

    iget-object v0, p0, Lk2/t0;->h:Lk2/q0;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lk2/t0;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk2/t0;->h:Lk2/q0;

    invoke-static {v0}, Ll4/a;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lk2/q0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lk2/t0;->l:Ljava/lang/Object;

    iget-object v1, v0, Lk2/q0;->f:Lk2/r0;

    iget-object v1, v1, Lk2/r0;->a:Lo3/r$a;

    iget-wide v1, v1, Lo3/q;->d:J

    iput-wide v1, p0, Lk2/t0;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk2/q0;->f()V

    iget-object v0, v0, Lk2/q0;->l:Lk2/q0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lk2/t0;->h:Lk2/q0;

    iput-object v0, p0, Lk2/t0;->j:Lk2/q0;

    iput-object v0, p0, Lk2/t0;->i:Lk2/q0;

    const/4 v0, 0x0

    iput v0, p0, Lk2/t0;->k:I

    invoke-virtual {p0}, Lk2/t0;->j()V

    return-void
.end method

.method public final c(Lk2/n1;Lk2/q0;J)Lk2/r0;
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    iget-object v11, v10, Lk2/q0;->f:Lk2/r0;

    iget-wide v0, v10, Lk2/q0;->o:J

    iget-wide v2, v11, Lk2/r0;->e:J

    add-long/2addr v0, v2

    sub-long v6, v0, p3

    const-wide/16 v14, 0x0

    iget-boolean v0, v11, Lk2/r0;->g:Z

    const/16 v16, 0x0

    iget-object v4, v9, Lk2/t0;->a:Lk2/n1$b;

    iget-object v3, v11, Lk2/r0;->a:Lo3/r$a;

    if-eqz v0, :cond_4

    iget-object v0, v3, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v9, Lk2/t0;->a:Lk2/n1$b;

    iget-object v11, v9, Lk2/t0;->b:Lk2/n1$c;

    iget v0, v9, Lk2/t0;->f:I

    iget-boolean v5, v9, Lk2/t0;->g:Z

    move/from16 v17, v0

    move-object/from16 v0, p1

    move-object v12, v3

    move-object v3, v11

    move-object v13, v4

    move/from16 v4, v17

    const/4 v11, -0x1

    invoke-virtual/range {v0 .. v5}, Lk2/n1;->d(ILk2/n1$b;Lk2/n1$c;IZ)I

    move-result v0

    if-ne v0, v11, :cond_0

    return-object v16

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v8, v0, v13, v1}, Lk2/n1;->g(ILk2/n1$b;Z)Lk2/n1$b;

    move-result-object v1

    iget v3, v1, Lk2/n1$b;->c:I

    iget-object v1, v13, Lk2/n1$b;->b:Ljava/lang/Object;

    iget-object v2, v9, Lk2/t0;->b:Lk2/n1$c;

    invoke-virtual {v8, v3, v2}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object v2

    iget v2, v2, Lk2/n1$c;->o:I

    if-ne v2, v0, :cond_3

    iget-object v1, v9, Lk2/t0;->b:Lk2/n1$c;

    iget-object v2, v9, Lk2/t0;->a:Lk2/n1$b;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lk2/n1;->k(Lk2/n1$c;Lk2/n1$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v16

    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v10, Lk2/q0;->l:Lk2/q0;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lk2/q0;->b:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Lk2/q0;->f:Lk2/r0;

    iget-object v0, v0, Lk2/r0;->a:Lo3/r$a;

    iget-wide v4, v0, Lo3/q;->d:J

    goto :goto_0

    :cond_2
    iget-wide v4, v9, Lk2/t0;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v9, Lk2/t0;->e:J

    :goto_0
    move-wide v10, v2

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    iget-wide v2, v12, Lo3/q;->d:J

    move-wide v4, v2

    move-wide v10, v14

    :goto_1
    iget-object v6, v9, Lk2/t0;->a:Lk2/n1$b;

    move-object/from16 v0, p1

    move-wide v2, v10

    invoke-static/range {v0 .. v6}, Lk2/t0;->m(Lk2/n1;Ljava/lang/Object;JJLk2/n1$b;)Lo3/r$a;

    move-result-object v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v14

    move-wide v5, v10

    invoke-virtual/range {v0 .. v6}, Lk2/t0;->d(Lk2/n1;Lo3/r$a;JJ)Lk2/r0;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v12, v3

    move-object v13, v4

    const/4 v0, -0x1

    iget-object v1, v12, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v8, v1, v13}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    invoke-virtual {v12}, Lo3/q;->a()Z

    move-result v1

    const-wide/high16 v18, -0x8000000000000000L

    iget-object v10, v12, Lo3/q;->a:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget v3, v12, Lo3/q;->b:I

    iget-object v1, v13, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v1, v3}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v1

    iget v1, v1, Lp3/a$a;->b:I

    if-ne v1, v0, :cond_5

    return-object v16

    :cond_5
    iget-object v0, v13, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v0, v3}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v0

    iget v2, v12, Lo3/q;->c:I

    invoke-virtual {v0, v2}, Lp3/a$a;->a(I)I

    move-result v4

    if-ge v4, v1, :cond_6

    iget-object v2, v12, Lo3/q;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lk2/r0;->c:J

    iget-wide v10, v12, Lo3/q;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lk2/t0;->e(Lk2/n1;Ljava/lang/Object;IIJJ)Lk2/r0;

    move-result-object v0

    return-object v0

    :cond_6
    iget-wide v0, v11, Lk2/r0;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_8

    iget-object v1, v9, Lk2/t0;->b:Lk2/n1$c;

    iget v3, v13, Lk2/n1$b;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object/from16 v0, p1

    move-object v2, v13

    invoke-virtual/range {v0 .. v7}, Lk2/n1;->k(Lk2/n1$c;Lk2/n1$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_7

    return-object v16

    :cond_7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_8
    invoke-virtual {v8, v10, v13}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-object v2, v13, Lk2/n1$b;->g:Lp3/a;

    iget v3, v12, Lo3/q;->b:I

    invoke-virtual {v2, v3}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v2

    iget-wide v4, v2, Lp3/a$a;->a:J

    cmp-long v2, v4, v18

    if-nez v2, :cond_9

    iget-wide v2, v13, Lk2/n1$b;->d:J

    goto :goto_2

    :cond_9
    iget-object v2, v13, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v2, v3}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v2

    iget-wide v2, v2, Lp3/a$a;->f:J

    add-long/2addr v2, v4

    :goto_2
    iget-object v4, v12, Lo3/q;->a:Ljava/lang/Object;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v10, v11, Lk2/r0;->c:J

    iget-wide v12, v12, Lo3/q;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v10

    move-wide v7, v12

    invoke-virtual/range {v0 .. v8}, Lk2/t0;->f(Lk2/n1;Ljava/lang/Object;JJJ)Lk2/r0;

    move-result-object v0

    return-object v0

    :cond_a
    iget v0, v12, Lo3/q;->e:I

    invoke-virtual {v13, v0}, Lk2/n1$b;->c(I)I

    move-result v4

    iget-object v1, v13, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v1, v0}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v1

    iget v1, v1, Lp3/a$a;->b:I

    if-ne v4, v1, :cond_c

    invoke-virtual {v8, v10, v13}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    iget-object v1, v13, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v1, v0}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v1

    iget-wide v1, v1, Lp3/a$a;->a:J

    cmp-long v3, v1, v18

    if-nez v3, :cond_b

    iget-wide v0, v13, Lk2/n1$b;->d:J

    move-wide v3, v0

    goto :goto_3

    :cond_b
    iget-object v3, v13, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v3, v0}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v0

    iget-wide v3, v0, Lp3/a$a;->f:J

    add-long/2addr v1, v3

    move-wide v3, v1

    :goto_3
    iget-object v2, v12, Lo3/q;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lk2/r0;->e:J

    iget-wide v10, v12, Lo3/q;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lk2/t0;->f(Lk2/n1;Ljava/lang/Object;JJJ)Lk2/r0;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v2, v12, Lo3/q;->a:Ljava/lang/Object;

    iget v3, v12, Lo3/q;->e:I

    iget-wide v5, v11, Lk2/r0;->e:J

    iget-wide v10, v12, Lo3/q;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lk2/t0;->e(Lk2/n1;Ljava/lang/Object;IIJJ)Lk2/r0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lk2/n1;Lo3/r$a;JJ)Lk2/r0;
    .locals 12

    move-object v0, p2

    iget-object v1, v0, Lo3/q;->a:Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, v11, Lk2/t0;->a:Lk2/n1$b;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    invoke-virtual {p2}, Lo3/q;->a()Z

    move-result v1

    iget-object v4, v0, Lo3/q;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget v5, v0, Lo3/q;->b:I

    iget v6, v0, Lo3/q;->c:I

    iget-wide v9, v0, Lo3/q;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Lk2/t0;->e(Lk2/n1;Ljava/lang/Object;IIJJ)Lk2/r0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v9, v0, Lo3/q;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Lk2/t0;->f(Lk2/n1;Ljava/lang/Object;JJJ)Lk2/r0;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lk2/n1;Ljava/lang/Object;IIJJ)Lk2/r0;
    .locals 17

    move/from16 v6, p3

    move/from16 v7, p4

    new-instance v8, Lo3/r$a;

    move-object v0, v8

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Lo3/r$a;-><init>(Ljava/lang/Object;IIJ)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lk2/t0;->a:Lk2/n1$b;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lk2/n1$b;->a(II)J

    move-result-wide v9

    invoke-virtual {v0, v6}, Lk2/n1$b;->c(I)I

    move-result v1

    const-wide/16 v2, 0x0

    if-ne v7, v1, :cond_0

    iget-object v1, v0, Lk2/n1$b;->g:Lp3/a;

    iget-wide v4, v1, Lp3/a;->c:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0, v6}, Lk2/n1$b;->e(I)Z

    move-result v11

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v9, v0

    if-eqz v6, :cond_1

    cmp-long v0, v4, v9

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long v0, v9, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v2, v0

    goto :goto_1

    :cond_1
    move-wide v2, v4

    :goto_1
    new-instance v15, Lk2/r0;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v0, v15

    move-object v1, v8

    move-wide/from16 v4, p5

    move-wide v8, v9

    move v10, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, Lk2/r0;-><init>(Lo3/r$a;JJJJZZZZ)V

    return-object v15
.end method

.method public final f(Lk2/n1;Ljava/lang/Object;JJJ)Lk2/r0;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lk2/t0;->a:Lk2/n1$b;

    invoke-virtual {v1, v2, v5}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    invoke-virtual {v5, v3, v4}, Lk2/n1$b;->b(J)I

    move-result v6

    new-instance v8, Lo3/r$a;

    move-wide/from16 v9, p7

    invoke-direct {v8, v6, v9, v10, v2}, Lo3/r$a;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v8}, Lo3/q;->a()Z

    move-result v2

    const/4 v7, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-nez v2, :cond_0

    if-ne v6, v9, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v8}, Lk2/t0;->i(Lk2/n1;Lo3/r$a;)Z

    move-result v19

    invoke-virtual {v0, v1, v8, v2}, Lk2/t0;->h(Lk2/n1;Lo3/r$a;Z)Z

    move-result v20

    if-eq v6, v9, :cond_1

    invoke-virtual {v5, v6}, Lk2/n1$b;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v17, 0x1

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    :goto_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_2

    iget-object v1, v5, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v1, v6}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v1

    iget-wide v6, v1, Lp3/a$a;->a:J

    move-wide v13, v6

    goto :goto_2

    :cond_2
    move-wide v13, v10

    :goto_2
    cmp-long v1, v13, v10

    if-eqz v1, :cond_4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v1, v13, v6

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-wide v15, v13

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v5, v5, Lk2/n1$b;->d:J

    move-wide v15, v5

    :goto_4
    cmp-long v1, v15, v10

    if-eqz v1, :cond_5

    cmp-long v1, v3, v15

    if-ltz v1, :cond_5

    const-wide/16 v3, 0x1

    sub-long v3, v15, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_5
    move-wide v9, v3

    new-instance v1, Lk2/r0;

    move-object v7, v1

    move-wide/from16 v11, p5

    move/from16 v18, v2

    invoke-direct/range {v7 .. v20}, Lk2/r0;-><init>(Lo3/r$a;JJJJZZZZ)V

    return-object v1
.end method

.method public final g(Lk2/n1;Lk2/r0;)Lk2/r0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {v3}, Lo3/q;->a()Z

    move-result v4

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v4, :cond_0

    iget v4, v3, Lo3/q;->e:I

    if-ne v4, v6, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v0, v1, v3}, Lk2/t0;->i(Lk2/n1;Lo3/r$a;)Z

    move-result v13

    invoke-virtual {v0, v1, v3, v12}, Lk2/t0;->h(Lk2/n1;Lo3/r$a;Z)Z

    move-result v14

    iget-object v4, v2, Lk2/r0;->a:Lo3/r$a;

    iget-object v4, v4, Lo3/q;->a:Ljava/lang/Object;

    iget-object v8, v0, Lk2/t0;->a:Lk2/n1$b;

    invoke-virtual {v1, v4, v8}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    invoke-virtual {v3}, Lo3/q;->a()Z

    move-result v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget v4, v3, Lo3/q;->e:I

    if-nez v1, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v8, Lk2/n1$b;->g:Lp3/a;

    invoke-virtual {v1, v4}, Lp3/a;->a(I)Lp3/a$a;

    move-result-object v1

    iget-wide v5, v1, Lp3/a$a;->a:J

    move-wide/from16 v16, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-wide/from16 v16, v9

    :goto_2
    invoke-virtual {v3}, Lo3/q;->a()Z

    move-result v1

    iget v5, v3, Lo3/q;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, Lo3/q;->c:I

    invoke-virtual {v8, v5, v1}, Lk2/n1$b;->a(II)J

    move-result-wide v9

    goto :goto_4

    :cond_3
    cmp-long v1, v16, v9

    if-eqz v1, :cond_5

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v16, v9

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v9, v16

    goto :goto_4

    :cond_5
    :goto_3
    iget-wide v9, v8, Lk2/n1$b;->d:J

    :goto_4
    invoke-virtual {v3}, Lo3/q;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8, v5}, Lk2/n1$b;->e(I)Z

    move-result v1

    move v11, v1

    goto :goto_5

    :cond_6
    const/4 v1, -0x1

    if-eq v4, v1, :cond_7

    invoke-virtual {v8, v4}, Lk2/n1$b;->e(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v11, 0x1

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    new-instance v15, Lk2/r0;

    iget-wide v4, v2, Lk2/r0;->b:J

    iget-wide v6, v2, Lk2/r0;->c:J

    move-object v1, v15

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move-wide/from16 v7, v16

    invoke-direct/range {v1 .. v14}, Lk2/r0;-><init>(Lo3/r$a;JJJJZZZZ)V

    return-object v15
.end method

.method public final h(Lk2/n1;Lo3/r$a;Z)Z
    .locals 7

    iget-object p2, p2, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lk2/t0;->a:Lk2/n1$b;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lk2/n1;->g(ILk2/n1$b;Z)Lk2/n1$b;

    move-result-object p2

    iget p2, p2, Lk2/n1$b;->c:I

    iget-object v0, p0, Lk2/t0;->b:Lk2/n1$c;

    invoke-virtual {p1, p2, v0}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object p2

    iget-boolean p2, p2, Lk2/n1$c;->i:Z

    if-nez p2, :cond_1

    iget-object v2, p0, Lk2/t0;->a:Lk2/n1$b;

    iget-object v3, p0, Lk2/t0;->b:Lk2/n1$c;

    iget v4, p0, Lk2/t0;->f:I

    iget-boolean v5, p0, Lk2/t0;->g:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lk2/n1;->d(ILk2/n1$b;Lk2/n1$c;IZ)I

    move-result p1

    const/4 p2, -0x1

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public final i(Lk2/n1;Lo3/r$a;)Z
    .locals 4

    invoke-virtual {p2}, Lo3/q;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p2, Lo3/q;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object p2, p2, Lo3/q;->a:Ljava/lang/Object;

    iget-object v0, p0, Lk2/t0;->a:Lk2/n1$b;

    invoke-virtual {p1, p2, v0}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v0

    iget v0, v0, Lk2/n1$b;->c:I

    invoke-virtual {p1, p2}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object v3, p0, Lk2/t0;->b:Lk2/n1$c;

    invoke-virtual {p1, v0, v3}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object p1

    iget p1, p1, Lk2/n1$c;->p:I

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lk2/t0;->c:Ll2/b0;

    if-eqz v0, :cond_2

    sget-object v0, Lq6/s;->g:Lq6/s$b;

    new-instance v0, Lq6/s$a;

    invoke-direct {v0}, Lq6/s$a;-><init>()V

    iget-object v1, p0, Lk2/t0;->h:Lk2/q0;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lk2/q0;->f:Lk2/r0;

    iget-object v2, v2, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {v0, v2}, Lq6/s$a;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lk2/q0;->l:Lk2/q0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lk2/t0;->i:Lk2/q0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lk2/q0;->f:Lk2/r0;

    iget-object v1, v1, Lk2/r0;->a:Lo3/r$a;

    :goto_1
    new-instance v2, Lk2/s0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lk2/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lk2/t0;->d:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final k(Lk2/q0;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ll4/a;->g(Z)V

    iget-object v2, p0, Lk2/t0;->j:Lk2/q0;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iput-object p1, p0, Lk2/t0;->j:Lk2/q0;

    :goto_1
    iget-object p1, p1, Lk2/q0;->l:Lk2/q0;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lk2/t0;->i:Lk2/q0;

    if-ne p1, v2, :cond_2

    iget-object v1, p0, Lk2/t0;->h:Lk2/q0;

    iput-object v1, p0, Lk2/t0;->i:Lk2/q0;

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p1}, Lk2/q0;->f()V

    iget v2, p0, Lk2/t0;->k:I

    sub-int/2addr v2, v0

    iput v2, p0, Lk2/t0;->k:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lk2/t0;->j:Lk2/q0;

    iget-object v0, p1, Lk2/q0;->l:Lk2/q0;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lk2/q0;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Lk2/q0;->l:Lk2/q0;

    invoke-virtual {p1}, Lk2/q0;->c()V

    :goto_2
    invoke-virtual {p0}, Lk2/t0;->j()V

    return v1
.end method

.method public final l(Lk2/n1;Ljava/lang/Object;J)Lo3/r$a;
    .locals 10

    iget-object v0, p0, Lk2/t0;->a:Lk2/n1$b;

    invoke-virtual {p1, p2, v0}, Lk2/n1;->h(Ljava/lang/Object;Lk2/n1$b;)Lk2/n1$b;

    move-result-object v1

    iget v1, v1, Lk2/n1$b;->c:I

    iget-object v2, p0, Lk2/t0;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_1

    invoke-virtual {p1, v2, v0, v3}, Lk2/n1;->g(ILk2/n1$b;Z)Lk2/n1$b;

    move-result-object v2

    iget v2, v2, Lk2/n1$b;->c:I

    if-ne v2, v1, :cond_1

    iget-wide v0, p0, Lk2/t0;->m:J

    :cond_0
    :goto_0
    move-wide v7, v0

    goto :goto_4

    :cond_1
    iget-object v2, p0, Lk2/t0;->h:Lk2/q0;

    :goto_1
    if-eqz v2, :cond_3

    iget-object v5, v2, Lk2/q0;->b:Ljava/lang/Object;

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v2, Lk2/q0;->l:Lk2/q0;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lk2/t0;->h:Lk2/q0;

    :goto_2
    if-eqz v2, :cond_5

    iget-object v5, v2, Lk2/q0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_4

    invoke-virtual {p1, v5, v0, v3}, Lk2/n1;->g(ILk2/n1$b;Z)Lk2/n1$b;

    move-result-object v5

    iget v5, v5, Lk2/n1$b;->c:I

    if-ne v5, v1, :cond_4

    :goto_3
    iget-object v0, v2, Lk2/q0;->f:Lk2/r0;

    iget-object v0, v0, Lk2/r0;->a:Lo3/r$a;

    iget-wide v0, v0, Lo3/q;->d:J

    goto :goto_0

    :cond_4
    iget-object v2, v2, Lk2/q0;->l:Lk2/q0;

    goto :goto_2

    :cond_5
    iget-wide v0, p0, Lk2/t0;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lk2/t0;->e:J

    iget-object v2, p0, Lk2/t0;->h:Lk2/q0;

    if-nez v2, :cond_0

    iput-object p2, p0, Lk2/t0;->l:Ljava/lang/Object;

    iput-wide v0, p0, Lk2/t0;->m:J

    goto :goto_0

    :goto_4
    iget-object v9, p0, Lk2/t0;->a:Lk2/n1$b;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-static/range {v3 .. v9}, Lk2/t0;->m(Lk2/n1;Ljava/lang/Object;JJLk2/n1$b;)Lo3/r$a;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lk2/n1;)Z
    .locals 8

    iget-object v0, p0, Lk2/t0;->h:Lk2/q0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lk2/q0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget-object v4, p0, Lk2/t0;->a:Lk2/n1$b;

    iget-object v5, p0, Lk2/t0;->b:Lk2/n1$c;

    iget v6, p0, Lk2/t0;->f:I

    iget-boolean v7, p0, Lk2/t0;->g:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lk2/n1;->d(ILk2/n1$b;Lk2/n1$c;IZ)I

    move-result v3

    :goto_1
    iget-object v2, v0, Lk2/q0;->l:Lk2/q0;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lk2/q0;->f:Lk2/r0;

    iget-boolean v4, v4, Lk2/r0;->g:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lk2/q0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lk2/t0;->k(Lk2/q0;)Z

    move-result v2

    iget-object v3, v0, Lk2/q0;->f:Lk2/r0;

    invoke-virtual {p0, p1, v3}, Lk2/t0;->g(Lk2/n1;Lk2/r0;)Lk2/r0;

    move-result-object p1

    iput-object p1, v0, Lk2/q0;->f:Lk2/r0;

    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public final o(Lk2/n1;JJ)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lk2/t0;->h:Lk2/q0;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_b

    iget-object v5, v2, Lk2/q0;->f:Lk2/r0;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lk2/t0;->g(Lk2/n1;Lk2/r0;)Lk2/r0;

    move-result-object v3

    move-wide/from16 v7, p2

    goto :goto_3

    :cond_0
    move-wide/from16 v7, p2

    invoke-virtual {v0, v1, v3, v7, v8}, Lk2/t0;->c(Lk2/n1;Lk2/q0;J)Lk2/r0;

    move-result-object v9

    if-nez v9, :cond_1

    :goto_1
    invoke-virtual {v0, v3}, Lk2/t0;->k(Lk2/q0;)Z

    move-result v1

    xor-int/2addr v1, v4

    return v1

    :cond_1
    iget-wide v10, v5, Lk2/r0;->b:J

    iget-wide v12, v9, Lk2/r0;->b:J

    cmp-long v14, v10, v12

    if-nez v14, :cond_2

    iget-object v10, v5, Lk2/r0;->a:Lo3/r$a;

    iget-object v11, v9, Lk2/r0;->a:Lo3/r$a;

    invoke-virtual {v10, v11}, Lo3/q;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v9

    :goto_3
    iget-wide v9, v5, Lk2/r0;->c:J

    invoke-virtual {v3, v9, v10}, Lk2/r0;->a(J)Lk2/r0;

    move-result-object v9

    iput-object v9, v2, Lk2/q0;->f:Lk2/r0;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v11, v3, Lk2/r0;->e:J

    iget-wide v13, v5, Lk2/r0;->e:J

    cmp-long v3, v13, v9

    if-eqz v3, :cond_5

    cmp-long v3, v13, v11

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-nez v3, :cond_a

    invoke-virtual {v2}, Lk2/q0;->h()V

    cmp-long v1, v11, v9

    if-nez v1, :cond_6

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_6

    :cond_6
    iget-wide v7, v2, Lk2/q0;->o:J

    add-long/2addr v7, v11

    :goto_6
    iget-object v1, v0, Lk2/t0;->i:Lk2/q0;

    if-ne v2, v1, :cond_8

    iget-object v1, v2, Lk2/q0;->f:Lk2/r0;

    iget-boolean v1, v1, Lk2/r0;->f:Z

    if-nez v1, :cond_8

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, p4, v9

    if-eqz v1, :cond_7

    cmp-long v1, p4, v7

    if-ltz v1, :cond_8

    :cond_7
    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0, v2}, Lk2/t0;->k(Lk2/q0;)Z

    move-result v2

    if-nez v2, :cond_9

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    return v4

    :cond_a
    iget-object v3, v2, Lk2/q0;->l:Lk2/q0;

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    goto/16 :goto_0

    :cond_b
    return v4
.end method
