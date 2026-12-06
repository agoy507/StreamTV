.class public final Lv8/j;
.super Lr8/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lv8/f$d;

.field public final synthetic f:Z

.field public final synthetic g:Lv8/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv8/f$d;Lv8/v;)V
    .locals 0

    iput-object p2, p0, Lv8/j;->e:Lv8/f$d;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lv8/j;->f:Z

    iput-object p3, p0, Lv8/j;->g:Lv8/v;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lr8/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 13

    iget-object v0, p0, Lv8/j;->e:Lv8/f$d;

    iget-boolean v1, p0, Lv8/j;->f:Z

    iget-object v2, p0, Lv8/j;->g:Lv8/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "settings"

    invoke-static {v2, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ld8/m;

    invoke-direct {v3}, Ld8/m;-><init>()V

    iget-object v4, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v4, v4, Lv8/f;->D:Lv8/s;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lv8/f$d;->g:Lv8/f;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v6, v6, Lv8/f;->x:Lv8/v;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    goto :goto_6

    :cond_0
    new-instance v1, Lv8/v;

    invoke-direct {v1}, Lv8/v;-><init>()V

    const-string v8, "other"

    invoke-static {v6, v8}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0xa

    const/4 v10, 0x1

    if-ge v8, v9, :cond_3

    shl-int v9, v10, v8

    iget v11, v6, Lv8/v;->a:I

    and-int/2addr v9, v11

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    iget-object v9, v6, Lv8/v;->b:[I

    aget v9, v9, v8

    invoke-virtual {v1, v8, v9}, Lv8/v;->b(II)V

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_6

    shl-int v11, v10, v8

    iget v12, v2, Lv8/v;->a:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-nez v11, :cond_5

    goto :goto_5

    :cond_5
    iget-object v11, v2, Lv8/v;->b:[I

    aget v11, v11, v8

    invoke-virtual {v1, v8, v11}, Lv8/v;->b(II)V

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    sget-object v2, Ls7/g;->a:Ls7/g;

    move-object v2, v1

    :goto_6
    iput-object v2, v3, Ld8/m;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lv8/v;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v6}, Lv8/v;->a()I

    move-result v6

    int-to-long v8, v6

    sub-long/2addr v1, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v1, v8

    if-eqz v6, :cond_9

    iget-object v6, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v6, v6, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    iget-object v6, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v6, v6, Lv8/f;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    new-array v10, v7, [Lv8/r;

    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    check-cast v6, [Lv8/r;

    goto :goto_8

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_7
    const/4 v6, 0x0

    :goto_8
    iget-object v10, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v11, v3, Ld8/m;->f:Ljava/lang/Object;

    check-cast v11, Lv8/v;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "<set-?>"

    invoke-static {v11, v12}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v10, Lv8/f;->x:Lv8/v;

    iget-object v10, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v10, v10, Lv8/f;->p:Lr8/c;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v12, v12, Lv8/f;->i:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " onSettings"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lv8/g;

    invoke-direct {v12, v11, v0, v3}, Lv8/g;-><init>(Ljava/lang/String;Lv8/f$d;Ld8/m;)V

    invoke-virtual {v10, v12, v8, v9}, Lr8/c;->c(Lr8/a;J)V

    sget-object v10, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v5, v5, Lv8/f;->D:Lv8/s;

    iget-object v3, v3, Ld8/m;->f:Ljava/lang/Object;

    check-cast v3, Lv8/v;

    invoke-virtual {v5, v3}, Lv8/s;->b(Lv8/v;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catch_0
    move-exception v3

    :try_start_4
    iget-object v0, v0, Lv8/f$d;->g:Lv8/f;

    invoke-virtual {v0, v3}, Lv8/f;->d(Ljava/io/IOException;)V

    :goto_9
    sget-object v0, Ls7/g;->a:Ls7/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    if-eqz v6, :cond_b

    array-length v0, v6

    :goto_a
    if-ge v7, v0, :cond_b

    aget-object v3, v6, v7

    monitor-enter v3

    :try_start_5
    iget-wide v4, v3, Lv8/r;->d:J

    add-long/2addr v4, v1

    iput-wide v4, v3, Lv8/r;->d:J

    cmp-long v4, v1, v8

    if-lez v4, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :cond_a
    sget-object v4, Ls7/g;->a:Ls7/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_b
    const-wide/16 v0, -0x1

    return-wide v0

    :goto_b
    :try_start_6
    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
