.class public final Ls1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1/n<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lr1/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1/n<",
            "Lr1/f;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1/n<",
            "Lr1/f;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/e;->a:Lr1/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILl1/h;)Lr1/n$a;
    .locals 1

    check-cast p1, Ljava/net/URL;

    new-instance v0, Lr1/f;

    invoke-direct {v0, p1}, Lr1/f;-><init>(Ljava/net/URL;)V

    iget-object p1, p0, Ls1/e;->a:Lr1/n;

    invoke-interface {p1, v0, p2, p3, p4}, Lr1/n;->a(Ljava/lang/Object;IILl1/h;)Lr1/n$a;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/net/URL;

    const/4 p1, 0x1

    return p1
.end method
