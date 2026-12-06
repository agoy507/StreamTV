.class public final Lqb/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Lqb/b0;

.field public final b:[Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Lqb/g0;


# direct methods
.method public constructor <init>(Lqb/g0;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lqb/f0;->d:Lqb/g0;

    iput-object p2, p0, Lqb/f0;->c:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lqb/b0;->a:Lqb/b0;

    iput-object p1, p0, Lqb/f0;->a:Lqb/b0;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lqb/f0;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lqb/f0;->a:Lqb/b0;

    invoke-virtual {v0, p2}, Lqb/b0;->f(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqb/f0;->c:Ljava/lang/Class;

    invoke-virtual {v0, p2, v1, p1, p3}, Lqb/b0;->e(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lqb/f0;->d:Lqb/g0;

    invoke-virtual {p1, p2}, Lqb/g0;->b(Ljava/lang/reflect/Method;)Lqb/h0;

    move-result-object p1

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lqb/f0;->b:[Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1, p3}, Lqb/h0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
