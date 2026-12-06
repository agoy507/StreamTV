.class public abstract Lx7/c;
.super Lx7/a;
.source "SourceFile"


# instance fields
.field public final g:Lv7/f;

.field public transient h:Lv7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv7/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lv7/d;->c()Lv7/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lx7/c;-><init>(Lv7/d;Lv7/f;)V

    return-void
.end method

.method public constructor <init>(Lv7/d;Lv7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lv7/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lx7/a;-><init>(Lv7/d;)V

    iput-object p2, p0, Lx7/c;->g:Lv7/f;

    return-void
.end method


# virtual methods
.method public c()Lv7/f;
    .locals 1

    iget-object v0, p0, Lx7/c;->g:Lv7/f;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lx7/c;->h:Lv7/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lx7/c;->c()Lv7/f;

    move-result-object v1

    sget v2, Lv7/e;->e:I

    sget-object v2, Lv7/e$a;->f:Lv7/e$a;

    invoke-interface {v1, v2}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    check-cast v1, Lv7/e;

    invoke-interface {v1, v0}, Lv7/e;->t(Lv7/d;)V

    :cond_0
    sget-object v0, Lx7/b;->f:Lx7/b;

    iput-object v0, p0, Lx7/c;->h:Lv7/d;

    return-void
.end method
