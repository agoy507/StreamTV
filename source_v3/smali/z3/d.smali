.class public abstract Lz3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3/d$b;,
        Lz3/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lz3/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ly3/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lz3/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lz3/d$a;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lz3/d;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lz3/d;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lz3/d$a;

    invoke-direct {v3}, Lz3/d$a;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lz3/d;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lz3/d;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lz3/d$b;

    new-instance v3, Ll2/v;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0}, Ll2/v;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3}, Lz3/d$b;-><init>(Ll2/v;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lz3/d;->c:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final b(Ly3/h;)V
    .locals 4

    iget-object v0, p0, Lz3/d;->d:Lz3/d$a;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->c(Z)V

    check-cast p1, Lz3/d$a;

    invoke-virtual {p1}, Ln2/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ln2/e;->h()V

    iget-object v0, p0, Lz3/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lz3/d;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lz3/d;->f:J

    iput-wide v0, p1, Lz3/d$a;->o:J

    iget-object v0, p0, Lz3/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lz3/d;->d:Lz3/d$a;

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lz3/d;->e:J

    return-void
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz3/d;->h()Ly3/i;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz3/d;->d:Lz3/d$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-object v0, p0, Lz3/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/d$a;

    iput-object v0, p0, Lz3/d;->d:Lz3/d$a;

    :goto_1
    return-object v0
.end method

.method public abstract f()Lz3/e;
.end method

.method public flush()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz3/d;->f:J

    iput-wide v0, p0, Lz3/d;->e:J

    :goto_0
    iget-object v0, p0, Lz3/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lz3/d;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/d$a;

    sget v1, Ll4/f0;->a:I

    invoke-virtual {v0}, Ln2/e;->h()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz3/d;->d:Lz3/d$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln2/e;->h()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz3/d;->d:Lz3/d$a;

    :cond_1
    return-void
.end method

.method public abstract g(Lz3/d$a;)V
.end method

.method public h()Ly3/i;
    .locals 12

    iget-object v0, p0, Lz3/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lz3/d;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz3/d$a;

    sget v4, Ll4/f0;->a:I

    iget-wide v3, v3, Ln2/e;->j:J

    iget-wide v5, p0, Lz3/d;->e:J

    cmp-long v7, v3, v5

    if-gtz v7, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/d$a;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Ln2/a;->f(I)Z

    move-result v4

    iget-object v5, p0, Lz3/d;->a:Ljava/util/ArrayDeque;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/i;

    invoke-virtual {v0, v3}, Ln2/a;->e(I)V

    :goto_1
    invoke-virtual {v1}, Ln2/e;->h()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Lz3/d;->g(Lz3/d$a;)V

    invoke-virtual {p0}, Lz3/d;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lz3/d;->f()Lz3/e;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/i;

    iget-wide v7, v1, Ln2/e;->j:J

    const-wide v10, 0x7fffffffffffffffL

    move-object v6, v0

    invoke-virtual/range {v6 .. v11}, Ly3/i;->i(JLy3/d;J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ln2/e;->h()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public abstract i()Z
.end method
