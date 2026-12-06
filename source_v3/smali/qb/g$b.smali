.class public final Lqb/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqb/c<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "Lqb/e0<",
        "TR;>;>;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/g$b;->a:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final a(Lqb/w;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqb/h;

    invoke-direct {v0, p1}, Lqb/h;-><init>(Lqb/w;)V

    new-instance v1, Lqb/i;

    invoke-direct {v1, v0}, Lqb/i;-><init>(Lqb/h;)V

    invoke-virtual {p1, v1}, Lqb/w;->n(Lqb/d;)V

    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lqb/g$b;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method
