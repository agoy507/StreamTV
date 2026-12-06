.class public final Lm7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lmb/n;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 4

    check-cast p2, Lmb/n;

    check-cast p1, Ll7/m;

    invoke-virtual {p1}, Ll7/m;->d()I

    move-result v0

    invoke-virtual {p1, p2}, Ll7/m;->g(Lmb/r;)V

    sget-object v1, Lm7/q;->e:Ll7/n;

    iget-object v2, p1, Ll7/m;->b:Landroidx/lifecycle/n;

    iget-object v3, p2, Lmb/n;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll7/m;->e(Lmb/r;I)V

    return-void
.end method
