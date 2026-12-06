.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;
.super Lo3/a;
.source "SourceFile"

# interfaces
.implements Lk4/w$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo3/a;",
        "Lk4/w$a<",
        "Lk4/y<",
        "Lx3/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lk4/b0;

.field public B:J

.field public C:Lx3/a;

.field public D:Landroid/os/Handler;

.field public final l:Z

.field public final m:Landroid/net/Uri;

.field public final n:Lk2/n0;

.field public final o:Lk4/h$a;

.field public final p:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

.field public final q:La5/b;

.field public final r:Lp2/h;

.field public final s:Lk4/v;

.field public final t:J

.field public final u:Lo3/w$a;

.field public final v:Lk4/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk4/y$a<",
            "+",
            "Lx3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/c;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lk4/h;

.field public y:Lk4/w;

.field public z:Lk4/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.smoothstreaming"

    invoke-static {v0}, Lk2/h0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk2/n0;Lk4/h$a;Lk4/y$a;Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;La5/b;Lp2/h;Lk4/r;J)V
    .locals 3

    invoke-direct {p0}, Lo3/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->n:Lk2/n0;

    iget-object p1, p1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object p1, p1, Lk2/n0$f;->a:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget v1, Ll4/f0;->a:I

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Ll4/f0;->i:Ljava/util/regex/Pattern;

    invoke-static {v1}, Lp6/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Manifest"

    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->m:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->o:Lk4/h$a;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->v:Lk4/y$a;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->p:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->q:La5/b;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->r:Lp2/h;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Lk4/v;

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->t:J

    invoke-virtual {p0, v0}, Lo3/a;->r(Lo3/r$a;)Lo3/w$a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->u:Lo3/w$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->l:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->w:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lk2/n0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->n:Lk2/n0;

    return-object v0
.end method

.method public final c(Lk4/w$d;JJ)V
    .locals 3

    check-cast p1, Lk4/y;

    new-instance v0, Lo3/l;

    iget-wide v1, p1, Lk4/y;->a:J

    iget-object v1, p1, Lk4/y;->d:Lk4/a0;

    iget-object v1, v1, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {v0}, Lo3/l;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Lk4/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->u:Lo3/w$a;

    iget v2, p1, Lk4/y;->c:I

    invoke-virtual {v1, v0, v2}, Lo3/w$a;->g(Lo3/l;I)V

    iget-object p1, p1, Lk4/y;->f:Ljava/lang/Object;

    check-cast p1, Lx3/a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    sub-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->B:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->x()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iget-boolean p1, p1, Lx3/a;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->B:J

    const-wide/16 p3, 0x1388

    add-long/2addr p1, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->D:Landroid/os/Handler;

    new-instance p4, Le3/b;

    const/4 p5, 0x3

    invoke-direct {p4, p5, p0}, Le3/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->z:Lk4/x;

    invoke-interface {v0}, Lk4/x;->b()V

    return-void
.end method

