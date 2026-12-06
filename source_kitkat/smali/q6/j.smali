.class public final Lq6/j;
.super Lq6/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/m<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lq6/m;


# direct methods
.method public constructor <init>(Lq6/m;)V
    .locals 0

    iput-object p1, p0, Lq6/j;->j:Lq6/m;

    invoke-direct {p0, p1}, Lq6/m$b;-><init>(Lq6/m;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lq6/j;->j:Lq6/m;

    iget-object v0, v0, Lq6/m;->h:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
