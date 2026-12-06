.class public final Lu3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lu3/b;


# direct methods
.method public constructor <init>(Lu3/b;)V
    .locals 0

    iput-object p1, p0, Lu3/b$a;->f:Lu3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lu3/b$a;->f:Lu3/b;

    iget-object v0, v0, Lu3/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Landroid/net/Uri;Lk4/v$c;Z)Z
    .locals 9

    iget-object p3, p0, Lu3/b$a;->f:Lu3/b;

    iget-object v0, p3, Lu3/b;->q:Lu3/e;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p3, Lu3/b;->o:Lu3/d;

    sget v4, Ll4/f0;->a:I

    iget-object v0, v0, Lu3/d;->e:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p3, Lu3/b;->i:Ljava/util/HashMap;

    if-ge v4, v6, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3/d$b;

    iget-object v6, v6, Lu3/d$b;->a:Landroid/net/Uri;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3/b$b;

    if-eqz v6, :cond_0

    iget-wide v6, v6, Lu3/b$b;->m:J

    cmp-long v8, v2, v6

    if-gez v8, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lk4/v$a;

    iget-object v2, p3, Lu3/b;->o:Lu3/d;

    iget-object v2, v2, Lu3/d;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, v5}, Lk4/v$a;-><init>(IIII)V

    iget-object p3, p3, Lu3/b;->h:Lk4/v;

    check-cast p3, Lk4/r;

    invoke-virtual {p3, v0, p2}, Lk4/r;->a(Lk4/v$a;Lk4/v$c;)Lk4/v$b;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p3, p2, Lk4/v$b;->a:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu3/b$b;

    if-eqz p1, :cond_2

    iget-wide p2, p2, Lk4/v$b;->b:J

    invoke-static {p1, p2, p3}, Lu3/b$b;->a(Lu3/b$b;J)Z

    :cond_2
    return v1
.end method
