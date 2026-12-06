.class public final Lhb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb/a;
.implements Lnb/c$b;


# virtual methods
.method public final a(Lnb/c$a;)V
    .locals 1

    new-instance v0, Lib/a;

    invoke-direct {v0}, Lib/a;-><init>()V

    iget-object p1, p1, Lnb/c$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
