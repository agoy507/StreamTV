.class public final Lk4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk4/w$d;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lk4/k;

.field public final c:I

.field public final d:Lk4/a0;

.field public final e:Lk4/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk4/y$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lk4/h;Landroid/net/Uri;ILk4/y$a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/h;",
            "Landroid/net/Uri;",
            "I",
            "Lk4/y$a<",
            "+TT;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7

    const-wide/16 v10, -0x1

    const/4 v13, 0x1

    const-string v1, "The uri must be set."

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Ll4/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lk4/k;

    move-object v1, v15

    invoke-direct/range {v1 .. v14}, Lk4/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk4/a0;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lk4/a0;-><init>(Lk4/h;)V

    iput-object v1, v0, Lk4/y;->d:Lk4/a0;

    iput-object v15, v0, Lk4/y;->b:Lk4/k;

    move/from16 v1, p3

    iput v1, v0, Lk4/y;->c:I

    move-object/from16 v1, p4

    iput-object v1, v0, Lk4/y;->e:Lk4/y$a;

    sget-object v1, Lo3/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    iput-wide v1, v0, Lk4/y;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lk4/y;->d:Lk4/a0;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lk4/a0;->b:J

    new-instance v0, Lk4/j;

    iget-object v1, p0, Lk4/y;->d:Lk4/a0;

    iget-object v2, p0, Lk4/y;->b:Lk4/k;

    invoke-direct {v0, v1, v2}, Lk4/j;-><init>(Lk4/h;Lk4/k;)V

    :try_start_0
    invoke-virtual {v0}, Lk4/j;->b()V

    iget-object v1, p0, Lk4/y;->d:Lk4/a0;

    invoke-virtual {v1}, Lk4/a0;->l()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lk4/y;->e:Lk4/y$a;

    invoke-interface {v2, v1, v0}, Lk4/y$a;->a(Landroid/net/Uri;Lk4/j;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lk4/y;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ll4/f0;->g(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Ll4/f0;->g(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method
