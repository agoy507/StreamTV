.class public final Lq6/l0;
.super Lq6/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lq6/c<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final transient k:Lp6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/l<",
            "+",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lq6/j0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lq6/c;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lq6/l0;->k:Lp6/l;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/d;->i:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lq6/d$e;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lq6/d$e;-><init>(Lq6/d;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lq6/d$h;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lq6/d$h;-><init>(Lq6/d;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lq6/d$b;

    invoke-direct {v1, p0, v0}, Lq6/d$b;-><init>(Lq6/d;Ljava/util/Map;)V

    :goto_0
    return-object v1
.end method

.method public final d()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/d;->i:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lq6/d$f;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lq6/d$f;-><init>(Lq6/d;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lq6/d$i;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lq6/d$i;-><init>(Lq6/d;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lq6/d$d;

    invoke-direct {v1, p0, v0}, Lq6/d$d;-><init>(Lq6/d;Ljava/util/Map;)V

    :goto_0
    return-object v1
.end method
