.class public final Lm7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lmb/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 2

    check-cast p2, Lmb/g;

    iget-object v0, p2, Lmb/g;->i:Ljava/lang/String;

    iget-object v1, p2, Lmb/g;->j:Ljava/lang/String;

    invoke-static {p1, v0, v1, p2}, Lm7/p;->l(Ll7/j;Ljava/lang/String;Ljava/lang/String;Lmb/r;)V

    return-void
.end method
