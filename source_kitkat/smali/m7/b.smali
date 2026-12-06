.class public final Lm7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lmb/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 4

    check-cast p2, Lmb/i;

    check-cast p1, Ll7/m;

    invoke-virtual {p1}, Ll7/m;->b()V

    invoke-virtual {p1}, Ll7/m;->d()I

    move-result v0

    invoke-virtual {p1, p2}, Ll7/m;->g(Lmb/r;)V

    sget-object v1, Lm7/q;->d:Ll7/n;

    iget v2, p2, Lmb/i;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Ll7/m;->b:Landroidx/lifecycle/n;

    invoke-virtual {v1, v3, v2}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll7/m;->e(Lmb/r;I)V

    invoke-virtual {p1, p2}, Ll7/m;->a(Lmb/r;)V

    return-void
.end method
