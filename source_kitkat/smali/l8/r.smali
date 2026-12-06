.class public final Ll8/r;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/p<",
        "Lv7/f;",
        "Lv7/f$b;",
        "Lv7/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Ld8/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/m<",
            "Lv7/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ld8/m;)V
    .locals 0

    iput-object p1, p0, Ll8/r;->g:Ld8/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll8/r;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lv7/f;

    check-cast p2, Lv7/f$b;

    instance-of v0, p2, Ll8/p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll8/r;->g:Ld8/m;

    iget-object v1, v0, Ld8/m;->f:Ljava/lang/Object;

    check-cast v1, Lv7/f;

    invoke-interface {p2}, Lv7/f$b;->getKey()Lv7/f$c;

    move-result-object v2

    invoke-interface {v1, v2}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    if-nez v1, :cond_1

    check-cast p2, Ll8/p;

    iget-boolean v0, p0, Ll8/r;->h:Z

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ll8/p;->n()Ll8/p;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ld8/m;->f:Ljava/lang/Object;

    check-cast v1, Lv7/f;

    invoke-interface {p2}, Lv7/f$b;->getKey()Lv7/f$c;

    move-result-object v2

    invoke-interface {v1, v2}, Lv7/f;->A(Lv7/f$c;)Lv7/f;

    move-result-object v1

    iput-object v1, v0, Ld8/m;->f:Ljava/lang/Object;

    check-cast p2, Ll8/p;

    invoke-interface {p2}, Ll8/p;->H()Lv7/f;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p1, p2}, Lv7/f;->P(Lv7/f;)Lv7/f;

    move-result-object p1

    return-object p1
.end method
