.class public final Lqb/a;
.super Lqb/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb/a$d;,
        Lqb/a$a;,
        Lqb/a$c;,
        Lqb/a$b;,
        Lqb/a$e;,
        Lqb/a$f;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqb/j$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqb/a;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Lqb/j;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-class v0, Lo8/a0;

    invoke-static {p1}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lqb/a$b;->a:Lqb/a$b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lqb/g0;)Lqb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lqb/g0;",
            ")",
            "Lqb/j<",
            "Lo8/d0;",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-class p3, Lo8/d0;

    if-ne p1, p3, :cond_1

    const-class p1, Lrb/w;

    invoke-static {p2, p1}, Lqb/k0;->i([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lqb/a$c;->a:Lqb/a$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lqb/a$a;->a:Lqb/a$a;

    :goto_0
    return-object p1

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p1, Lqb/a$f;->a:Lqb/a$f;

    return-object p1

    :cond_2
    iget-boolean p2, p0, Lqb/a;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Ls7/g;

    if-ne p1, p2, :cond_3

    sget-object p1, Lqb/a$e;->a:Lqb/a$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lqb/a;->a:Z

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
