.class public final Lr1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1/e$b;,
        Lr1/e$e;,
        Lr1/e$a;,
        Lr1/e$c;,
        Lr1/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr1/n<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:Lr1/e$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1/e$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr1/e$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1/e$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/e;->a:Lr1/e$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILl1/h;)Lr1/n$a;
    .locals 1

    check-cast p1, Ljava/io/File;

    new-instance p2, Lr1/n$a;

    new-instance p3, Lg2/b;

    invoke-direct {p3, p1}, Lg2/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lr1/e$c;

    iget-object v0, p0, Lr1/e;->a:Lr1/e$d;

    invoke-direct {p4, p1, v0}, Lr1/e$c;-><init>(Ljava/io/File;Lr1/e$d;)V

    invoke-direct {p2, p3, p4}, Lr1/n$a;-><init>(Ll1/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    return p1
.end method
