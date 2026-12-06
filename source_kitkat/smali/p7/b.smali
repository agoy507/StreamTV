.class public final Lp7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lhb/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 1

    check-cast p2, Lhb/a;

    check-cast p1, Ll7/m;

    invoke-virtual {p1}, Ll7/m;->d()I

    move-result v0

    invoke-virtual {p1, p2}, Ll7/m;->g(Lmb/r;)V

    invoke-virtual {p1, p2, v0}, Ll7/m;->e(Lmb/r;I)V

    return-void
.end method
