.class public final Lu3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/h;


# instance fields
.field public final a:Lu3/h;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln3/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu3/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/c;->a:Lu3/h;

    iput-object p2, p0, Lu3/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lu3/d;Lu3/e;)Lk4/y$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/d;",
            "Lu3/e;",
            ")",
            "Lk4/y$a<",
            "Lu3/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ln3/b;

    iget-object v1, p0, Lu3/c;->a:Lu3/h;

    invoke-interface {v1, p1, p2}, Lu3/h;->a(Lu3/d;Lu3/e;)Lk4/y$a;

    move-result-object p1

    iget-object p2, p0, Lu3/c;->b:Ljava/util/List;

    invoke-direct {v0, p1, p2}, Ln3/b;-><init>(Lk4/y$a;Ljava/util/List;)V

    return-object v0
.end method

.method public final b()Lk4/y$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk4/y$a<",
            "Lu3/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ln3/b;

    iget-object v1, p0, Lu3/c;->a:Lu3/h;

    invoke-interface {v1}, Lu3/h;->b()Lk4/y$a;

    move-result-object v1

    iget-object v2, p0, Lu3/c;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ln3/b;-><init>(Lk4/y$a;Ljava/util/List;)V

    return-object v0
.end method
