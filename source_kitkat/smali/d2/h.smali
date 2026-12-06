.class public final Ld2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/c;
.implements Ld2/g;
.implements Le2/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld2/c;",
        "Le2/f;",
        "Ld2/g;"
    }
.end annotation


# static fields
.field public static final D:Z


# instance fields
.field public A:Z

.field public final B:Ljava/lang/RuntimeException;

.field public C:I

.field public final a:Ljava/lang/String;

.field public final b:Li2/d$a;

.field public final c:Ljava/lang/Object;

.field public final d:Ld2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2/e<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final e:Ld2/d;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bumptech/glide/g;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final j:Ld2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:I

.field public final m:Lcom/bumptech/glide/i;

.field public final n:Le2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld2/e<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final p:Lf2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf2/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/Executor;

.field public r:Ln1/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/w<",
            "TR;>;"
        }
    .end annotation
.end field

.field public s:Ln1/m$d;

.field public t:J

.field public volatile u:Ln1/m;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Request"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Ld2/h;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ld2/a;IILcom/bumptech/glide/i;Le2/g;Ljava/util/ArrayList;Ld2/d;Ln1/m;Lf2/a$a;)V
    .locals 5

    move-object v0, p0

    move-object v1, p2

    sget-object v2, Lh2/e;->a:Lh2/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v3, Ld2/h;->D:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iput-object v3, v0, Ld2/h;->a:Ljava/lang/String;

    new-instance v3, Li2/d$a;

    invoke-direct {v3}, Li2/d$a;-><init>()V

    iput-object v3, v0, Ld2/h;->b:Li2/d$a;

    move-object v3, p3

    iput-object v3, v0, Ld2/h;->c:Ljava/lang/Object;

    move-object v3, p1

    iput-object v3, v0, Ld2/h;->f:Landroid/content/Context;

    iput-object v1, v0, Ld2/h;->g:Lcom/bumptech/glide/g;

    move-object v3, p4

    iput-object v3, v0, Ld2/h;->h:Ljava/lang/Object;

    move-object v3, p5

    iput-object v3, v0, Ld2/h;->i:Ljava/lang/Class;

    move-object v3, p6

    iput-object v3, v0, Ld2/h;->j:Ld2/a;

    move v3, p7

    iput v3, v0, Ld2/h;->k:I

    move v3, p8

    iput v3, v0, Ld2/h;->l:I

    move-object v3, p9

    iput-object v3, v0, Ld2/h;->m:Lcom/bumptech/glide/i;

    move-object v3, p10

    iput-object v3, v0, Ld2/h;->n:Le2/g;

    iput-object v4, v0, Ld2/h;->d:Ld2/e;

    move-object/from16 v3, p11

    iput-object v3, v0, Ld2/h;->o:Ljava/util/List;

    move-object/from16 v3, p12

    iput-object v3, v0, Ld2/h;->e:Ld2/d;

    move-object/from16 v3, p13

    iput-object v3, v0, Ld2/h;->u:Ln1/m;

    move-object/from16 v3, p14

    iput-object v3, v0, Ld2/h;->p:Lf2/b;

    iput-object v2, v0, Ld2/h;->q:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    iput v2, v0, Ld2/h;->C:I

    iget-object v2, v0, Ld2/h;->B:Ljava/lang/RuntimeException;

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/bumptech/glide/g;->h:Lcom/bumptech/glide/h;

    iget-object v1, v1, Lcom/bumptech/glide/h;->a:Ljava/util/Map;

    const-class v2, Lcom/bumptech/glide/e;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ld2/h;->B:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ld2/h;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(II)V
    .locals 24

    move-object/from16 v15, p0

    move/from16 v0, p1

    move/from16 v1, p2

    const-string v14, "finished onSizeReady in "

    const-string v2, "finished setup for calling load in "

    const-string v3, "Got onSizeReady in "

    iget-object v4, v15, Ld2/h;->b:Li2/d$a;

    invoke-virtual {v4}, Li2/d$a;->a()V

    iget-object v13, v15, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    sget-boolean v21, Ld2/h;->D:Z

    if-eqz v21, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v15, Ld2/h;->t:J

    invoke-static {v5, v6}, Lh2/f;->a(J)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ld2/h;->j(Ljava/lang/String;)V

    :cond_0
    iget v3, v15, Ld2/h;->C:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    monitor-exit v13

    return-void

    :cond_1
    const/4 v12, 0x2

    iput v12, v15, Ld2/h;->C:I

    iget-object v3, v15, Ld2/h;->j:Ld2/a;

    iget v3, v3, Ld2/a;->g:F

    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v0, v0

    mul-float v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    iput v0, v15, Ld2/h;->y:I

    if-ne v1, v4, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    int-to-float v0, v1

    mul-float v3, v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    iput v0, v15, Ld2/h;->z:I

    if-eqz v21, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v15, Ld2/h;->t:J

    invoke-static {v1, v2}, Lh2/f;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ld2/h;->j(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v15, Ld2/h;->u:Ln1/m;

    iget-object v2, v15, Ld2/h;->g:Lcom/bumptech/glide/g;

    iget-object v3, v15, Ld2/h;->h:Ljava/lang/Object;

    iget-object v0, v15, Ld2/h;->j:Ld2/a;

    iget-object v4, v0, Ld2/a;->q:Ll1/f;

    iget v5, v15, Ld2/h;->y:I

    iget v6, v15, Ld2/h;->z:I

    iget-object v7, v0, Ld2/a;->x:Ljava/lang/Class;

    iget-object v8, v15, Ld2/h;->i:Ljava/lang/Class;

    iget-object v9, v15, Ld2/h;->m:Lcom/bumptech/glide/i;

    iget-object v10, v0, Ld2/a;->h:Ln1/l;

    iget-object v11, v0, Ld2/a;->w:Lh2/b;

    iget-boolean v12, v0, Ld2/a;->r:Z

    move-object/from16 v17, v14

    iget-boolean v14, v0, Ld2/a;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v18, v13

    :try_start_1
    iget-object v13, v0, Ld2/a;->v:Ll1/h;

    move-object/from16 v19, v13

    iget-boolean v13, v0, Ld2/a;->n:Z

    move/from16 v20, v13

    iget-boolean v13, v0, Ld2/a;->B:Z

    move/from16 p1, v13

    iget-boolean v13, v0, Ld2/a;->E:Z

    iget-boolean v0, v0, Ld2/a;->C:Z

    move/from16 p2, v0

    iget-object v0, v15, Ld2/h;->q:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v22, v18

    move-object/from16 v16, v19

    move/from16 v18, v20

    move/from16 v19, p1

    move/from16 v20, v13

    move v13, v14

    move-object/from16 v23, v17

    move-object/from16 v14, v16

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v18, p2

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    :try_start_2
    invoke-virtual/range {v1 .. v20}, Ln1/m;->b(Lcom/bumptech/glide/g;Ljava/lang/Object;Ll1/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Ln1/l;Lh2/b;ZZLl1/h;ZZZZLd2/g;Ljava/util/concurrent/Executor;)Ln1/m$d;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p0

    :try_start_3
    iput-object v0, v1, Ld2/h;->s:Ln1/m$d;

    iget v0, v1, Ld2/h;->C:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, Ld2/h;->s:Ln1/m$d;

    :cond_5
    if-eqz v21, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Ld2/h;->t:J

    invoke-static {v2, v3}, Lh2/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld2/h;->j(Ljava/lang/String;)V

    :cond_6
    monitor-exit v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v15

    move-object/from16 v22, v18

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v22, v13

    move-object v1, v15

    :goto_2
    move-object/from16 v13, v22

    :goto_3
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_3
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Ld2/h;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld2/h;->b:Li2/d$a;

    invoke-virtual {v0}, Li2/d$a;->a()V

    iget-object v0, p0, Ld2/h;->n:Le2/g;

    invoke-interface {v0, p0}, Le2/g;->b(Le2/f;)V

    iget-object v0, p0, Ld2/h;->s:Ln1/m$d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ln1/m$d;->c:Ln1/m;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ln1/m$d;->a:Ln1/n;

    iget-object v0, v0, Ln1/m$d;->b:Ld2/g;

    invoke-virtual {v2, v0}, Ln1/n;->j(Ld2/g;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Ld2/h;->s:Ln1/m$d;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ld2/h;->A:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Ld2/h;->b:Li2/d$a;

    invoke-virtual {v1}, Li2/d$a;->a()V

    iget v1, p0, Ld2/h;->C:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld2/h;->c()V

    iget-object v1, p0, Ld2/h;->r:Ln1/w;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, Ld2/h;->r:Ln1/w;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, Ld2/h;->e:Ld2/d;

    if-eqz v3, :cond_3

    invoke-interface {v3, p0}, Ld2/d;->c(Ld2/c;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_4

    iget-object v3, p0, Ld2/h;->n:Le2/g;

    invoke-virtual {p0}, Ld2/h;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Le2/g;->i(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iput v2, p0, Ld2/h;->C:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    iget-object v0, p0, Ld2/h;->u:Ln1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln1/m;->g(Ln1/w;)V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Ld2/h;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld2/h;->j:Ld2/a;

    iget-object v1, v0, Ld2/a;->l:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ld2/h;->w:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget v0, v0, Ld2/a;->m:I

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Ld2/h;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ld2/h;->w:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Ld2/h;->w:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ld2/h;->e:Ld2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld2/d;->h()Ld2/d;

    move-result-object v0

    invoke-interface {v0}, Ld2/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ld2/h;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ld2/h;->clear()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ld2/h;->C:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Ld2/h;->j:Ld2/a;

    iget-object v0, v0, Ld2/a;->z:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld2/h;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ld2/h;->g:Lcom/bumptech/glide/g;

    invoke-static {v1, v1, p1, v0}, Lw1/a;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 7

    const-string v0, "finished run method in "

    iget-object v1, p0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Ld2/h;->A:Z

    if-nez v2, :cond_c

    iget-object v2, p0, Ld2/h;->b:Li2/d$a;

    invoke-virtual {v2}, Li2/d$a;->a()V

    sget v2, Lh2/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iput-wide v2, p0, Ld2/h;->t:J

    iget-object v2, p0, Ld2/h;->h:Ljava/lang/Object;

    const/4 v3, 0x3

    if-nez v2, :cond_3

    iget v0, p0, Ld2/h;->k:I

    iget v2, p0, Ld2/h;->l:I

    invoke-static {v0, v2}, Lh2/j;->g(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld2/h;->k:I

    iput v0, p0, Ld2/h;->y:I

    iget v0, p0, Ld2/h;->l:I

    iput v0, p0, Ld2/h;->z:I

    :cond_0
    iget-object v0, p0, Ld2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld2/h;->j:Ld2/a;

    iget-object v2, v0, Ld2/a;->t:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, Ld2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    iget v0, v0, Ld2/a;->u:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, Ld2/h;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ld2/h;->x:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, Ld2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    const/4 v3, 0x5

    :cond_2
    new-instance v0, Ln1/r;

    const-string v2, "Received null model"

    invoke-direct {v0, v2}, Ln1/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Ld2/h;->m(Ln1/r;I)V

    monitor-exit v1

    return-void

    :cond_3
    iget v2, p0, Ld2/h;->C:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_b

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v2, v6, :cond_4

    iget-object v0, p0, Ld2/h;->r:Ln1/w;

    sget-object v2, Ll1/a;->j:Ll1/a;

    invoke-virtual {p0, v0, v2, v5}, Ld2/h;->o(Ln1/w;Ll1/a;Z)V

    monitor-exit v1

    return-void

    :cond_4
    iput v3, p0, Ld2/h;->C:I

    iget v2, p0, Ld2/h;->k:I

    iget v6, p0, Ld2/h;->l:I

    invoke-static {v2, v6}, Lh2/j;->g(II)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Ld2/h;->k:I

    iget v6, p0, Ld2/h;->l:I

    invoke-virtual {p0, v2, v6}, Ld2/h;->b(II)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Ld2/h;->n:Le2/g;

    invoke-interface {v2, p0}, Le2/g;->k(Le2/f;)V

    :goto_0
    iget v2, p0, Ld2/h;->C:I

    if-eq v2, v4, :cond_6

    if-ne v2, v3, :cond_9

    :cond_6
    iget-object v2, p0, Ld2/h;->e:Ld2/d;

    if-eqz v2, :cond_7

    invoke-interface {v2, p0}, Ld2/d;->d(Ld2/c;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    if-eqz v5, :cond_9

    iget-object v2, p0, Ld2/h;->n:Le2/g;

    invoke-virtual {p0}, Ld2/h;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v2, v3}, Le2/g;->g(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    sget-boolean v2, Ld2/h;->D:Z

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Ld2/h;->t:J

    invoke-static {v3, v4}, Lh2/f;->a(J)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld2/h;->j(Ljava/lang/String;)V

    :cond_a
    monitor-exit v1

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ld2/h;->C:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ld2/h;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Request"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ld2/h;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(Ld2/c;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ld2/h;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, v1, Ld2/h;->k:I

    iget v5, v1, Ld2/h;->l:I

    iget-object v6, v1, Ld2/h;->h:Ljava/lang/Object;

    iget-object v7, v1, Ld2/h;->i:Ljava/lang/Class;

    iget-object v8, v1, Ld2/h;->j:Ld2/a;

    iget-object v9, v1, Ld2/h;->m:Lcom/bumptech/glide/i;

    iget-object v10, v1, Ld2/h;->o:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v0, Ld2/h;

    iget-object v11, v0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget v2, v0, Ld2/h;->k:I

    iget v12, v0, Ld2/h;->l:I

    iget-object v13, v0, Ld2/h;->h:Ljava/lang/Object;

    iget-object v14, v0, Ld2/h;->i:Ljava/lang/Class;

    iget-object v15, v0, Ld2/h;->j:Ld2/a;

    iget-object v3, v0, Ld2/h;->m:Lcom/bumptech/glide/i;

    iget-object v0, v0, Ld2/h;->o:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v2, :cond_6

    if-ne v5, v12, :cond_6

    sget-object v2, Lh2/j;->a:[C

    const/4 v2, 0x1

    if-nez v6, :cond_4

    if-nez v13, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    instance-of v4, v6, Lr1/k;

    if-eqz v4, :cond_5

    check-cast v6, Lr1/k;

    invoke-interface {v6}, Lr1/k;->a()Z

    move-result v4

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v8, v15}, Ld2/a;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-ne v9, v3, :cond_6

    if-ne v10, v0, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final m(Ln1/r;I)V
    .locals 5

    const-string v0, "Load failed for "

    iget-object v1, p0, Ld2/h;->b:Li2/d$a;

    invoke-virtual {v1}, Li2/d$a;->a()V

    iget-object v1, p0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ld2/h;->g:Lcom/bumptech/glide/g;

    iget v2, v2, Lcom/bumptech/glide/g;->i:I

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ld2/h;->h:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with size ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld2/h;->y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld2/h;->z:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    invoke-virtual {p1}, Ln1/r;->e()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ld2/h;->s:Ln1/m$d;

    const/4 p2, 0x5

    iput p2, p0, Ld2/h;->C:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Ld2/h;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iget-object v2, p0, Ld2/h;->o:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld2/e;

    invoke-virtual {p0}, Ld2/h;->e()Z

    invoke-interface {v4}, Ld2/e;->b()Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, Ld2/h;->d:Ld2/e;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ld2/h;->e()Z

    invoke-interface {v2}, Ld2/e;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    or-int/2addr v2, v3

    if-nez v2, :cond_c

    iget-object v2, p0, Ld2/h;->e:Ld2/d;

    if-eqz v2, :cond_5

    invoke-interface {v2, p0}, Ld2/d;->d(Ld2/c;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_2
    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iget-object p2, p0, Ld2/h;->h:Ljava/lang/Object;

    if-nez p2, :cond_8

    iget-object p1, p0, Ld2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_7

    iget-object p1, p0, Ld2/h;->j:Ld2/a;

    iget-object p2, p1, Ld2/a;->t:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Ld2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_7

    iget p1, p1, Ld2/a;->u:I

    if-lez p1, :cond_7

    invoke-virtual {p0, p1}, Ld2/h;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ld2/h;->x:Landroid/graphics/drawable/Drawable;

    :cond_7
    iget-object p1, p0, Ld2/h;->x:Landroid/graphics/drawable/Drawable;

    :cond_8
    if-nez p1, :cond_a

    iget-object p1, p0, Ld2/h;->v:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_9

    iget-object p1, p0, Ld2/h;->j:Ld2/a;

    iget-object p2, p1, Ld2/a;->j:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Ld2/h;->v:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_9

    iget p1, p1, Ld2/a;->k:I

    if-lez p1, :cond_9

    invoke-virtual {p0, p1}, Ld2/h;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ld2/h;->v:Landroid/graphics/drawable/Drawable;

    :cond_9
    iget-object p1, p0, Ld2/h;->v:Landroid/graphics/drawable/Drawable;

    :cond_a
    if-nez p1, :cond_b

    invoke-virtual {p0}, Ld2/h;->d()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_b
    iget-object p2, p0, Ld2/h;->n:Le2/g;

    invoke-interface {p2, p1}, Le2/g;->c(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_3
    :try_start_2
    iput-boolean v0, p0, Ld2/h;->A:Z

    iget-object p1, p0, Ld2/h;->e:Ld2/d;

    if-eqz p1, :cond_d

    invoke-interface {p1, p0}, Ld2/d;->b(Ld2/c;)V

    :cond_d
    monitor-exit v1

    return-void

    :goto_4
    iput-boolean v0, p0, Ld2/h;->A:Z

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final n(Ln1/w;Ljava/lang/Object;Ll1/a;)V
    .locals 3

    invoke-virtual {p0}, Ld2/h;->e()Z

    const/4 v0, 0x4

    iput v0, p0, Ld2/h;->C:I

    iput-object p1, p0, Ld2/h;->r:Ln1/w;

    iget-object p1, p0, Ld2/h;->g:Lcom/bumptech/glide/g;

    iget p1, p1, Lcom/bumptech/glide/g;->i:I

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Finished loading "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " for "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ld2/h;->h:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " with size ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Ld2/h;->y:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "x"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Ld2/h;->z:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] in "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ld2/h;->t:J

    invoke-static {v0, v1}, Lh2/f;->a(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, " ms"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Glide"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ld2/h;->A:Z

    const/4 p3, 0x0

    :try_start_0
    iget-object v0, p0, Ld2/h;->o:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/e;

    invoke-interface {v2}, Ld2/e;->a()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Ld2/h;->d:Ld2/e;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ld2/e;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, v1

    if-nez p1, :cond_4

    iget-object p1, p0, Ld2/h;->p:Lf2/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld2/h;->n:Le2/g;

    invoke-interface {p1, p2}, Le2/g;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean p3, p0, Ld2/h;->A:Z

    iget-object p1, p0, Ld2/h;->e:Ld2/d;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Ld2/d;->e(Ld2/c;)V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    iput-boolean p3, p0, Ld2/h;->A:Z

    throw p1
.end method

.method public final o(Ln1/w;Ll1/a;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/w<",
            "*>;",
            "Ll1/a;",
            "Z)V"
        }
    .end annotation

    const-string p3, "Expected to receive an object of "

    const-string v0, "Expected to receive a Resource<R> with an object of "

    iget-object v1, p0, Ld2/h;->b:Li2/d$a;

    invoke-virtual {v1}, Li2/d$a;->a()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ld2/h;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object v1, p0, Ld2/h;->s:Ln1/m$d;

    const/4 v3, 0x5

    if-nez p1, :cond_0

    new-instance p1, Ln1/r;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Ld2/h;->i:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " inside, but instead got null."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ln1/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Ld2/h;->m(Ln1/r;I)V

    monitor-exit v2

    return-void

    :cond_0
    invoke-interface {p1}, Ln1/w;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Ld2/h;->i:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object p3, p0, Ld2/h;->e:Ld2/d;

    if-eqz p3, :cond_3

    invoke-interface {p3, p0}, Ld2/d;->j(Ld2/c;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-nez p3, :cond_4

    :try_start_2
    iput-object v1, p0, Ld2/h;->r:Ln1/w;

    const/4 p2, 0x4

    iput p2, p0, Ld2/h;->C:I

    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p2, p0, Ld2/h;->u:Ln1/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln1/m;->g(Ln1/w;)V

    return-void

    :cond_4
    :try_start_3
    invoke-virtual {p0, p1, v0, p2}, Ld2/h;->n(Ln1/w;Ljava/lang/Object;Ll1/a;)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :cond_5
    :goto_3
    :try_start_4
    iput-object v1, p0, Ld2/h;->r:Ln1/w;

    new-instance p2, Ln1/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Ld2/h;->i:Ljava/lang/Class;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " but instead got "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    goto :goto_4

    :cond_6
    const-string p3, ""

    :goto_4
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "} inside Resource{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "}."

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_7

    const-string p3, ""

    goto :goto_5

    :cond_7
    const-string p3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_5
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ln1/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v3}, Ld2/h;->m(Ln1/r;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v1, p1

    move-object p1, p0

    goto :goto_7

    :catchall_1
    move-exception p1

    move-object p2, p0

    :goto_6
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_7
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p2

    goto :goto_8

    :catchall_3
    move-exception p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_6

    :catchall_4
    move-exception p2

    move-object p1, p0

    :goto_8
    if-eqz v1, :cond_8

    iget-object p1, p1, Ld2/h;->u:Ln1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln1/m;->g(Ln1/w;)V

    :cond_8
    throw p2
.end method
