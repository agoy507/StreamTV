.class public final Lk4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lk4/h;

.field public d:Lk4/s;

.field public e:Lk4/b;

.field public f:Lk4/e;

.field public g:Lk4/h;

.field public h:Lk4/c0;

.field public i:Lk4/g;

.field public j:Lk4/z;

.field public k:Lk4/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lk4/o;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lk4/o;->c:Lk4/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk4/o;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static u(Lk4/h;Lk4/b0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lk4/h;->b(Lk4/b0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lk4/b0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk4/o;->c:Lk4/h;

    invoke-interface {v0, p1}, Lk4/h;->b(Lk4/b0;)V

    iget-object v0, p0, Lk4/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk4/o;->d:Lk4/s;

    invoke-static {v0, p1}, Lk4/o;->u(Lk4/h;Lk4/b0;)V

    iget-object v0, p0, Lk4/o;->e:Lk4/b;

    invoke-static {v0, p1}, Lk4/o;->u(Lk4/h;Lk4/b0;)V

    iget-object v0, p0, Lk4/o;->f:Lk4/e;

    invoke-static {v0, p1}, Lk4/o;->u(Lk4/h;Lk4/b0;)V

    iget-object v0, p0, Lk4/o;->g:Lk4/h;

    invoke-static {v0, p1}, Lk4/o;->u(Lk4/h;Lk4/b0;)V

    iget-object v0, p0, Lk4/o;->h:Lk4/c0;

    invoke-static {v0, p1}, Lk4/o;->u(Lk4/h;Lk4/b0;)V

    iget-object v0, p0, Lk4/o;->i:Lk4/g;

    invoke-static {v0, p1}, Lk4/o;->u(Lk4/h;Lk4/b0;)V

    iget-object v0, p0, Lk4/o;->j:Lk4/z;

    invoke-static {v0, p1}, Lk4/o;->u(Lk4/h;Lk4/b0;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lk4/o;->k:Lk4/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lk4/h;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lk4/o;->k:Lk4/h;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lk4/o;->k:Lk4/h;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final f(Lk4/k;)J
    .locals 6

    iget-object v0, p0, Lk4/o;->k:Lk4/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    iget-object v0, p1, Lk4/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget v3, Ll4/f0;->a:I

    iget-object v3, p1, Lk4/k;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "file"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lk4/o;->d:Lk4/s;

    if-nez v0, :cond_4

    new-instance v0, Lk4/s;

    invoke-direct {v0}, Lk4/s;-><init>()V

    iput-object v0, p0, Lk4/o;->d:Lk4/s;

    invoke-virtual {p0, v0}, Lk4/o;->k(Lk4/h;)V

    :cond_4
    iget-object v0, p0, Lk4/o;->d:Lk4/s;

    goto/16 :goto_5

    :cond_5
    const-string v1, "asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    invoke-virtual {p0}, Lk4/o;->t()Lk4/h;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lk4/o;->a:Landroid/content/Context;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lk4/o;->f:Lk4/e;

    if-nez v0, :cond_7

    new-instance v0, Lk4/e;

    invoke-direct {v0, v3}, Lk4/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lk4/o;->f:Lk4/e;

    invoke-virtual {p0, v0}, Lk4/o;->k(Lk4/h;)V

    :cond_7
    iget-object v0, p0, Lk4/o;->f:Lk4/e;

    goto/16 :goto_5

    :cond_8
    const-string v1, "rtmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Lk4/o;->c:Lk4/h;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lk4/o;->g:Lk4/h;

    if-nez v0, :cond_9

    :try_start_0
    const-class v0, Lr2/a;

    sget v1, Lr2/a;->g:I

    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4/h;

    iput-object v0, p0, Lk4/o;->g:Lk4/h;

    invoke-virtual {p0, v0}, Lk4/o;->k(Lk4/h;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object v0, p0, Lk4/o;->g:Lk4/h;

    if-nez v0, :cond_9

    iput-object v4, p0, Lk4/o;->g:Lk4/h;

    :cond_9
    iget-object v0, p0, Lk4/o;->g:Lk4/h;

    goto :goto_5

    :cond_a
    const-string v1, "udp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lk4/o;->h:Lk4/c0;

    if-nez v0, :cond_b

    new-instance v0, Lk4/c0;

    const/16 v1, 0x1f40

    invoke-direct {v0, v1}, Lk4/c0;-><init>(I)V

    iput-object v0, p0, Lk4/o;->h:Lk4/c0;

    invoke-virtual {p0, v0}, Lk4/o;->k(Lk4/h;)V

    :cond_b
    iget-object v0, p0, Lk4/o;->h:Lk4/c0;

    goto :goto_5

    :cond_c
    const-string v1, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, p0, Lk4/o;->i:Lk4/g;

    if-nez v0, :cond_d

    new-instance v0, Lk4/g;

    invoke-direct {v0}, Lk4/g;-><init>()V

    iput-object v0, p0, Lk4/o;->i:Lk4/g;

    invoke-virtual {p0, v0}, Lk4/o;->k(Lk4/h;)V

    :cond_d
    iget-object v0, p0, Lk4/o;->i:Lk4/g;

    goto :goto_5

    :cond_e
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    iput-object v4, p0, Lk4/o;->k:Lk4/h;

    goto :goto_6

    :cond_10
    :goto_4
    iget-object v0, p0, Lk4/o;->j:Lk4/z;

    if-nez v0, :cond_11

    new-instance v0, Lk4/z;

    invoke-direct {v0, v3}, Lk4/z;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lk4/o;->j:Lk4/z;

    invoke-virtual {p0, v0}, Lk4/o;->k(Lk4/h;)V

    :cond_11
    iget-object v0, p0, Lk4/o;->j:Lk4/z;

    :goto_5
    iput-object v0, p0, Lk4/o;->k:Lk4/h;

    :goto_6
    iget-object v0, p0, Lk4/o;->k:Lk4/h;

    invoke-interface {v0, p1}, Lk4/h;->f(Lk4/k;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lk4/o;->k:Lk4/h;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lk4/h;->h()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final k(Lk4/h;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lk4/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/b0;

    invoke-interface {p1, v1}, Lk4/h;->b(Lk4/b0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lk4/o;->k:Lk4/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lk4/h;->l()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Lk4/o;->k:Lk4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lk4/f;->read([BII)I

    move-result p1

    return p1
.end method

.method public final t()Lk4/h;
    .locals 2

    iget-object v0, p0, Lk4/o;->e:Lk4/b;

    if-nez v0, :cond_0

    new-instance v0, Lk4/b;

    iget-object v1, p0, Lk4/o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lk4/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lk4/o;->e:Lk4/b;

    invoke-virtual {p0, v0}, Lk4/o;->k(Lk4/h;)V

    :cond_0
    iget-object v0, p0, Lk4/o;->e:Lk4/b;

    return-object v0
.end method
