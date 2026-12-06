.class public final Lq6/k;
.super Lq6/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/m<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lq6/m;


# direct methods
.method public constructor <init>(Lq6/m;)V
    .locals 0

    iput-object p1, p0, Lq6/k;->j:Lq6/m;

    invoke-direct {p0, p1}, Lq6/m$b;-><init>(Lq6/m;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lq6/m$d;

    iget-object v1, p0, Lq6/k;->j:Lq6/m;

    invoke-direct {v0, v1, p1}, Lq6/m$d;-><init>(Lq6/m;I)V

    return-object v0
.end method
