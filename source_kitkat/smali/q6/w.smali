.class public abstract Lq6/w;
.super Lq6/g;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lq6/g<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final transient i:Lq6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/u<",
            "TK;+",
            "Lq6/q<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final transient j:I


# direct methods
.method public constructor <init>(Lq6/q0;I)V
    .locals 0

    invoke-direct {p0}, Lq6/g;-><init>()V

    iput-object p1, p0, Lq6/w;->i:Lq6/u;

    iput p2, p0, Lq6/w;->j:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lq6/w;->i:Lq6/u;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lq6/f;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lq6/v;

    invoke-direct {v0, p0}, Lq6/v;-><init>(Lq6/w;)V

    return-object v0
.end method

.method public final f()Lq6/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq6/x<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/w;->i:Lq6/u;

    iget-object v1, v0, Lq6/u;->g:Lq6/x;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lq6/u;->d()Lq6/q0$b;

    move-result-object v1

    iput-object v1, v0, Lq6/u;->g:Lq6/x;

    :cond_0
    return-object v1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lq6/w;->j:I

    return v0
.end method
