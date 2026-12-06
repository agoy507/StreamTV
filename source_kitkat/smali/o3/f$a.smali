.class public final Lo3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/w;
.implements Lp2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public g:Lo3/w$a;

.field public h:Lp2/g$a;

.field public final synthetic i:Lo3/f;


# direct methods
.method public constructor <init>(Lo3/f;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lo3/f$a;->i:Lo3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo3/a;->r(Lo3/r$a;)Lo3/w$a;

    move-result-object v1

    iput-object v1, p0, Lo3/f$a;->g:Lo3/w$a;

    new-instance v1, Lp2/g$a;

    iget-object p1, p1, Lo3/a;->i:Lp2/g$a;

    iget-object p1, p1, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lp2/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;)V

    iput-object v1, p0, Lo3/f$a;->h:Lp2/g$a;

    iput-object p2, p0, Lo3/f$a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(ILo3/r$a;Lo3/l;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->g:Lo3/w$a;

    invoke-virtual {p0, p4}, Lo3/f$a;->b(Lo3/o;)Lo3/o;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lo3/w$a;->o(Lo3/l;Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final E(ILo3/r$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->h:Lp2/g$a;

    invoke-virtual {p1}, Lp2/g$a;->a()V

    :cond_0
    return-void
.end method

.method public final F(ILo3/r$a;Lo3/l;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->g:Lo3/w$a;

    invoke-virtual {p0, p4}, Lo3/f$a;->b(Lo3/o;)Lo3/o;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lo3/w$a;->f(Lo3/l;Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final J(ILo3/r$a;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->h:Lp2/g$a;

    invoke-virtual {p1, p3}, Lp2/g$a;->d(I)V

    :cond_0
    return-void
.end method

.method public final O(ILo3/r$a;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->g:Lo3/w$a;

    invoke-virtual {p0, p3}, Lo3/f$a;->b(Lo3/o;)Lo3/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo3/w$a;->c(Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final P(ILo3/r$a;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->g:Lo3/w$a;

    invoke-virtual {p0, p3}, Lo3/f$a;->b(Lo3/o;)Lo3/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo3/w$a;->p(Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final T(ILo3/r$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->h:Lp2/g$a;

    invoke-virtual {p1}, Lp2/g$a;->f()V

    :cond_0
    return-void
.end method

.method public final U(ILo3/r$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->h:Lp2/g$a;

    invoke-virtual {p1, p3}, Lp2/g$a;->e(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final a(ILo3/r$a;)Z
    .locals 8

    iget-object v0, p0, Lo3/f$a;->i:Lo3/f;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lo3/f$a;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lo3/f;->x(Ljava/lang/Object;Lo3/r$a;)Lo3/r$a;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lo3/f$a;->g:Lo3/w$a;

    iget v2, v1, Lo3/w$a;->a:I

    if-ne v2, p1, :cond_2

    iget-object v1, v1, Lo3/w$a;->b:Lo3/r$a;

    invoke-static {v1, p2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const-wide/16 v5, 0x0

    new-instance v7, Lo3/w$a;

    iget-object v1, v0, Lo3/a;->h:Lo3/w$a;

    iget-object v2, v1, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v1, v7

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lo3/w$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;J)V

    iput-object v7, p0, Lo3/f$a;->g:Lo3/w$a;

    :cond_3
    iget-object v1, p0, Lo3/f$a;->h:Lp2/g$a;

    iget v2, v1, Lp2/g$a;->a:I

    if-ne v2, p1, :cond_4

    iget-object v1, v1, Lp2/g$a;->b:Lo3/r$a;

    invoke-static {v1, p2}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Lp2/g$a;

    iget-object v0, v0, Lo3/a;->i:Lp2/g$a;

    iget-object v0, v0, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Lp2/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;)V

    iput-object v1, p0, Lo3/f$a;->h:Lp2/g$a;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lo3/o;)Lo3/o;
    .locals 11

    iget-wide v6, p1, Lo3/o;->f:J

    iget-object v0, p0, Lo3/f$a;->i:Lo3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, Lo3/o;->g:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lo3/o;->f:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_0

    iget-wide v0, p1, Lo3/o;->g:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    new-instance v10, Lo3/o;

    iget v1, p1, Lo3/o;->a:I

    iget v2, p1, Lo3/o;->b:I

    iget-object v3, p1, Lo3/o;->c:Lk2/j0;

    iget v4, p1, Lo3/o;->d:I

    iget-object v5, p1, Lo3/o;->e:Ljava/lang/Object;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lo3/o;-><init>(IILk2/j0;ILjava/lang/Object;JJ)V

    return-object v10
.end method

.method public final h0(ILo3/r$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->h:Lp2/g$a;

    invoke-virtual {p1}, Lp2/g$a;->c()V

    :cond_0
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final j0(ILo3/r$a;Lo3/l;Lo3/o;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->g:Lo3/w$a;

    invoke-virtual {p0, p4}, Lo3/f$a;->b(Lo3/o;)Lo3/o;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Lo3/w$a;->l(Lo3/l;Lo3/o;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final r(ILo3/r$a;Lo3/l;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->g:Lo3/w$a;

    invoke-virtual {p0, p4}, Lo3/f$a;->b(Lo3/o;)Lo3/o;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lo3/w$a;->i(Lo3/l;Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final w(ILo3/r$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3/f$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/f$a;->h:Lp2/g$a;

    invoke-virtual {p1}, Lp2/g$a;->b()V

    :cond_0
    return-void
.end method
