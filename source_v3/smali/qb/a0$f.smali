.class public final Lqb/a0$f;
.super Lqb/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqb/a0<",
        "Lo8/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Lqb/a0;-><init>()V

    iput-object p2, p0, Lqb/a0$f;->a:Ljava/lang/reflect/Method;

    iput p1, p0, Lqb/a0$f;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lqb/c0;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lqb/c0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lo8/r;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p1, Lqb/c0;->f:Lo8/r$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lo8/r;->f:[Ljava/lang/String;

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p2, v0}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lo8/r$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    iget p2, p0, Lqb/a0$f;->b:I

    const-string v0, "Headers parameter must not be null."

    iget-object v1, p0, Lqb/a0$f;->a:Ljava/lang/reflect/Method;

    invoke-static {v1, p2, v0, p1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1
.end method
