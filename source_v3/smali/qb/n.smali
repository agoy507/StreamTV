.class public abstract Lqb/n;
.super Lqb/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb/n$b;,
        Lqb/n$c;,
        Lqb/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lqb/h0<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:Lqb/d0;

.field public final b:Lo8/e$a;

.field public final c:Lqb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/j<",
            "Lo8/d0;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqb/d0;Lo8/e$a;Lqb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/d0;",
            "Lo8/e$a;",
            "Lqb/j<",
            "Lo8/d0;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lqb/h0;-><init>()V

    iput-object p1, p0, Lqb/n;->a:Lqb/d0;

    iput-object p2, p0, Lqb/n;->b:Lo8/e$a;

    iput-object p3, p0, Lqb/n;->c:Lqb/j;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    new-instance v0, Lqb/w;

    iget-object v1, p0, Lqb/n;->c:Lqb/j;

    iget-object v2, p0, Lqb/n;->a:Lqb/d0;

    iget-object v3, p0, Lqb/n;->b:Lo8/e$a;

    invoke-direct {v0, v2, p1, v3, v1}, Lqb/w;-><init>(Lqb/d0;[Ljava/lang/Object;Lo8/e$a;Lqb/j;)V

    invoke-virtual {p0, v0, p1}, Lqb/n;->c(Lqb/w;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Lqb/w;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
