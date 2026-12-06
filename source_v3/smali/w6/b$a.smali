.class public final Lw6/b$a;
.super Lt6/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lt6/w<",
        "Ljava/util/Collection<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lw6/p;

.field public final b:Lv6/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/t<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt6/h;Ljava/lang/reflect/Type;Lt6/w;Lv6/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6/h;",
            "Ljava/lang/reflect/Type;",
            "Lt6/w<",
            "TE;>;",
            "Lv6/t<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lt6/w;-><init>()V

    new-instance v0, Lw6/p;

    invoke-direct {v0, p1, p3, p2}, Lw6/p;-><init>(Lt6/h;Lt6/w;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lw6/b$a;->a:Lw6/p;

    iput-object p4, p0, Lw6/b$a;->b:Lv6/t;

    return-void
.end method


# virtual methods
.method public final a(Lb7/a;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lb7/a;->V()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lb7/a;->R()V

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw6/b$a;->b:Lv6/t;

    invoke-interface {v0}, Lv6/t;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lb7/a;->b()V

    :goto_0
    invoke-virtual {p1}, Lb7/a;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lw6/b$a;->a:Lw6/p;

    invoke-virtual {v1, p1}, Lw6/p;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lb7/a;->t()V

    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public final b(Lb7/b;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lb7/b;->z()Lb7/b;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lb7/b;->d()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lw6/b$a;->a:Lw6/p;

    invoke-virtual {v1, p1, v0}, Lw6/p;->b(Lb7/b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lb7/b;->t()V

    :goto_1
    return-void
.end method
