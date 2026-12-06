.class public final Lp2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final synthetic b(Landroid/os/Looper;Lp2/g$a;Lk2/j0;)Lp2/h$b;
    .locals 0

    sget-object p1, Lp2/h$b;->c:La1/d;

    return-object p1
.end method

.method public final c(Lk2/j0;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/j0;",
            ")",
            "Ljava/lang/Class<",
            "Lp2/z;",
            ">;"
        }
    .end annotation

    iget-object p1, p1, Lk2/j0;->t:Lp2/d;

    if-eqz p1, :cond_0

    const-class p1, Lp2/z;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(Landroid/os/Looper;Lp2/g$a;Lk2/j0;)Lp2/e;
    .locals 1

    iget-object p1, p3, Lk2/j0;->t:Lp2/d;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lp2/n;

    new-instance p2, Lp2/e$a;

    new-instance p3, Lp2/y;

    invoke-direct {p3}, Lp2/y;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p2, p3, v0}, Lp2/e$a;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p1, p2}, Lp2/n;-><init>(Lp2/e$a;)V

    return-object p1
.end method
