.class public final Lk4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/h;


# instance fields
.field public final a:Lk4/h;

.field public b:J

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lk4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk4/a0;->a:Lk4/h;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lk4/a0;->c:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(Lk4/b0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk4/a0;->a:Lk4/h;

    invoke-interface {v0, p1}, Lk4/h;->b(Lk4/b0;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lk4/a0;->a:Lk4/h;

    invoke-interface {v0}, Lk4/h;->close()V

    return-void
.end method

.method public final f(Lk4/k;)J
    .locals 2

    iget-object v0, p1, Lk4/k;->a:Landroid/net/Uri;

    iput-object v0, p0, Lk4/a0;->c:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    iget-object v0, p0, Lk4/a0;->a:Lk4/h;

    invoke-interface {v0, p1}, Lk4/h;->f(Lk4/k;)J

    move-result-wide v0

    invoke-virtual {p0}, Lk4/a0;->l()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk4/a0;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Lk4/a0;->h()Ljava/util/Map;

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

    iget-object v0, p0, Lk4/a0;->a:Lk4/h;

    invoke-interface {v0}, Lk4/h;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lk4/a0;->a:Lk4/h;

    invoke-interface {v0}, Lk4/h;->l()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, Lk4/a0;->a:Lk4/h;

    invoke-interface {v0, p1, p2, p3}, Lk4/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lk4/a0;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lk4/a0;->b:J

    :cond_0
    return p1
.end method
