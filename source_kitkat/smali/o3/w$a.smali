.class public final Lo3/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/w$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lo3/r$a;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo3/w$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lo3/w$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo3/w$a$a;",
            ">;I",
            "Lo3/r$a;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lo3/w$a;->a:I

    iput-object p3, p0, Lo3/w$a;->b:Lo3/r$a;

    iput-wide p4, p0, Lo3/w$a;->d:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    invoke-static {p1, p2}, Lk2/g;->c(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lo3/w$a;->d:J

    add-long/2addr v0, p1

    :goto_0
    return-wide v0
.end method

.method public final b(ILk2/j0;ILjava/lang/Object;J)V
    .locals 12

    move-object v0, p0

    new-instance v11, Lo3/o;

    const/4 v2, 0x1

    move-wide/from16 v3, p5

    invoke-virtual {p0, v3, v4}, Lo3/w$a;->a(J)J

    move-result-wide v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v11

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v10}, Lo3/o;-><init>(IILk2/j0;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v11}, Lo3/w$a;->c(Lo3/o;)V

    return-void
.end method

.method public final c(Lo3/o;)V
    .locals 5

    iget-object v0, p0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/w$a$a;

    iget-object v2, v1, Lo3/w$a$a;->b:Lo3/w;

    new-instance v3, Lk2/s0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, p1, v4}, Lk2/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lo3/w$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lo3/l;I)V
    .locals 11

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lo3/w$a;->e(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final e(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V
    .locals 12

    move-object v0, p0

    new-instance v11, Lo3/o;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lo3/w$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lo3/w$a;->a(J)J

    move-result-wide v9

    move-object v1, v11

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v10}, Lo3/o;-><init>(IILk2/j0;ILjava/lang/Object;JJ)V

    move-object v1, p1

    invoke-virtual {p0, p1, v11}, Lo3/w$a;->f(Lo3/l;Lo3/o;)V

    return-void
.end method

.method public final f(Lo3/l;Lo3/o;)V
    .locals 9

    iget-object v0, p0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/w$a$a;

    iget-object v4, v1, Lo3/w$a$a;->b:Lo3/w;

    new-instance v8, Lo3/s;

    const/4 v7, 0x1

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lo3/s;-><init>(Lo3/w$a;Lo3/w;Lo3/l;Lo3/o;I)V

    iget-object v1, v1, Lo3/w$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v8}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lo3/l;I)V
    .locals 11

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lo3/w$a;->h(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final h(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V
    .locals 12

    move-object v0, p0

    new-instance v11, Lo3/o;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lo3/w$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lo3/w$a;->a(J)J

    move-result-wide v9

    move-object v1, v11

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v10}, Lo3/o;-><init>(IILk2/j0;ILjava/lang/Object;JJ)V

    move-object v1, p1

    invoke-virtual {p0, p1, v11}, Lo3/w$a;->i(Lo3/l;Lo3/o;)V

    return-void
.end method

.method public final i(Lo3/l;Lo3/o;)V
    .locals 4

    iget-object v0, p0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/w$a$a;

    iget-object v2, v1, Lo3/w$a$a;->b:Lo3/w;

    new-instance v3, Lo3/u;

    invoke-direct {v3, p0, v2, p1, p2}, Lo3/u;-><init>(Lo3/w$a;Lo3/w;Lo3/l;Lo3/o;)V

    iget-object v1, v1, Lo3/w$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Lo3/l;IILk2/j0;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 12

    move-object v0, p0

    new-instance v11, Lo3/o;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lo3/w$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lo3/w$a;->a(J)J

    move-result-wide v9

    move-object v1, v11

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v10}, Lo3/o;-><init>(IILk2/j0;ILjava/lang/Object;JJ)V

    move-object v1, p1

    move-object/from16 v2, p11

    move/from16 v3, p12

    invoke-virtual {p0, p1, v11, v2, v3}, Lo3/w$a;->l(Lo3/l;Lo3/o;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final k(Lo3/l;ILjava/io/IOException;Z)V
    .locals 13

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Lo3/w$a;->j(Lo3/l;IILk2/j0;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public final l(Lo3/l;Lo3/o;Ljava/io/IOException;Z)V
    .locals 10

    iget-object v0, p0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/w$a$a;

    iget-object v4, v1, Lo3/w$a$a;->b:Lo3/w;

    new-instance v9, Lo3/t;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lo3/t;-><init>(Lo3/w$a;Lo3/w;Lo3/l;Lo3/o;Ljava/io/IOException;Z)V

    iget-object v1, v1, Lo3/w$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v9}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lo3/l;I)V
    .locals 11

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lo3/w$a;->n(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final n(Lo3/l;IILk2/j0;ILjava/lang/Object;JJ)V
    .locals 12

    move-object v0, p0

    new-instance v11, Lo3/o;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lo3/w$a;->a(J)J

    move-result-wide v7

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lo3/w$a;->a(J)J

    move-result-wide v9

    move-object v1, v11

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v10}, Lo3/o;-><init>(IILk2/j0;ILjava/lang/Object;JJ)V

    move-object v1, p1

    invoke-virtual {p0, p1, v11}, Lo3/w$a;->o(Lo3/l;Lo3/o;)V

    return-void
.end method

.method public final o(Lo3/l;Lo3/o;)V
    .locals 9

    iget-object v0, p0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/w$a$a;

    iget-object v4, v1, Lo3/w$a$a;->b:Lo3/w;

    new-instance v8, Lo3/s;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lo3/s;-><init>(Lo3/w$a;Lo3/w;Lo3/l;Lo3/o;I)V

    iget-object v1, v1, Lo3/w$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v8}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Lo3/o;)V
    .locals 5

    iget-object v0, p0, Lo3/w$a;->b:Lo3/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/w$a$a;

    iget-object v3, v2, Lo3/w$a$a;->b:Lo3/w;

    new-instance v4, Lo3/v;

    invoke-direct {v4, p0, v3, v0, p1}, Lo3/v;-><init>(Lo3/w$a;Lo3/w;Lo3/r$a;Lo3/o;)V

    iget-object v2, v2, Lo3/w$a$a;->a:Landroid/os/Handler;

    invoke-static {v2, v4}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
