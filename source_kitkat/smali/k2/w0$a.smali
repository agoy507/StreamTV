.class public final Lk2/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/w;
.implements Lp2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:Lk2/w0$c;

.field public g:Lo3/w$a;

.field public h:Lp2/g$a;

.field public final synthetic i:Lk2/w0;


# direct methods
.method public constructor <init>(Lk2/w0;Lk2/w0$c;)V
    .locals 1

    iput-object p1, p0, Lk2/w0$a;->i:Lk2/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lk2/w0;->e:Lo3/w$a;

    iput-object v0, p0, Lk2/w0$a;->g:Lo3/w$a;

    iget-object p1, p1, Lk2/w0;->f:Lp2/g$a;

    iput-object p1, p0, Lk2/w0$a;->h:Lp2/g$a;

    iput-object p2, p0, Lk2/w0$a;->f:Lk2/w0$c;

    return-void
.end method


# virtual methods
.method public final A(ILo3/r$a;Lo3/l;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->g:Lo3/w$a;

    invoke-virtual {p1, p3, p4}, Lo3/w$a;->o(Lo3/l;Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final E(ILo3/r$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->h:Lp2/g$a;

    invoke-virtual {p1}, Lp2/g$a;->a()V

    :cond_0
    return-void
.end method

.method public final F(ILo3/r$a;Lo3/l;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->g:Lo3/w$a;

    invoke-virtual {p1, p3, p4}, Lo3/w$a;->f(Lo3/l;Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final J(ILo3/r$a;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->h:Lp2/g$a;

    invoke-virtual {p1, p3}, Lp2/g$a;->d(I)V

    :cond_0
    return-void
.end method

.method public final O(ILo3/r$a;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->g:Lo3/w$a;

    invoke-virtual {p1, p3}, Lo3/w$a;->c(Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final P(ILo3/r$a;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->g:Lo3/w$a;

    invoke-virtual {p1, p3}, Lo3/w$a;->p(Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final T(ILo3/r$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->h:Lp2/g$a;

    invoke-virtual {p1}, Lp2/g$a;->f()V

    :cond_0
    return-void
.end method

.method public final U(ILo3/r$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->h:Lp2/g$a;

    invoke-virtual {p1, p3}, Lp2/g$a;->e(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final a(ILo3/r$a;)Z
    .locals 9

    iget-object v0, p0, Lk2/w0$a;->f:Lk2/w0$c;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lk2/w0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Lk2/w0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/r$a;

    iget-wide v4, v4, Lo3/q;->d:J

    iget-wide v6, p2, Lo3/q;->d:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    iget-object v1, v0, Lk2/w0$c;->b:Ljava/lang/Object;

    sget v3, Lk2/a;->e:I

    iget-object v3, p2, Lo3/q;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, Lo3/r$a;->b(Ljava/lang/Object;)Lo3/r$a;

    move-result-object p2

    move-object v1, p2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p2, v0, Lk2/w0$c;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lk2/w0$a;->g:Lo3/w$a;

    iget v0, p2, Lo3/w$a;->a:I

    iget-object v2, p0, Lk2/w0$a;->i:Lk2/w0;

    if-ne v0, p1, :cond_3

    iget-object p2, p2, Lo3/w$a;->b:Lo3/r$a;

    invoke-static {p2, v1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, v2, Lk2/w0;->e:Lo3/w$a;

    const-wide/16 v7, 0x0

    new-instance v0, Lo3/w$a;

    iget-object v4, p2, Lo3/w$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v3, v0

    move v5, p1

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lo3/w$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;J)V

    iput-object v0, p0, Lk2/w0$a;->g:Lo3/w$a;

    :cond_4
    iget-object p2, p0, Lk2/w0$a;->h:Lp2/g$a;

    iget v0, p2, Lp2/g$a;->a:I

    if-ne v0, p1, :cond_5

    iget-object p2, p2, Lp2/g$a;->b:Lo3/r$a;

    invoke-static {p2, v1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    iget-object p2, v2, Lk2/w0;->f:Lp2/g$a;

    new-instance v0, Lp2/g$a;

    iget-object p2, p2, Lp2/g$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p2, p1, v1}, Lp2/g$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo3/r$a;)V

    iput-object v0, p0, Lk2/w0$a;->h:Lp2/g$a;

    :cond_6
    const/4 p1, 0x1

    return p1
.end method

.method public final h0(ILo3/r$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->h:Lp2/g$a;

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

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->g:Lo3/w$a;

    invoke-virtual {p1, p3, p4, p5, p6}, Lo3/w$a;->l(Lo3/l;Lo3/o;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final r(ILo3/r$a;Lo3/l;Lo3/o;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->g:Lo3/w$a;

    invoke-virtual {p1, p3, p4}, Lo3/w$a;->i(Lo3/l;Lo3/o;)V

    :cond_0
    return-void
.end method

.method public final w(ILo3/r$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk2/w0$a;->a(ILo3/r$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk2/w0$a;->h:Lp2/g$a;

    invoke-virtual {p1}, Lp2/g$a;->b()V

    :cond_0
    return-void
.end method
