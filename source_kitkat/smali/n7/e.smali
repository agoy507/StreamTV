.class public final Ln7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/o;


# virtual methods
.method public final a(Ll7/e;Landroidx/lifecycle/n;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7/q$a;->f:Lm7/q$a;

    sget-object v1, Lm7/q;->a:Ll7/n;

    invoke-virtual {v1, p2}, Ll7/n;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lo7/b;

    iget-object p1, p1, Ll7/e;->a:Lm7/r;

    sget-object v1, Lm7/q;->b:Ll7/n;

    invoke-virtual {v1, p2}, Ll7/n;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Lo7/b;-><init>(Lm7/r;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lm7/q;->c:Ll7/n;

    invoke-virtual {v0, p2}, Ll7/n;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ".\u00a0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lo7/i;

    iget-object p1, p1, Ll7/e;->a:Lm7/r;

    invoke-direct {v0, p1, p2}, Lo7/i;-><init>(Lm7/r;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
