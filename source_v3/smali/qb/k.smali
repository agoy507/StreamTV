.class public final Lqb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb/c<",
        "Ljava/lang/Object;",
        "Lqb/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lqb/k;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lqb/k;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqb/w;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqb/k;->b:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lqb/l$a;

    invoke-direct {v1, v0, p1}, Lqb/l$a;-><init>(Ljava/util/concurrent/Executor;Lqb/b;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method

.method public final b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lqb/k;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method
