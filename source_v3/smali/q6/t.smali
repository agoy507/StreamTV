.class public Lq6/t;
.super Lq6/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lq6/w<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public static g()Lq6/t$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lq6/t$a<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lq6/t$a;

    invoke-direct {v0}, Lq6/t$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final h(Ljava/lang/String;)Lq6/s;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    iget-object v0, p0, Lq6/w;->i:Lq6/u;

    invoke-virtual {v0, p1}, Lq6/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq6/s;

    if-nez p1, :cond_0

    sget-object p1, Lq6/s;->g:Lq6/s$b;

    sget-object p1, Lq6/p0;->j:Lq6/p0;

    :cond_0
    return-object p1
.end method
