.class public abstract Lk4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/h;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk4/b0;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Lk4/k;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk4/d;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lk4/d;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lk4/b0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk4/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lk4/d;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lk4/d;->c:I

    :cond_0
    return-void
.end method

.method public h()Ljava/util/Map;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final t(I)V
    .locals 4

    iget-object v0, p0, Lk4/d;->d:Lk4/k;

    sget v1, Ll4/f0;->a:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lk4/d;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lk4/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4/b0;

    iget-boolean v3, p0, Lk4/d;->a:Z

    invoke-interface {v2, v0, v3, p1}, Lk4/b0;->i(Lk4/k;ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lk4/d;->d:Lk4/k;

    sget v1, Ll4/f0;->a:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lk4/d;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lk4/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4/b0;

    iget-boolean v3, p0, Lk4/d;->a:Z

    invoke-interface {v2, v0, v3}, Lk4/b0;->g(Lk4/k;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lk4/d;->d:Lk4/k;

    return-void
.end method

.method public final v(Lk4/k;)V
    .locals 1

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lk4/d;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lk4/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4/b0;

    invoke-interface {v0}, Lk4/b0;->f()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Lk4/k;)V
    .locals 3

    iput-object p1, p0, Lk4/d;->d:Lk4/k;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lk4/d;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lk4/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/b0;

    iget-boolean v2, p0, Lk4/d;->a:Z

    invoke-interface {v1, p1, v2}, Lk4/b0;->e(Lk4/k;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
