.class public final Lm7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lmb/m;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 2

    check-cast p2, Lmb/m;

    iget-object v0, p2, Lmb/m;->f:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Lm7/p;->l(Ll7/j;Ljava/lang/String;Ljava/lang/String;Lmb/r;)V

    return-void
.end method
