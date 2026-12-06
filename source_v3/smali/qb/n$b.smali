.class public final Lqb/n$b;
.super Lqb/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Lqb/n<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lqb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/c<",
            "TResponseT;",
            "Lqb/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lqb/d0;Lo8/e$a;Lqb/j;Lqb/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lqb/n;-><init>(Lqb/d0;Lo8/e$a;Lqb/j;)V

    iput-object p4, p0, Lqb/n$b;->d:Lqb/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqb/n$b;->e:Z

    return-void
.end method


# virtual methods
.method public final c(Lqb/w;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqb/n$b;->d:Lqb/c;

    invoke-interface {v0, p1}, Lqb/c;->a(Lqb/w;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb/b;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, Lv7/d;

    :try_start_0
    iget-boolean v0, p0, Lqb/n$b;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Ll8/f;

    invoke-static {p2}, Landroidx/appcompat/widget/l;->O(Lv7/d;)Lv7/d;

    move-result-object v1

    invoke-direct {v0, v1}, Ll8/f;-><init>(Lv7/d;)V

    new-instance v1, Lqb/q;

    invoke-direct {v1, p1}, Lqb/q;-><init>(Lqb/b;)V

    invoke-virtual {v0, v1}, Ll8/f;->q(Lc8/l;)V

    new-instance v1, Lqb/s;

    invoke-direct {v1, v0}, Lqb/s;-><init>(Ll8/f;)V

    invoke-interface {p1, v1}, Lqb/b;->n(Lqb/d;)V

    invoke-virtual {v0}, Ll8/f;->n()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ll8/f;

    invoke-static {p2}, Landroidx/appcompat/widget/l;->O(Lv7/d;)Lv7/d;

    move-result-object v1

    invoke-direct {v0, v1}, Ll8/f;-><init>(Lv7/d;)V

    new-instance v1, Lqb/p;

    invoke-direct {v1, p1}, Lqb/p;-><init>(Lqb/b;)V

    invoke-virtual {v0, v1}, Ll8/f;->q(Lc8/l;)V

    new-instance v1, Lqb/r;

    invoke-direct {v1, v0}, Lqb/r;-><init>(Ll8/f;)V

    invoke-interface {p1, v1}, Lqb/b;->n(Lqb/d;)V

    invoke-virtual {v0}, Ll8/f;->n()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1, p2}, Lqb/v;->a(Ljava/lang/Exception;Lv7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
