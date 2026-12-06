.class public final Ll7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/m$a;
    }
.end annotation


# instance fields
.field public final a:Ll7/e;

.field public final b:Landroidx/lifecycle/n;

.field public final c:Ll7/p;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lmb/r;",
            ">;",
            "Ll7/j$c<",
            "+",
            "Lmb/r;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ll7/j$a;


# direct methods
.method public constructor <init>(Ll7/e;Landroidx/lifecycle/n;Ll7/p;Ljava/util/Map;Ll7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/m;->a:Ll7/e;

    iput-object p2, p0, Ll7/m;->b:Landroidx/lifecycle/n;

    iput-object p3, p0, Ll7/m;->c:Ll7/p;

    iput-object p4, p0, Ll7/m;->d:Ljava/util/Map;

    iput-object p5, p0, Ll7/m;->e:Ll7/j$a;

    return-void
.end method


# virtual methods
.method public final a(Lmb/r;)V
    .locals 1

    iget-object v0, p0, Ll7/m;->e:Ll7/j$a;

    check-cast v0, Ll7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmb/r;->e:Lmb/r;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ll7/m;->c()V

    iget-object p1, p0, Ll7/m;->c:Ll7/p;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ll7/p;->a(C)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ll7/m;->e:Ll7/j$a;

    check-cast v0, Ll7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll7/m;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ll7/m;->c:Ll7/p;

    invoke-virtual {v0}, Ll7/p;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ll7/p;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, Ll7/p;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ll7/p;->a(C)V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ll7/m;->c:Ll7/p;

    invoke-virtual {v0}, Ll7/p;->length()I

    move-result v0

    return v0
.end method

.method public final e(Lmb/r;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lmb/r;",
            ">(TN;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Ll7/m;->a:Ll7/e;

    iget-object v1, v0, Ll7/e;->e:Ll7/h;

    check-cast v1, Ll7/i;

    iget-object v1, v1, Ll7/i;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/o;

    if-eqz p1, :cond_2

    iget-object v1, p0, Ll7/m;->b:Landroidx/lifecycle/n;

    invoke-interface {p1, v0, v1}, Ll7/o;->a(Ll7/e;Landroidx/lifecycle/n;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ll7/m;->c:Ll7/p;

    invoke-virtual {v0}, Ll7/p;->length()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ll7/p;->length()I

    move-result v2

    if-le v1, p2, :cond_0

    if-ltz p2, :cond_0

    if-gt v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, p1, p2, v1}, Ll7/p;->c(Ll7/p;Ljava/lang/Object;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lmb/r;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Ll7/m;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/j$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Ll7/j$c;->a(Ll7/j;Lmb/r;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ll7/m;->g(Lmb/r;)V

    :goto_0
    return-void
.end method

.method public final g(Lmb/r;)V
    .locals 1

    iget-object p1, p1, Lmb/r;->b:Lmb/r;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lmb/r;->e:Lmb/r;

    invoke-virtual {p1, p0}, Lmb/r;->a(Lmb/y;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method
