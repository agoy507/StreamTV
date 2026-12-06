.class public final Li7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/d$c;,
        Li7/d$b;,
        Li7/d$a;,
        Li7/d$d;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final synthetic g:Lkotlinx/coroutines/internal/c;

.field public final h:Landroid/content/Context;

.field public final i:Lqb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/b<",
            "Lo8/d0;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/io/IOException;

.field public k:Ljava/io/File;

.field public l:Li7/d$b;

.field public m:Li7/d$a;

.field public n:Li7/d$d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    const-string v0, "fromUrl"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/d;->f:Ljava/lang/String;

    sget-object v0, Ll8/f0;->b:Lkotlinx/coroutines/scheduling/b;

    invoke-static {v0}, Landroidx/appcompat/widget/l;->g(Ll8/t;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    iput-object v0, p0, Li7/d;->g:Lkotlinx/coroutines/internal/c;

    sget-object v0, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    invoke-static {}, Lbayustecu/gvision/v3/App$a;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Li7/d;->h:Landroid/content/Context;

    sget-object v0, Ld8/n;->a:Ld8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld8/d;

    const-class v1, Li7/d$c;

    invoke-direct {v0, v1}, Ld8/d;-><init>(Ljava/lang/Class;)V

    const-string v1, "^(https?://(?:[\\w.-]+\\.[a-zA-Z]{2,6}|\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3})(?::\\d+)?/).*$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(pattern)"

    invoke-static {v1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "nativePattern.matcher(input)"

    invoke-static {v1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lk8/d;

    invoke-direct {v2, v1, p1}, Lk8/d;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object v1, v2

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lk8/d;->b:Lk8/d$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lk8/d$a;->c(I)Lk8/c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lk8/c;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_1
    new-instance v1, Lo8/w$a;

    invoke-direct {v1}, Lo8/w$a;-><init>()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v4, "unit"

    invoke-static {v3, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lp8/c;->b(Ljava/util/concurrent/TimeUnit;)I

    move-result v3

    iput v3, v1, Lo8/w$a;->v:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lp8/c;->b(Ljava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v1, Lo8/w$a;->x:I

    invoke-static {v3}, Lp8/c;->b(Ljava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v1, Lo8/w$a;->w:I

    invoke-static {v3}, Lp8/c;->b(Ljava/util/concurrent/TimeUnit;)I

    move-result v3

    iput v3, v1, Lo8/w$a;->y:I

    new-instance v3, Lo8/w;

    invoke-direct {v3, v1}, Lo8/w;-><init>(Lo8/w$a;)V

    sget-object v1, Lqb/b0;->a:Lqb/b0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lo8/s;->l:Lo8/s$b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo8/s$b;->c(Ljava/lang/String;)Lo8/s;

    move-result-object p1

    iget-object v6, p1, Lo8/s;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Lqb/b0;->b()Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v6}, Lqb/b0;->a(Ljava/util/concurrent/Executor;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v1}, Lqb/b0;->d()I

    move-result v8

    add-int/2addr v8, v6

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lqb/a;

    invoke-direct {v6}, Lqb/a;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lqb/b0;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lqb/g0;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v3, p1, v4, v5}, Lqb/g0;-><init>(Lo8/e$a;Lo8/s;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0}, Ld8/c;->a()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {p1, v0}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v3, Lqb/f0;

    invoke-direct {v3, v1, p1}, Lqb/f0;-><init>(Lqb/g0;Ljava/lang/Class;)V

    invoke-static {v0, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "provideRetrofit(provideO\u2026url).create(service.java)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Li7/d$c;

    iget-object v0, p0, Li7/d;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Li7/d$c;->a(Ljava/lang/String;)Lqb/b;

    move-result-object p1

    iput-object p1, p0, Li7/d;->i:Lqb/b;

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Li7/d;->j:Ljava/io/IOException;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "API interfaces must not extend other interfaces."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "API declarations must be interfaces."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "baseUrl must end in /: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final g()Lv7/f;
    .locals 1

    iget-object v0, p0, Li7/d;->g:Lkotlinx/coroutines/internal/c;

    iget-object v0, v0, Lkotlinx/coroutines/internal/c;->f:Lv7/f;

    return-object v0
.end method
