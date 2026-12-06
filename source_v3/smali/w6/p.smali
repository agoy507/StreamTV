.class public final Lw6/p;
.super Lt6/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lt6/w<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lt6/h;

.field public final b:Lt6/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lt6/h;Lt6/w;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6/h;",
            "Lt6/w<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lt6/w;-><init>()V

    iput-object p1, p0, Lw6/p;->a:Lt6/h;

    iput-object p2, p0, Lw6/p;->b:Lt6/w;

    iput-object p3, p0, Lw6/p;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final a(Lb7/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb7/a;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lw6/p;->b:Lt6/w;

    invoke-virtual {v0, p1}, Lt6/w;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lb7/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb7/b;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lw6/p;->c:Ljava/lang/reflect/Type;

    if-eqz p2, :cond_1

    instance-of v1, v0, Ljava/lang/Class;

    if-nez v1, :cond_0

    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lw6/p;->b:Lt6/w;

    if-eq v1, v0, :cond_6

    new-instance v0, La7/a;

    invoke-direct {v0, v1}, La7/a;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v1, p0, Lw6/p;->a:Lt6/h;

    invoke-virtual {v1, v0}, Lt6/h;->c(La7/a;)Lt6/w;

    move-result-object v0

    instance-of v1, v0, Lw6/m$a;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Lw6/n;

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Lw6/n;

    invoke-virtual {v3}, Lw6/n;->c()Lt6/w;

    move-result-object v3

    if-ne v3, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    :goto_2
    instance-of v1, v1, Lw6/m$a;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v2, v0

    :cond_6
    :goto_4
    invoke-virtual {v2, p1, p2}, Lt6/w;->b(Lb7/b;Ljava/lang/Object;)V

    return-void
.end method
