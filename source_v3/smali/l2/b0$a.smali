.class public final Ll2/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lk2/n1$b;

.field public b:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Lo3/r$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lq6/q0;

.field public d:Lo3/r$a;

.field public e:Lo3/r$a;

.field public f:Lo3/r$a;


# direct methods
.method public constructor <init>(Lk2/n1$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/b0$a;->a:Lk2/n1$b;

    sget-object p1, Lq6/s;->g:Lq6/s$b;

    sget-object p1, Lq6/p0;->j:Lq6/p0;

    iput-object p1, p0, Ll2/b0$a;->b:Lq6/s;

    sget-object p1, Lq6/q0;->l:Lq6/q0;

    iput-object p1, p0, Ll2/b0$a;->c:Lq6/q0;

    return-void
.end method

.method public static b(Lk2/b1;Lq6/s;Lo3/r$a;Lk2/n1$b;)Lo3/r$a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/b1;",
            "Lq6/s<",
            "Lo3/r$a;",
            ">;",
            "Lo3/r$a;",
            "Lk2/n1$b;",
            ")",
            "Lo3/r$a;"
        }
    .end annotation

    invoke-interface {p0}, Lk2/b1;->H()Lk2/n1;

    move-result-object v0

    invoke-interface {p0}, Lk2/b1;->q()I

    move-result v1

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lk2/n1;->m(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, Lk2/b1;->f()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lk2/n1;->q()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3}, Lk2/n1;->f(ILk2/n1$b;)Lk2/n1$b;

    move-result-object v0

    invoke-interface {p0}, Lk2/b1;->T()J

    move-result-wide v4

    invoke-static {v4, v5}, Lk2/g;->b(J)J

    move-result-wide v4

    invoke-virtual {p3}, Lk2/n1$b;->d()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lk2/n1$b;->b(J)I

    move-result p3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, -0x1

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/r$a;

    invoke-interface {p0}, Lk2/b1;->f()Z

    move-result v6

    invoke-interface {p0}, Lk2/b1;->v()I

    move-result v7

    invoke-interface {p0}, Lk2/b1;->A()I

    move-result v8

    move-object v4, v1

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Ll2/b0$a;->c(Lo3/r$a;Ljava/lang/Object;ZIII)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lk2/b1;->f()Z

    move-result v6

    invoke-interface {p0}, Lk2/b1;->v()I

    move-result v7

    invoke-interface {p0}, Lk2/b1;->A()I

    move-result v8

    move-object v4, p2

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Ll2/b0$a;->c(Lo3/r$a;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static c(Lo3/r$a;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, Lo3/q;->b:I

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_1

    iget p3, p0, Lo3/q;->c:I

    if-eq p3, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, Lo3/q;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lq6/u$a;Lo3/r$a;Lk2/n1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq6/u$a<",
            "Lo3/r$a;",
            "Lk2/n1;",
            ">;",
            "Lo3/r$a;",
            "Lk2/n1;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lo3/q;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Ll2/b0$a;->c:Lq6/q0;

    invoke-virtual {p3, p2}, Lq6/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk2/n1;

    if-eqz p3, :cond_2

    :goto_0
    invoke-virtual {p1, p2, p3}, Lq6/u$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final d(Lk2/n1;)V
    .locals 3

    invoke-static {}, Lq6/u;->a()Lq6/u$a;

    move-result-object v0

    iget-object v1, p0, Ll2/b0$a;->b:Lq6/s;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll2/b0$a;->e:Lo3/r$a;

    invoke-virtual {p0, v0, v1, p1}, Ll2/b0$a;->a(Lq6/u$a;Lo3/r$a;Lk2/n1;)V

    iget-object v1, p0, Ll2/b0$a;->f:Lo3/r$a;

    iget-object v2, p0, Ll2/b0$a;->e:Lo3/r$a;

    invoke-static {v1, v2}, Lp6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ll2/b0$a;->f:Lo3/r$a;

    invoke-virtual {p0, v0, v1, p1}, Ll2/b0$a;->a(Lq6/u$a;Lo3/r$a;Lk2/n1;)V

    :cond_0
    iget-object v1, p0, Ll2/b0$a;->d:Lo3/r$a;

    iget-object v2, p0, Ll2/b0$a;->e:Lo3/r$a;

    invoke-static {v1, v2}, Lp6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ll2/b0$a;->d:Lo3/r$a;

    iget-object v2, p0, Ll2/b0$a;->f:Lo3/r$a;

    invoke-static {v1, v2}, Lp6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ll2/b0$a;->b:Lq6/s;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ll2/b0$a;->b:Lq6/s;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/r$a;

    invoke-virtual {p0, v0, v2, p1}, Ll2/b0$a;->a(Lq6/u$a;Lo3/r$a;Lk2/n1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ll2/b0$a;->b:Lq6/s;

    iget-object v2, p0, Ll2/b0$a;->d:Lo3/r$a;

    invoke-virtual {v1, v2}, Lq6/s;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Ll2/b0$a;->d:Lo3/r$a;

    invoke-virtual {p0, v0, v1, p1}, Ll2/b0$a;->a(Lq6/u$a;Lo3/r$a;Lk2/n1;)V

    :cond_3
    invoke-virtual {v0}, Lq6/u$a;->a()Lq6/q0;

    move-result-object p1

    iput-object p1, p0, Ll2/b0$a;->c:Lq6/q0;

    return-void
.end method
