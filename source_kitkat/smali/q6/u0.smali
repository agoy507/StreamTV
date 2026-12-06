.class public final Lq6/u0;
.super Lq6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lq6/v0;


# direct methods
.method public constructor <init>(Lq6/v0;)V
    .locals 0

    iput-object p1, p0, Lq6/u0;->i:Lq6/v0;

    invoke-direct {p0}, Lq6/b;-><init>()V

    iget-object p1, p1, Lq6/v0;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lq6/u0;->h:Ljava/util/Iterator;

    return-void
.end method
