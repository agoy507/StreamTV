.class public final Lm7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lmb/q;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 8

    check-cast p2, Lmb/q;

    check-cast p1, Ll7/m;

    invoke-virtual {p1}, Ll7/m;->d()I

    move-result v0

    invoke-virtual {p1, p2}, Ll7/m;->g(Lmb/r;)V

    iget-object v1, p2, Lmb/r;->a:Lmb/r;

    check-cast v1, Lmb/a;

    instance-of v2, v1, Lmb/s;

    sget-object v3, Lm7/q;->a:Ll7/n;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p1, Ll7/m;->b:Landroidx/lifecycle/n;

    if-eqz v2, :cond_0

    check-cast v1, Lmb/s;

    iget v2, v1, Lmb/s;->g:I

    sget-object v7, Lm7/q$a;->g:Lm7/q$a;

    invoke-virtual {v3, v6, v7}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    sget-object v3, Lm7/q;->c:Ll7/n;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    iget v2, v1, Lmb/s;->g:I

    add-int/2addr v2, v5

    iput v2, v1, Lmb/s;->g:I

    goto :goto_1

    :cond_0
    sget-object v1, Lm7/q$a;->f:Lm7/q$a;

    invoke-virtual {v3, v6, v1}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    sget-object v1, Lm7/q;->b:Ll7/n;

    invoke-virtual {p2}, Lmb/a;->c()Lmb/r;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    instance-of v7, v2, Lmb/q;

    if-eqz v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    invoke-virtual {v2}, Lmb/r;->c()Lmb/r;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, p2, v0}, Ll7/m;->e(Lmb/r;I)V

    iget-object p2, p2, Lmb/r;->e:Lmb/r;

    if-eqz p2, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ll7/m;->c()V

    :cond_4
    return-void
.end method
