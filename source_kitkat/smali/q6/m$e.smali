.class public final Lq6/m$e;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lq6/m;


# direct methods
.method public constructor <init>(Lq6/m;)V
    .locals 0

    iput-object p1, p0, Lq6/m$e;->f:Lq6/m;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lq6/m$e;->f:Lq6/m;

    invoke-virtual {v0}, Lq6/m;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/m$e;->f:Lq6/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq6/l;

    invoke-direct {v1, v0}, Lq6/l;-><init>(Lq6/m;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lq6/m$e;->f:Lq6/m;

    iget v0, v0, Lq6/m;->m:I

    return v0
.end method
