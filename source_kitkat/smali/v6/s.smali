.class public final Lv6/s;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/s$c;,
        Lv6/s$b;,
        Lv6/s$d;,
        Lv6/s$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final n:Lv6/s$a;


# instance fields
.field public final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public final g:Z

.field public h:Lv6/s$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/s$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public final k:Lv6/s$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/s$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public l:Lv6/s$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/s<",
            "TK;TV;>.b;"
        }
    .end annotation
.end field

.field public m:Lv6/s$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/s<",
            "TK;TV;>.c;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv6/s$a;

    invoke-direct {v0}, Lv6/s$a;-><init>()V

    sput-object v0, Lv6/s;->n:Lv6/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lv6/s;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    sget-object v0, Lv6/s;->n:Lv6/s$a;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lv6/s;->i:I

    iput v1, p0, Lv6/s;->j:I

    iput-object v0, p0, Lv6/s;->f:Ljava/util/Comparator;

    iput-boolean p1, p0, Lv6/s;->g:Z

    new-instance v0, Lv6/s$e;

    invoke-direct {v0, p1}, Lv6/s$e;-><init>(Z)V

    iput-object v0, p0, Lv6/s;->k:Lv6/s$e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lv6/s$e;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lv6/s$e<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lv6/s;->h:Lv6/s$e;

    sget-object v1, Lv6/s;->n:Lv6/s$a;

    const/4 v2, 0x0

    iget-object v3, p0, Lv6/s;->f:Ljava/util/Comparator;

    if-eqz v0, :cond_5

    if-ne v3, v1, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v5, v0, Lv6/s$e;->k:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-interface {v3, p1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    :goto_1
    if-nez v5, :cond_2

    return-object v0

    :cond_2
    if-gez v5, :cond_3

    iget-object v6, v0, Lv6/s$e;->g:Lv6/s$e;

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lv6/s$e;->h:Lv6/s$e;

    :goto_2
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v2

    :cond_6
    const/4 p2, 0x1

    iget-object v10, p0, Lv6/s;->k:Lv6/s$e;

    if-nez v0, :cond_9

    if-ne v3, v1, :cond_8

    instance-of v1, p1, Ljava/lang/Comparable;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " is not Comparable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_4
    new-instance v1, Lv6/s$e;

    iget-boolean v7, p0, Lv6/s;->g:Z

    iget-object v11, v10, Lv6/s$e;->j:Lv6/s$e;

    move-object v6, v1

    move-object v8, v0

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lv6/s$e;-><init>(ZLv6/s$e;Ljava/lang/Object;Lv6/s$e;Lv6/s$e;)V

    iput-object v1, p0, Lv6/s;->h:Lv6/s$e;

    goto :goto_6

    :cond_9
    new-instance v1, Lv6/s$e;

    iget-boolean v7, p0, Lv6/s;->g:Z

    iget-object v11, v10, Lv6/s$e;->j:Lv6/s$e;

    move-object v6, v1

    move-object v8, v0

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lv6/s$e;-><init>(ZLv6/s$e;Ljava/lang/Object;Lv6/s$e;Lv6/s$e;)V

    if-gez v5, :cond_a

    iput-object v1, v0, Lv6/s$e;->g:Lv6/s$e;

    goto :goto_5

    :cond_a
    iput-object v1, v0, Lv6/s$e;->h:Lv6/s$e;

    :goto_5
    invoke-virtual {p0, v0, p2}, Lv6/s;->c(Lv6/s$e;Z)V

    :goto_6
    iget p1, p0, Lv6/s;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lv6/s;->i:I

    iget p1, p0, Lv6/s;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lv6/s;->j:I

    return-object v1
.end method

.method public final b(Ljava/util/Map$Entry;)Lv6/s$e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lv6/s$e<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lv6/s;->a(Ljava/lang/Object;Z)Lv6/s$e;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, v0, Lv6/s$e;->m:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_2
    return-object v2
.end method

.method public final c(Lv6/s$e;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/s$e<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, Lv6/s$e;->g:Lv6/s$e;

    iget-object v1, p1, Lv6/s$e;->h:Lv6/s$e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lv6/s$e;->n:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lv6/s$e;->n:I

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, Lv6/s$e;->g:Lv6/s$e;

    iget-object v3, v1, Lv6/s$e;->h:Lv6/s$e;

    if-eqz v3, :cond_2

    iget v3, v3, Lv6/s$e;->n:I

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, Lv6/s$e;->n:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v1}, Lv6/s;->g(Lv6/s$e;)V

    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Lv6/s;->f(Lv6/s$e;)V

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, Lv6/s$e;->g:Lv6/s$e;

    iget-object v3, v0, Lv6/s$e;->h:Lv6/s$e;

    if-eqz v3, :cond_7

    iget v3, v3, Lv6/s$e;->n:I

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v1, :cond_8

    iget v2, v1, Lv6/s$e;->n:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v0}, Lv6/s;->f(Lv6/s$e;)V

    :cond_a
    :goto_6
    invoke-virtual {p0, p1}, Lv6/s;->g(Lv6/s$e;)V

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lv6/s$e;->n:I

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lv6/s$e;->n:I

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    iget-object p1, p1, Lv6/s$e;->f:Lv6/s$e;

    goto :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lv6/s;->h:Lv6/s$e;

    const/4 v0, 0x0

    iput v0, p0, Lv6/s;->i:I

    iget v0, p0, Lv6/s;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lv6/s;->j:I

    iget-object v0, p0, Lv6/s;->k:Lv6/s$e;

    iput-object v0, v0, Lv6/s$e;->j:Lv6/s$e;

    iput-object v0, v0, Lv6/s$e;->i:Lv6/s$e;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lv6/s;->a(Ljava/lang/Object;Z)Lv6/s$e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final d(Lv6/s$e;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/s$e<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p2, p1, Lv6/s$e;->j:Lv6/s$e;

    iget-object v0, p1, Lv6/s$e;->i:Lv6/s$e;

    iput-object v0, p2, Lv6/s$e;->i:Lv6/s$e;

    iget-object v0, p1, Lv6/s$e;->i:Lv6/s$e;

    iput-object p2, v0, Lv6/s$e;->j:Lv6/s$e;

    :cond_0
    iget-object p2, p1, Lv6/s$e;->g:Lv6/s$e;

    iget-object v0, p1, Lv6/s$e;->h:Lv6/s$e;

    iget-object v1, p1, Lv6/s$e;->f:Lv6/s$e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v0, :cond_6

    iget v1, p2, Lv6/s$e;->n:I

    iget v4, v0, Lv6/s$e;->n:I

    if-le v1, v4, :cond_1

    :goto_0
    iget-object v0, p2, Lv6/s$e;->h:Lv6/s$e;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p2, v0, Lv6/s$e;->g:Lv6/s$e;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :cond_3
    invoke-virtual {p0, v0, v2}, Lv6/s;->d(Lv6/s$e;Z)V

    iget-object p2, p1, Lv6/s$e;->g:Lv6/s$e;

    if-eqz p2, :cond_4

    iget v1, p2, Lv6/s$e;->n:I

    iput-object p2, v0, Lv6/s$e;->g:Lv6/s$e;

    iput-object v0, p2, Lv6/s$e;->f:Lv6/s$e;

    iput-object v3, p1, Lv6/s$e;->g:Lv6/s$e;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object p2, p1, Lv6/s$e;->h:Lv6/s$e;

    if-eqz p2, :cond_5

    iget v2, p2, Lv6/s$e;->n:I

    iput-object p2, v0, Lv6/s$e;->h:Lv6/s$e;

    iput-object v0, p2, Lv6/s$e;->f:Lv6/s$e;

    iput-object v3, p1, Lv6/s$e;->h:Lv6/s$e;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lv6/s$e;->n:I

    invoke-virtual {p0, p1, v0}, Lv6/s;->e(Lv6/s$e;Lv6/s$e;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, Lv6/s;->e(Lv6/s$e;Lv6/s$e;)V

    iput-object v3, p1, Lv6/s$e;->g:Lv6/s$e;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, Lv6/s;->e(Lv6/s$e;Lv6/s$e;)V

    iput-object v3, p1, Lv6/s$e;->h:Lv6/s$e;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v3}, Lv6/s;->e(Lv6/s$e;Lv6/s$e;)V

    :goto_3
    invoke-virtual {p0, v1, v2}, Lv6/s;->c(Lv6/s$e;Z)V

    iget p1, p0, Lv6/s;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lv6/s;->i:I

    iget p1, p0, Lv6/s;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv6/s;->j:I

    return-void
.end method

.method public final e(Lv6/s$e;Lv6/s$e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/s$e<",
            "TK;TV;>;",
            "Lv6/s$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p1, Lv6/s$e;->f:Lv6/s$e;

    const/4 v1, 0x0

    iput-object v1, p1, Lv6/s$e;->f:Lv6/s$e;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lv6/s$e;->f:Lv6/s$e;

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lv6/s$e;->g:Lv6/s$e;

    if-ne v1, p1, :cond_1

    iput-object p2, v0, Lv6/s$e;->g:Lv6/s$e;

    goto :goto_0

    :cond_1
    iput-object p2, v0, Lv6/s$e;->h:Lv6/s$e;

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lv6/s;->h:Lv6/s$e;

    :goto_0
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lv6/s;->l:Lv6/s$b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lv6/s$b;

    invoke-direct {v0, p0}, Lv6/s$b;-><init>(Lv6/s;)V

    iput-object v0, p0, Lv6/s;->l:Lv6/s$b;

    :goto_0
    return-object v0
.end method

.method public final f(Lv6/s$e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/s$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p1, Lv6/s$e;->g:Lv6/s$e;

    iget-object v1, p1, Lv6/s$e;->h:Lv6/s$e;

    iget-object v2, v1, Lv6/s$e;->g:Lv6/s$e;

    iget-object v3, v1, Lv6/s$e;->h:Lv6/s$e;

    iput-object v2, p1, Lv6/s$e;->h:Lv6/s$e;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lv6/s$e;->f:Lv6/s$e;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lv6/s;->e(Lv6/s$e;Lv6/s$e;)V

    iput-object p1, v1, Lv6/s$e;->g:Lv6/s$e;

    iput-object v1, p1, Lv6/s$e;->f:Lv6/s$e;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lv6/s$e;->n:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lv6/s$e;->n:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lv6/s$e;->n:I

    if-eqz v3, :cond_3

    iget v4, v3, Lv6/s$e;->n:I

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lv6/s$e;->n:I

    return-void
.end method

.method public final g(Lv6/s$e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/s$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p1, Lv6/s$e;->g:Lv6/s$e;

    iget-object v1, p1, Lv6/s$e;->h:Lv6/s$e;

    iget-object v2, v0, Lv6/s$e;->g:Lv6/s$e;

    iget-object v3, v0, Lv6/s$e;->h:Lv6/s$e;

    iput-object v3, p1, Lv6/s$e;->g:Lv6/s$e;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lv6/s$e;->f:Lv6/s$e;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lv6/s;->e(Lv6/s$e;Lv6/s$e;)V

    iput-object p1, v0, Lv6/s$e;->h:Lv6/s$e;

    iput-object v0, p1, Lv6/s$e;->f:Lv6/s$e;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lv6/s$e;->n:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lv6/s$e;->n:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lv6/s$e;->n:I

    if-eqz v2, :cond_3

    iget v4, v2, Lv6/s$e;->n:I

    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lv6/s$e;->n:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lv6/s;->a(Ljava/lang/Object;Z)Lv6/s$e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lv6/s$e;->m:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lv6/s;->m:Lv6/s$c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lv6/s$c;

    invoke-direct {v0, p0}, Lv6/s$c;-><init>(Lv6/s;)V

    iput-object v0, p0, Lv6/s;->m:Lv6/s$c;

    :goto_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lv6/s;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lv6/s;->a(Ljava/lang/Object;Z)Lv6/s$e;

    move-result-object p1

    iget-object v0, p1, Lv6/s$e;->m:Ljava/lang/Object;

    iput-object p2, p1, Lv6/s$e;->m:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lv6/s;->a(Ljava/lang/Object;Z)Lv6/s$e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lv6/s;->d(Lv6/s$e;Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lv6/s$e;->m:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lv6/s;->i:I

    return v0
.end method
