.class public final Lv8/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/a;
.implements Lv8/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv8/q$c;",
        "Lc8/a<",
        "Ls7/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lv8/q;

.field public final synthetic g:Lv8/f;


# direct methods
.method public constructor <init>(Lv8/f;Lv8/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lv8/f$d;->g:Lv8/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv8/f$d;->f:Lv8/q;

    return-void
.end method


# virtual methods
.method public final a(ILv8/b;)V
    .locals 3

    iget-object v0, p0, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lv8/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lv8/n;

    invoke-direct {v2, v1, v0, p1, p2}, Lv8/n;-><init>(Ljava/lang/String;Lv8/f;ILv8/b;)V

    iget-object p1, v0, Lv8/f;->o:Lr8/c;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lr8/c;->c(Lr8/a;J)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lv8/f;->t(I)Lv8/r;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lv8/r;->k(Lv8/b;)V

    :cond_2
    return-void
.end method

.method public final b(ILjava/util/List;)V
    .locals 4

    iget-object v0, p0, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lv8/f;->F:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p2, Lv8/b;->h:Lv8/b;

    invoke-virtual {v0, p1, p2}, Lv8/f;->z(ILv8/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, Lv8/f;->F:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v1, v0, Lv8/f;->o:Lr8/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lv8/f;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onRequest"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lv8/m;

    invoke-direct {v3, v2, v0, p1, p2}, Lv8/m;-><init>(Ljava/lang/String;Lv8/f;ILjava/util/List;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v1, v3, p1, p2}, Lr8/c;->c(Lr8/a;J)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final f(ZILjava/util/List;)V
    .locals 12

    iget-object v0, p0, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    const/16 v3, 0x5b

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lv8/f;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onHeaders"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lv8/l;

    move-object v4, v3

    move-object v6, v0

    move v7, p2

    move-object v8, p3

    move v9, p1

    invoke-direct/range {v4 .. v9}, Lv8/l;-><init>(Ljava/lang/String;Lv8/f;ILjava/util/List;Z)V

    iget-object p1, v0, Lv8/f;->o:Lr8/c;

    invoke-virtual {p1, v3, v1, v2}, Lr8/c;->c(Lr8/a;J)V

    return-void

    :cond_1
    iget-object v0, p0, Lv8/f$d;->g:Lv8/f;

    monitor-enter v0

    :try_start_0
    iget-object v4, p0, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v4, p2}, Lv8/f;->f(I)Lv8/r;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lv8/f$d;->g:Lv8/f;

    iget-boolean v5, v4, Lv8/f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    iget v5, v4, Lv8/f;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p2, v5, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    :try_start_2
    rem-int/lit8 v5, p2, 0x2

    iget v4, v4, Lv8/f;->k:I

    rem-int/lit8 v4, v4, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v5, v4, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    :try_start_3
    invoke-static {p3}, Lp8/c;->t(Ljava/util/List;)Lo8/r;

    move-result-object v11

    new-instance p3, Lv8/r;

    iget-object v8, p0, Lv8/f$d;->g:Lv8/f;

    const/4 v9, 0x0

    move-object v6, p3

    move v7, p2

    move v10, p1

    invoke-direct/range {v6 .. v11}, Lv8/r;-><init>(ILv8/f;ZZLo8/r;)V

    iget-object p1, p0, Lv8/f$d;->g:Lv8/f;

    iput p2, p1, Lv8/f;->j:I

    iget-object p1, p1, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lv8/f$d;->g:Lv8/f;

    iget-object p1, p1, Lv8/f;->m:Lr8/d;

    invoke-virtual {p1}, Lr8/d;->f()Lr8/c;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lv8/f$d;->g:Lv8/f;

    iget-object v5, v5, Lv8/f;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onStream"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lv8/h;

    invoke-direct {v3, p2, p3, p0}, Lv8/h;-><init>(Ljava/lang/String;Lv8/r;Lv8/f$d;)V

    invoke-virtual {p1, v3, v1, v2}, Lr8/c;->c(Lr8/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :cond_5
    :try_start_4
    sget-object p2, Ls7/g;->a:Ls7/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    invoke-static {p3}, Lp8/c;->t(Ljava/util/List;)Lo8/r;

    move-result-object p2

    invoke-virtual {v4, p2, p1}, Lv8/r;->j(Lo8/r;Z)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lv8/v;)V
    .locals 5

    iget-object v0, p0, Lv8/f$d;->g:Lv8/f;

    iget-object v1, v0, Lv8/f;->n:Lr8/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lv8/f;->i:Ljava/lang/String;

    const-string v3, " applyAndAckSettings"

    invoke-static {v2, v0, v3}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lv8/j;

    invoke-direct {v2, v0, p0, p1}, Lv8/j;-><init>(Ljava/lang/String;Lv8/f$d;Lv8/v;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lr8/c;->c(Lr8/a;J)V

    return-void
.end method

.method public final j(IILb9/h;Z)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v7, p2

    move-object/from16 v2, p3

    const-string v3, "source"

    invoke-static {v2, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    and-int/lit8 v5, v0, 0x1

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-wide/16 v9, 0x0

    if-eqz v5, :cond_1

    iget-object v11, v1, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb9/f;

    invoke-direct {v6}, Lb9/f;-><init>()V

    int-to-long v3, v7

    invoke-interface {v2, v3, v4}, Lb9/h;->I(J)V

    invoke-interface {v2, v6, v3, v4}, Lb9/z;->s(Lb9/f;J)J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v11, Lv8/f;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lv8/k;

    move-object v2, v12

    move-object v4, v11

    move/from16 v5, p1

    move/from16 v7, p2

    move/from16 v8, p4

    invoke-direct/range {v2 .. v8}, Lv8/k;-><init>(Ljava/lang/String;Lv8/f;ILb9/f;IZ)V

    iget-object v0, v11, Lv8/f;->o:Lr8/c;

    invoke-virtual {v0, v12, v9, v10}, Lr8/c;->c(Lr8/a;J)V

    return-void

    :cond_1
    iget-object v5, v1, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v5, v0}, Lv8/f;->f(I)Lv8/r;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v3, v1, Lv8/f$d;->g:Lv8/f;

    sget-object v4, Lv8/b;->h:Lv8/b;

    invoke-virtual {v3, v0, v4}, Lv8/f;->z(ILv8/b;)V

    iget-object v0, v1, Lv8/f$d;->g:Lv8/f;

    int-to-long v3, v7

    invoke-virtual {v0, v3, v4}, Lv8/f;->w(J)V

    invoke-interface {v2, v3, v4}, Lb9/h;->skip(J)V

    return-void

    :cond_2
    sget-object v0, Lp8/c;->a:[B

    iget-object v0, v5, Lv8/r;->g:Lv8/r$b;

    int-to-long v6, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_1
    cmp-long v8, v6, v9

    if-lez v8, :cond_c

    iget-object v8, v0, Lv8/r$b;->k:Lv8/r;

    monitor-enter v8

    :try_start_0
    iget-boolean v11, v0, Lv8/r$b;->j:Z

    iget-object v12, v0, Lv8/r$b;->g:Lb9/f;

    iget-wide v12, v12, Lb9/f;->g:J

    add-long/2addr v12, v6

    iget-wide v14, v0, Lv8/r$b;->i:J

    cmp-long v16, v12, v14

    if-lez v16, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    sget-object v13, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    if-eqz v12, :cond_5

    invoke-interface {v2, v6, v7}, Lb9/h;->skip(J)V

    iget-object v0, v0, Lv8/r$b;->k:Lv8/r;

    sget-object v2, Lv8/b;->j:Lv8/b;

    invoke-virtual {v0, v2}, Lv8/r;->e(Lv8/b;)V

    goto :goto_6

    :cond_5
    if-eqz v11, :cond_6

    invoke-interface {v2, v6, v7}, Lb9/h;->skip(J)V

    goto :goto_6

    :cond_6
    iget-object v8, v0, Lv8/r$b;->f:Lb9/f;

    invoke-interface {v2, v8, v6, v7}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v8, v11, v13

    if-eqz v8, :cond_b

    sub-long/2addr v6, v11

    iget-object v8, v0, Lv8/r$b;->k:Lv8/r;

    monitor-enter v8

    :try_start_1
    iget-boolean v11, v0, Lv8/r$b;->h:Z

    if-eqz v11, :cond_7

    iget-object v11, v0, Lv8/r$b;->f:Lb9/f;

    iget-wide v12, v11, Lb9/f;->g:J

    invoke-virtual {v11}, Lb9/f;->v()V

    goto :goto_5

    :cond_7
    iget-object v11, v0, Lv8/r$b;->g:Lb9/f;

    iget-wide v12, v11, Lb9/f;->g:J

    cmp-long v14, v12, v9

    if-nez v14, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    iget-object v13, v0, Lv8/r$b;->f:Lb9/f;

    invoke-virtual {v11, v13}, Lb9/f;->Q(Lb9/z;)V

    if-eqz v12, :cond_a

    iget-object v11, v0, Lv8/r$b;->k:Lv8/r;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Object;->notifyAll()V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_4
    move-wide v12, v9

    :goto_5
    monitor-exit v8

    cmp-long v8, v12, v9

    if-lez v8, :cond_3

    invoke-virtual {v0, v12, v13}, Lv8/r$b;->b(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_c
    :goto_6
    if-eqz p4, :cond_d

    sget-object v0, Lp8/c;->b:Lo8/r;

    invoke-virtual {v5, v0, v3}, Lv8/r;->j(Lo8/r;Z)V

    :cond_d
    return-void
.end method

.method public final k(IJ)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lv8/f$d;->g:Lv8/f;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lv8/f$d;->g:Lv8/f;

    iget-wide v1, v0, Lv8/f;->B:J

    add-long/2addr v1, p2

    iput-wide v1, v0, Lv8/f;->B:J

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    sget-object p2, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_0
    iget-object v0, p0, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v0, p1}, Lv8/f;->f(I)Lv8/r;

    move-result-object p1

    if-eqz p1, :cond_2

    monitor-enter p1

    :try_start_1
    iget-wide v0, p1, Lv8/r;->d:J

    add-long/2addr v0, p2

    iput-wide v0, p1, Lv8/r;->d:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :cond_1
    sget-object p2, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    :goto_1
    return-void
.end method

.method public final l(IIZ)V
    .locals 4

    if-eqz p3, :cond_3

    iget-object p2, p0, Lv8/f$d;->g:Lv8/f;

    monitor-enter p2

    const/4 p3, 0x1

    const-wide/16 v0, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    sget-object p1, Ls7/g;->a:Ls7/g;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lv8/f$d;->g:Lv8/f;

    iget-wide v2, p1, Lv8/f;->u:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Lv8/f;->u:J

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lv8/f$d;->g:Lv8/f;

    iget-wide v2, p1, Lv8/f;->s:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Lv8/f;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_3
    iget-object p3, p0, Lv8/f$d;->g:Lv8/f;

    iget-object p3, p3, Lv8/f;->n:Lr8/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv8/f$d;->g:Lv8/f;

    iget-object v1, v1, Lv8/f;->i:Ljava/lang/String;

    const-string v2, " ping"

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lv8/i;

    invoke-direct {v1, v0, p0, p1, p2}, Lv8/i;-><init>(Ljava/lang/String;Lv8/f$d;II)V

    const-wide/16 p1, 0x0

    invoke-virtual {p3, v1, p1, p2}, Lr8/c;->c(Lr8/a;J)V

    :goto_2
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lv8/f$d;->g:Lv8/f;

    iget-object v1, p0, Lv8/f$d;->f:Lv8/q;

    sget-object v2, Lv8/b;->i:Lv8/b;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, p0}, Lv8/q;->d(Lv8/q$c;)V

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, Lv8/q;->b(ZLv8/q$c;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lv8/b;->g:Lv8/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lv8/b;->l:Lv8/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v4, v2, v3}, Lv8/f;->b(Lv8/b;Lv8/b;Ljava/io/IOException;)V

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :catchall_0
    move-exception v4

    move-object v5, v4

    move-object v4, v2

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v4, v2

    :goto_1
    :try_start_2
    sget-object v2, Lv8/b;->h:Lv8/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v2, v2, v3}, Lv8/f;->b(Lv8/b;Lv8/b;Ljava/io/IOException;)V

    :goto_2
    invoke-static {v1}, Lp8/c;->c(Ljava/io/Closeable;)V

    sget-object v0, Ls7/g;->a:Ls7/g;

    return-object v0

    :catchall_1
    move-exception v5

    :goto_3
    invoke-virtual {v0, v4, v2, v3}, Lv8/f;->b(Lv8/b;Lv8/b;Ljava/io/IOException;)V

    invoke-static {v1}, Lp8/c;->c(Ljava/io/Closeable;)V

    throw v5
.end method

.method public final n(ILv8/b;Lb9/i;)V
    .locals 3

    const-string p2, "debugData"

    invoke-static {p3, p2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lb9/i;->c()I

    iget-object p2, p0, Lv8/f$d;->g:Lv8/f;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lv8/f$d;->g:Lv8/f;

    iget-object p3, p3, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Lv8/r;

    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    check-cast p3, [Lv8/r;

    iget-object v1, p0, Lv8/f$d;->g:Lv8/f;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lv8/f;->l:Z

    sget-object v1, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    array-length p2, p3

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p3, v0

    iget v2, v1, Lv8/r;->m:I

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, Lv8/r;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lv8/b;->k:Lv8/b;

    invoke-virtual {v1, v2}, Lv8/r;->k(Lv8/b;)V

    iget-object v2, p0, Lv8/f$d;->g:Lv8/f;

    iget v1, v1, Lv8/r;->m:I

    invoke-virtual {v2, v1}, Lv8/f;->t(I)Lv8/r;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p3, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method