.method public final h(Lk4/w$d;JJLjava/io/IOException;I)Lk4/w$b;
    .locals 2

    check-cast p1, Lk4/y;

    new-instance p2, Lo3/l;

    iget-wide p3, p1, Lk4/y;->a:J

    iget-object p3, p1, Lk4/y;->d:Lk4/a0;

    iget-object p3, p3, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p2}, Lo3/l;-><init>()V

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Lk4/v;

    move-object p4, p3

    check-cast p4, Lk4/r;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p4, p6, Lk2/x0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_1

    instance-of p4, p6, Ljava/io/FileNotFoundException;

    if-nez p4, :cond_1

    instance-of p4, p6, Lk4/t$a;

    if-nez p4, :cond_1

    instance-of p4, p6, Lk4/w$g;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p7, p7, -0x1

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p4, 0x1388

    invoke-static {p7, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    goto :goto_1

    :cond_1
    :goto_0
    move-wide p4, v0

    :goto_1
    cmp-long p7, p4, v0

    if-nez p7, :cond_2

    sget-object p4, Lk4/w;->f:Lk4/w$b;

    goto :goto_2

    :cond_2
    new-instance p7, Lk4/w$b;

    const/4 v0, 0x0

    invoke-direct {p7, v0, p4, p5}, Lk4/w$b;-><init>(IJ)V

    move-object p4, p7

    :goto_2
    invoke-virtual {p4}, Lk4/w$b;->a()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    iget-object p7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->u:Lo3/w$a;

    iget p1, p1, Lk4/y;->c:I

    invoke-virtual {p7, p2, p1, p6, p5}, Lo3/w$a;->k(Lo3/l;ILjava/io/IOException;Z)V

    if-eqz p5, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p4
.end method

.method public final k(Lo3/p;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lq3/h;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_0

    aget-object v5, v1, v3

    invoke-virtual {v5, v4}, Lq3/h;->B(Lq3/h$b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p:Lo3/p$a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lo3/r$a;Lk4/l;J)Lo3/p;
    .locals 11

    invoke-virtual {p0, p1}, Lo3/a;->r(Lo3/r$a;)Lo3/w$a;

    move-result-object v8

    new-instance v6, Lp2/g$a;

    iget-object p3, p0, Lo3/a;->i:Lp2/g$a;

    iget-object p3, p3, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p4, 0x0

    invoke-direct {v6, p3, p4, p1}, Lp2/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;)V

    new-instance p1, Lcom/google/android/exoplayer2/source/smoothstreaming/c;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->p:Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->A:Lk4/b0;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->q:La5/b;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->r:Lp2/h;

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Lk4/v;

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->z:Lk4/x;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;-><init>(Lx3/a;Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;Lk4/b0;La5/b;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;Lk4/x;Lk4/l;)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final n(Lk4/w$d;JJZ)V
    .locals 0

    check-cast p1, Lk4/y;

    new-instance p2, Lo3/l;

    iget-wide p3, p1, Lk4/y;->a:J

    iget-object p3, p1, Lk4/y;->d:Lk4/a0;

    iget-object p3, p3, Lk4/a0;->c:Landroid/net/Uri;

    invoke-direct {p2}, Lo3/l;-><init>()V

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Lk4/v;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->u:Lo3/w$a;

    iget p1, p1, Lk4/y;->c:I

    invoke-virtual {p3, p2, p1}, Lo3/w$a;->d(Lo3/l;I)V

    return-void
.end method

.method public final u(Lk4/b0;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->A:Lk4/b0;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->r:Lp2/h;

    invoke-interface {p1}, Lp2/h;->d()V

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->l:Z

    if-eqz p1, :cond_0

    new-instance p1, Lk4/x$a;

    invoke-direct {p1}, Lk4/x$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->z:Lk4/x;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->x()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->o:Lk4/h$a;

    invoke-interface {p1}, Lk4/h$a;->a()Lk4/h;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->x:Lk4/h;

    new-instance p1, Lk4/w;

    const-string v0, "SsMediaSource"

    invoke-direct {p1, v0}, Lk4/w;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->y:Lk4/w;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->z:Lk4/x;

    const/4 p1, 0x0

    invoke-static {p1}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->D:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->y()V

    :goto_0
    return-void
.end method

.method public final w()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->x:Lk4/h;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->B:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->y:Lk4/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lk4/w;->e(Lk4/w$e;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->y:Lk4/w;

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->D:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->D:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->r:Lp2/h;

    invoke-interface {v0}, Lp2/h;->a()V

    return-void
.end method

.method public final x()V
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/smoothstreaming/c;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iput-object v4, v3, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->q:Lx3/a;

    iget-object v5, v3, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->r:[Lq3/h;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    iget-object v8, v8, Lq3/h;->j:Lq3/i;

    check-cast v8, Lcom/google/android/exoplayer2/source/smoothstreaming/b;

    invoke-interface {v8, v4}, Lcom/google/android/exoplayer2/source/smoothstreaming/b;->i(Lx3/a;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, v3, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->p:Lo3/p$a;

    invoke-interface {v4, v3}, Lo3/g0$a;->c(Lo3/g0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iget-object v2, v2, Lx3/a;->f:[Lx3/a$b;

    array-length v3, v2

    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v6, -0x8000000000000000L

    move-wide v14, v4

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v3, :cond_3

    aget-object v9, v2, v8

    iget v10, v9, Lx3/a$b;->k:I

    if-lez v10, :cond_2

    iget-object v10, v9, Lx3/a$b;->o:[J

    aget-wide v11, v10, v1

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    iget v11, v9, Lx3/a$b;->k:I

    add-int/lit8 v11, v11, -0x1

    aget-wide v12, v10, v11

    invoke-virtual {v9, v11}, Lx3/a$b;->b(I)J

    move-result-wide v9

    add-long/2addr v9, v12

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v14, v4

    if-nez v3, :cond_5

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iget-boolean v3, v3, Lx3/a;->d:Z

    if-eqz v3, :cond_4

    move-wide v11, v8

    goto :goto_3

    :cond_4
    move-wide v11, v1

    :goto_3
    new-instance v1, Lo3/i0;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iget-boolean v3, v2, Lx3/a;->d:Z

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->n:Lk2/n0;

    move-object v10, v1

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-direct/range {v10 .. v23}, Lo3/i0;-><init>(JJJJZZZLx3/a;Lk2/n0;)V

    goto/16 :goto_5

    :cond_5
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iget-boolean v4, v3, Lx3/a;->d:Z

    if-eqz v4, :cond_8

    iget-wide v3, v3, Lx3/a;->h:J

    cmp-long v5, v3, v8

    if-eqz v5, :cond_6

    cmp-long v5, v3, v1

    if-lez v5, :cond_6

    sub-long v1, v6, v3

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_6
    move-wide/from16 v21, v14

    sub-long v19, v6, v21

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->t:J

    invoke-static {v1, v2}, Lk2/g;->b(J)J

    move-result-wide v1

    sub-long v1, v19, v1

    const-wide/32 v3, 0x4c4b40

    cmp-long v5, v1, v3

    if-gez v5, :cond_7

    const-wide/16 v1, 0x2

    div-long v1, v19, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_7
    move-wide/from16 v23, v1

    new-instance v1, Lo3/i0;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->n:Lk2/n0;

    move-object/from16 v16, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    invoke-direct/range {v16 .. v29}, Lo3/i0;-><init>(JJJJZZZLx3/a;Lk2/n0;)V

    goto :goto_5

    :cond_8
    iget-wide v1, v3, Lx3/a;->g:J

    cmp-long v3, v1, v8

    if-eqz v3, :cond_9

    move-wide v12, v1

    goto :goto_4

    :cond_9
    sub-long/2addr v6, v14

    move-wide v12, v6

    :goto_4
    new-instance v1, Lo3/i0;

    add-long v10, v14, v12

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->C:Lx3/a;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->n:Lk2/n0;

    move-object v9, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v9 .. v22}, Lo3/i0;-><init>(JJJJZZZLx3/a;Lk2/n0;)V

    :goto_5
    invoke-virtual {v0, v1}, Lo3/a;->v(Lk2/n1;)V

    return-void
.end method

.method public final y()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->y:Lk4/w;

    invoke-virtual {v0}, Lk4/w;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lk4/y;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->x:Lk4/h;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->v:Lk4/y$a;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->m:Landroid/net/Uri;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4, v2}, Lk4/y;-><init>(Lk4/h;Landroid/net/Uri;ILk4/y$a;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->y:Lk4/w;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Lk4/v;

    check-cast v2, Lk4/r;

    iget v3, v0, Lk4/y;->c:I

    invoke-virtual {v2, v3}, Lk4/r;->b(I)I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, Lk4/w;->f(Lk4/w$d;Lk4/w$a;I)J

    new-instance v1, Lo3/l;

    iget-object v0, v0, Lk4/y;->b:Lk4/k;

    invoke-direct {v1, v0}, Lo3/l;-><init>(Lk4/k;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->u:Lo3/w$a;

    invoke-virtual {v0, v1, v3}, Lo3/w$a;->m(Lo3/l;I)V

    return-void
.end method
