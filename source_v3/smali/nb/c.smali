.class public final Lnb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb/c$b;,
        Lnb/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lnb/b;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnb/c$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lnb/c$a;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Lnb/c$a;->d:Ljava/util/LinkedHashSet;

    sget-object v2, Ljb/g;->p:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    sget-object v3, Ljb/g;->q:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lnb/c;->a:Ljava/util/ArrayList;

    new-instance v0, Lnb/b;

    invoke-direct {v0}, Lnb/b;-><init>()V

    iput-object v0, p0, Lnb/c;->c:Lnb/b;

    iget-object v0, p1, Lnb/c$a;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lnb/c;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lnb/c$a;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lnb/c;->b:Ljava/util/ArrayList;

    new-instance v0, Landroidx/appcompat/widget/a0;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/widget/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljb/l;

    invoke-direct {p1, v0}, Ljb/l;-><init>(Landroidx/appcompat/widget/a0;)V

    return-void
.end method
