.class public final Lqb/n$a;
.super Lqb/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lqb/n<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:Lqb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqb/d0;Lo8/e$a;Lqb/j;Lqb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/d0;",
            "Lo8/e$a;",
            "Lqb/j<",
            "Lo8/d0;",
            "TResponseT;>;",
            "Lqb/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lqb/n;-><init>(Lqb/d0;Lo8/e$a;Lqb/j;)V

    iput-object p4, p0, Lqb/n$a;->d:Lqb/c;

    return-void
.end method


# virtual methods
.method public final c(Lqb/w;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lqb/n$a;->d:Lqb/c;

    invoke-interface {p2, p1}, Lqb/c;->a(Lqb/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
