.class public abstract Lq6/f0;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient f:Lq6/d$b$a;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field public transient g:Lq6/e0;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/f0;->f:Lq6/d$b$a;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lq6/d$b;

    new-instance v1, Lq6/d$b$a;

    invoke-direct {v1, v0}, Lq6/d$b$a;-><init>(Lq6/d$b;)V

    iput-object v1, p0, Lq6/f0;->f:Lq6/d$b$a;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/f0;->g:Lq6/e0;

    if-nez v0, :cond_0

    new-instance v0, Lq6/e0;

    invoke-direct {v0, p0}, Lq6/e0;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lq6/f0;->g:Lq6/e0;

    :cond_0
    return-object v0
.end method
