.class public final Lp2/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Lp2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lp2/b$e;->a:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Z)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lp2/b$e;->b:Lp2/a;

    iget-object v0, p0, Lp2/b$e;->a:Ljava/util/HashSet;

    invoke-static {v0}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lq6/s;->l(I)Lq6/s$b;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lq6/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lq6/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {v1, v2, p1}, Lp2/a;->i(ILjava/lang/Exception;)V

    goto :goto_0

    :cond_1
    return-void
.end method
