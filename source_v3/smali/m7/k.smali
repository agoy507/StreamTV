.class public final Lm7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lmb/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 5

    check-cast p2, Lmb/d;

    check-cast p1, Ll7/m;

    invoke-virtual {p1}, Ll7/m;->d()I

    move-result v0

    iget-object v1, p1, Ll7/m;->c:Ll7/p;

    iget-object v2, v1, Ll7/p;->f:Ljava/lang/StringBuilder;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lmb/d;->f:Ljava/lang/String;

    iget-object v4, v1, Ll7/p;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ll7/p;->a(C)V

    invoke-virtual {p1, p2, v0}, Ll7/m;->e(Lmb/r;I)V

    return-void
.end method
