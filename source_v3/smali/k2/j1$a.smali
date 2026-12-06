.class public final Lk2/j1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk2/h1;

.field public final c:Ll4/z;

.field public d:Li4/k;

.field public e:Lo3/x;

.field public f:Lk2/m0;

.field public final g:Lk4/c;

.field public final h:Ll2/b0;

.field public final i:Landroid/os/Looper;

.field public final j:Lm2/d;

.field public final k:I

.field public final l:Z

.field public final m:Lk2/i1;

.field public final n:J

.field public final o:J

.field public final p:Lk2/j;

.field public final q:J

.field public final r:J

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk2/m;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Ls2/f;

    invoke-direct {v2}, Ls2/f;-><init>()V

    new-instance v3, Li4/c;

    invoke-direct {v3, v0}, Li4/c;-><init>(Landroid/content/Context;)V

    new-instance v4, Lo3/h;

    new-instance v5, Lk4/p;

    new-instance v6, Lk4/q$a;

    invoke-direct {v6}, Lk4/q$a;-><init>()V

    const/4 v7, 0x0

    iput-object v7, v6, Lk4/q$a;->b:Ljava/lang/String;

    invoke-direct {v5, v0, v6}, Lk4/p;-><init>(Landroid/content/Context;Lk4/t$b;)V

    invoke-direct {v4, v5, v2}, Lo3/h;-><init>(Lk4/p;Ls2/f;)V

    new-instance v2, Lk2/k;

    new-instance v9, Lk4/l;

    const/high16 v5, 0x10000

    invoke-direct {v9, v5}, Lk4/l;-><init>(I)V

    const v10, 0xc350

    const v11, 0xc350

    const/16 v12, 0x9c4

    const/16 v13, 0x1388

    const/4 v14, -0x1

    const/4 v15, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Lk2/k;-><init>(Lk4/l;IIIIIZ)V

    sget-object v5, Lk4/n;->n:Lq6/t;

    const-class v5, Lk4/n;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lk4/n;->u:Lk4/n;

    if-nez v6, :cond_0

    new-instance v6, Lk4/n$a;

    invoke-direct {v6, v0}, Lk4/n$a;-><init>(Landroid/content/Context;)V

    new-instance v13, Lk4/n;

    iget-object v8, v6, Lk4/n$a;->a:Landroid/content/Context;

    iget-object v9, v6, Lk4/n$a;->b:Ljava/util/HashMap;

    iget v10, v6, Lk4/n$a;->c:I

    iget-object v11, v6, Lk4/n$a;->d:Ll4/z;

    iget-boolean v12, v6, Lk4/n$a;->e:Z

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lk4/n;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILl4/z;Z)V

    sput-object v13, Lk4/n;->u:Lk4/n;

    :cond_0
    sget-object v6, Lk4/n;->u:Lk4/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v5, Ll2/b0;

    sget-object v7, Ll4/b;->a:Ll4/z;

    invoke-direct {v5}, Ll2/b0;-><init>()V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lk2/j1$a;->a:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v1, Lk2/j1$a;->b:Lk2/h1;

    iput-object v3, v1, Lk2/j1$a;->d:Li4/k;

    iput-object v4, v1, Lk2/j1$a;->e:Lo3/x;

    iput-object v2, v1, Lk2/j1$a;->f:Lk2/m0;

    iput-object v6, v1, Lk2/j1$a;->g:Lk4/c;

    iput-object v5, v1, Lk2/j1$a;->h:Ll2/b0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lk2/j1$a;->i:Landroid/os/Looper;

    sget-object v0, Lm2/d;->f:Lm2/d;

    iput-object v0, v1, Lk2/j1$a;->j:Lm2/d;

    const/4 v0, 0x1

    iput v0, v1, Lk2/j1$a;->k:I

    iput-boolean v0, v1, Lk2/j1$a;->l:Z

    sget-object v0, Lk2/i1;->c:Lk2/i1;

    iput-object v0, v1, Lk2/j1$a;->m:Lk2/i1;

    const-wide/16 v2, 0x1388

    iput-wide v2, v1, Lk2/j1$a;->n:J

    const-wide/16 v2, 0x3a98

    iput-wide v2, v1, Lk2/j1$a;->o:J

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Lk2/g;->b(J)J

    move-result-wide v9

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Lk2/g;->b(J)J

    move-result-wide v11

    const v13, 0x3f7fbe77    # 0.999f

    new-instance v0, Lk2/j;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lk2/j;-><init>(JJF)V

    iput-object v0, v1, Lk2/j1$a;->p:Lk2/j;

    iput-object v7, v1, Lk2/j1$a;->c:Ll4/z;

    iput-wide v2, v1, Lk2/j1$a;->q:J

    const-wide/16 v2, 0x7d0

    iput-wide v2, v1, Lk2/j1$a;->r:J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
