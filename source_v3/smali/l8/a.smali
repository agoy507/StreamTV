.class public abstract Ll8/a;
.super Ll8/w0;
.source "SourceFile"

# interfaces
.implements Ll8/w;
.implements Lv7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll8/w0;",
        "Lv7/d<",
        "TT;>;",
        "Ll8/w;"
    }
.end annotation


# instance fields
.field public final g:Lv7/f;


# direct methods
.method public constructor <init>(Lv7/f;Z)V
    .locals 0

    invoke-direct {p0, p2}, Ll8/w0;-><init>(Z)V

    sget-object p2, Ll8/r0$b;->f:Ll8/r0$b;

    invoke-interface {p1, p2}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object p2

    check-cast p2, Ll8/r0;

    invoke-virtual {p0, p2}, Ll8/w0;->J(Ll8/r0;)V

    invoke-interface {p1, p0}, Lv7/f;->P(Lv7/f;)Lv7/f;

    move-result-object p1

    iput-object p1, p0, Ll8/a;->g:Lv7/f;

    return-void
.end method


# virtual methods
.method public final I(Lqb/m;)V
    .locals 1

    iget-object v0, p0, Ll8/a;->g:Lv7/f;

    invoke-static {v0, p1}, Landroidx/appcompat/widget/l;->K(Lv7/f;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ll8/w0;->N()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final R(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ll8/m;

    if-eqz v0, :cond_0

    check-cast p1, Ll8/m;

    iget-object p1, p1, Ll8/m;->a:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-super {p0}, Ll8/w0;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Lv7/f;
    .locals 1

    iget-object v0, p0, Ll8/a;->g:Lv7/f;

    return-object v0
.end method

.method public final g()Lv7/f;
    .locals 1

    iget-object v0, p0, Ll8/a;->g:Lv7/f;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Ls7/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ll8/m;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ll8/m;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Ll8/w0;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La5/b;->t:Le/r;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ll8/a;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
