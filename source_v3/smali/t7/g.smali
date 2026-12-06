.class public Lt7/g;
.super Lt7/f;
.source "SourceFile"


# direct methods
.method public static final B0(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "elements"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
