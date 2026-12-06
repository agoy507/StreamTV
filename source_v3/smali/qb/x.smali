.class public final Lqb/x;
.super Lqb/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb/x$a;
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field public static final a:Lqb/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb/x;

    invoke-direct {v0}, Lqb/x;-><init>()V

    sput-object v0, Lqb/x;->a:Lqb/x;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lqb/g0;)Lqb/j;
    .locals 2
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

    invoke-static {p1}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroidx/appcompat/widget/b0;->h()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lqb/g0;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lqb/j;

    move-result-object p1

    new-instance p2, Lqb/x$a;

    invoke-direct {p2, p1}, Lqb/x$a;-><init>(Lqb/j;)V

    return-object p2
.end method
