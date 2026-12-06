.class public abstract Lq3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/w$d;


# instance fields
.field public final a:J

.field public final b:Lk4/k;

.field public final c:I

.field public final d:Lk2/j0;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lk4/a0;


# direct methods
.method public constructor <init>(Lk4/h;Lk4/k;ILk2/j0;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk4/a0;

    invoke-direct {v0, p1}, Lk4/a0;-><init>(Lk4/h;)V

    iput-object v0, p0, Lq3/e;->i:Lk4/a0;

    iput-object p2, p0, Lq3/e;->b:Lk4/k;

    iput p3, p0, Lq3/e;->c:I

    iput-object p4, p0, Lq3/e;->d:Lk2/j0;

    iput p5, p0, Lq3/e;->e:I

    iput-object p6, p0, Lq3/e;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lq3/e;->g:J

    iput-wide p9, p0, Lq3/e;->h:J

    sget-object p1, Lo3/l;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lq3/e;->a:J

    return-void
.end method
