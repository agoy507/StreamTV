.class public final La2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/h;


# instance fields
.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La2/i;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, La2/a;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La2/a;->h:Z

    iget-object v0, p0, La2/a;->f:Ljava/util/Set;

    invoke-static {v0}, Lh2/j;->d(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/i;

    invoke-interface {v1}, La2/i;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La2/a;->g:Z

    iget-object v0, p0, La2/a;->f:Ljava/util/Set;

    invoke-static {v0}, Lh2/j;->d(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/i;

    invoke-interface {v1}, La2/i;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, La2/a;->g:Z

    iget-object v0, p0, La2/a;->f:Ljava/util/Set;

    invoke-static {v0}, Lh2/j;->d(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/i;

    invoke-interface {v1}, La2/i;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(La2/i;)V
    .locals 1

    iget-object v0, p0, La2/a;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(La2/i;)V
    .locals 1

    iget-object v0, p0, La2/a;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, La2/a;->h:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, La2/i;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, La2/a;->g:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, La2/i;->d()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, La2/i;->a()V

    :goto_0
    return-void
.end method
