.class public final Lu1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll1/j<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lu1/n;

.field public final b:Lo1/b;


# direct methods
.method public constructor <init>(Lu1/n;Lo1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/x;->a:Lu1/n;

    iput-object p2, p0, Lu1/x;->b:Lo1/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ll1/h;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    iget-object p1, p0, Lu1/x;->a:Lu1/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILl1/h;)Ln1/w;
    .locals 9

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lu1/v;

    if-eqz v0, :cond_0

    check-cast p1, Lu1/v;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lu1/v;

    iget-object v1, p0, Lu1/x;->b:Lo1/b;

    invoke-direct {v0, p1, v1}, Lu1/v;-><init>(Ljava/io/InputStream;Lo1/b;)V

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x1

    :goto_0
    sget-object v1, Lh2/d;->h:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/d;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    new-instance v2, Lh2/d;

    invoke-direct {v2}, Lh2/d;-><init>()V

    :cond_1
    iput-object p1, v2, Lh2/d;->f:Ljava/io/InputStream;

    new-instance v1, Lh2/h;

    invoke-direct {v1, v2}, Lh2/h;-><init>(Lh2/d;)V

    new-instance v8, Lu1/x$a;

    invoke-direct {v8, p1, v2}, Lu1/x$a;-><init>(Lu1/v;Lh2/d;)V

    :try_start_1
    iget-object v3, p0, Lu1/x;->a:Lu1/n;

    new-instance v4, Lu1/t$a;

    iget-object v5, v3, Lu1/n;->d:Ljava/util/List;

    iget-object v6, v3, Lu1/n;->c:Lo1/b;

    invoke-direct {v4, v6, v1, v5}, Lu1/t$a;-><init>(Lo1/b;Ljava/io/InputStream;Ljava/util/List;)V

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lu1/n;->a(Lu1/t;IILl1/h;Lu1/n$b;)Lu1/e;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lh2/d;->b()V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lu1/v;->d()V

    :cond_2
    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {v2}, Lh2/d;->b()V

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lu1/v;->d()V

    :cond_3
    throw p2

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
