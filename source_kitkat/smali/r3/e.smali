.class public final Lr3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ls3/j;Ljava/lang/String;Ls3/i;I)Lk4/k;
    .locals 3

    new-instance v0, Lk4/k$a;

    invoke-direct {v0}, Lk4/k$a;-><init>()V

    invoke-virtual {p2, p1}, Ls3/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, v0, Lk4/k$a;->a:Landroid/net/Uri;

    iget-wide v1, p2, Ls3/i;->a:J

    iput-wide v1, v0, Lk4/k$a;->d:J

    iget-wide v1, p2, Ls3/i;->b:J

    iput-wide v1, v0, Lk4/k$a;->e:J

    invoke-virtual {p0}, Ls3/j;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ls3/j;->g:Lq6/s;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3/b;

    iget-object p0, p0, Ls3/b;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ls3/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lk4/k$a;->c(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lk4/k$a;->b(I)V

    invoke-virtual {v0}, Lk4/k$a;->a()Lk4/k;

    move-result-object p0

    return-object p0
.end method
