.class public abstract Ll8/t;
.super Lv7/a;
.source "SourceFile"

# interfaces
.implements Lv7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/t$a;
    }
.end annotation


# static fields
.field public static final g:Ll8/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8/t$a;

    invoke-direct {v0}, Ll8/t$a;-><init>()V

    sput-object v0, Ll8/t;->g:Ll8/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lv7/e$a;->f:Lv7/e$a;

    invoke-direct {p0, v0}, Lv7/a;-><init>(Lv7/f$c;)V

    return-void
.end method


# virtual methods
.method public final A(Lv7/f$c;)Lv7/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/f$c<",
            "*>;)",
            "Lv7/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lv7/b;

    sget-object v2, Lv7/g;->f:Lv7/g;

    if-eqz v1, :cond_2

    check-cast p1, Lv7/b;

    iget-object v1, p0, Lv7/a;->f:Lv7/f$c;

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Lv7/b;->g:Lv7/f$c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1, p0}, Lv7/b;->a(Lv7/f$b;)Lv7/f$b;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_2
    sget-object v0, Lv7/e$a;->f:Lv7/e$a;

    if-ne v0, p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    return-object v2
.end method

.method public final C(Lv7/f$c;)Lv7/f$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv7/f$b;",
            ">(",
            "Lv7/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lv7/b;

    if-eqz v1, :cond_2

    check-cast p1, Lv7/b;

    iget-object v1, p0, Lv7/a;->f:Lv7/f$c;

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Lv7/b;->g:Lv7/f$c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1, p0}, Lv7/b;->a(Lv7/f$b;)Lv7/f$b;

    move-result-object p1

    instance-of v0, p1, Lv7/f$b;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    sget-object v0, Lv7/e$a;->f:Lv7/e$a;

    if-ne v0, p1, :cond_3

    move-object p1, p0

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final D(Lx7/c;)Lkotlinx/coroutines/internal/d;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/d;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/d;-><init>(Ll8/t;Lx7/c;)V

    return-object v0
.end method

.method public abstract Q(Lv7/f;Ljava/lang/Runnable;)V
.end method

.method public R()Z
    .locals 1

    instance-of v0, p0, Ll8/f1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final t(Lv7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/d<",
            "*>;)V"
        }
    .end annotation

    check-cast p1, Lkotlinx/coroutines/internal/d;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/d;->l()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ll8/y;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
