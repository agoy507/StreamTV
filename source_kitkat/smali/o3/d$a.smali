.class public final Lo3/d$a;
.super Lo3/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Lk2/n1;JJ)V
    .locals 7

    invoke-direct {p0, p1}, Lo3/j;-><init>(Lk2/n1;)V

    invoke-virtual {p1}, Lk2/n1;->i()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    new-instance v0, Lk2/n1$c;

    invoke-direct {v0}, Lk2/n1$c;-><init>()V

    invoke-virtual {p1, v1, v0}, Lk2/n1;->n(ILk2/n1$c;)Lk2/n1$c;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-boolean v0, p1, Lk2/n1$c;->l:Z

    if-nez v0, :cond_1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lk2/n1$c;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lo3/d$b;

    invoke-direct {p1, v2}, Lo3/d$b;-><init>(I)V

    throw p1

    :cond_1
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, p4, v5

    if-nez v0, :cond_2

    iget-wide p4, p1, Lk2/n1$c;->n:J

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_1
    iget-wide v3, p1, Lk2/n1$c;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    cmp-long v0, p4, v3

    if-lez v0, :cond_3

    move-wide p4, v3

    :cond_3
    cmp-long v0, p2, p4

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lo3/d$b;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lo3/d$b;-><init>(I)V

    throw p1

    :cond_5
    :goto_2
    iput-wide p2, p0, Lo3/d$a;->c:J

    iput-wide p4, p0, Lo3/d$a;->d:J

    cmp-long v0, p4, v5

    if-nez v0, :cond_6

    move-wide p2, v5

    goto :goto_3

    :cond_6
    sub-long p2, p4, p2

    :goto_3
    iput-wide p2, p0, Lo3/d$a;->e:J

    iget-boolean p1, p1, Lk2/n1$c;->i:Z

    if-eqz p1, :cond_8

    if-eqz v0, :cond_7

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    cmp-long p1, p4, v3

    if-nez p1, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p0, Lo3/d$a;->f:Z

    return-void

    :cond_9
    new-instance p1, Lo3/d$b;

    invoke-direct {p1, v1}, Lo3/d$b;-><init>(I)V

    throw p1
.end method


# virtual methods
.method public final g(ILk2/n1$b;Z)Lk2/n1$b;
    .locals 7

    iget-object p1, p0, Lo3/j;->b:Lk2/n1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p3}, Lk2/n1;->g(ILk2/n1$b;Z)Lk2/n1$b;

    iget-wide v1, p2, Lk2/n1$b;->e:J

    iget-wide v3, p0, Lo3/d$a;->c:J

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p0, Lo3/d$a;->e:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sub-long v3, v5, v1

    :goto_0
    iget-object p1, p2, Lk2/n1$b;->a:Ljava/lang/Object;

    iget-object p3, p2, Lk2/n1$b;->b:Ljava/lang/Object;

    sget-object v5, Lp3/a;->g:Lp3/a;

    iput-object p1, p2, Lk2/n1$b;->a:Ljava/lang/Object;

    iput-object p3, p2, Lk2/n1$b;->b:Ljava/lang/Object;

    iput v0, p2, Lk2/n1$b;->c:I

    iput-wide v3, p2, Lk2/n1$b;->d:J

    iput-wide v1, p2, Lk2/n1$b;->e:J

    iput-object v5, p2, Lk2/n1$b;->g:Lp3/a;

    iput-boolean v0, p2, Lk2/n1$b;->f:Z

    return-object p2
.end method

.method public final o(ILk2/n1$c;J)Lk2/n1$c;
    .locals 6

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, Lo3/j;->b:Lk2/n1;

    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/n1;->o(ILk2/n1$c;J)Lk2/n1$c;

    iget-wide p3, p2, Lk2/n1$c;->q:J

    iget-wide v0, p0, Lo3/d$a;->c:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Lk2/n1$c;->q:J

    iget-wide p3, p0, Lo3/d$a;->e:J

    iput-wide p3, p2, Lk2/n1$c;->n:J

    iget-boolean p1, p0, Lo3/d$a;->f:Z

    iput-boolean p1, p2, Lk2/n1$c;->i:Z

    iget-wide p3, p2, Lk2/n1$c;->m:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Lk2/n1$c;->m:J

    iget-wide v4, p0, Lo3/d$a;->d:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_0
    sub-long/2addr p3, v0

    iput-wide p3, p2, Lk2/n1$c;->m:J

    :cond_1
    invoke-static {v0, v1}, Lk2/g;->c(J)J

    move-result-wide p3

    iget-wide v0, p2, Lk2/n1$c;->e:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    add-long/2addr v0, p3

    iput-wide v0, p2, Lk2/n1$c;->e:J

    :cond_2
    iget-wide v0, p2, Lk2/n1$c;->f:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    add-long/2addr v0, p3

    iput-wide v0, p2, Lk2/n1$c;->f:J

    :cond_3
    return-object p2
.end method
