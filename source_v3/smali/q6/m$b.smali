.class public abstract Lq6/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lq6/m;


# direct methods
.method public constructor <init>(Lq6/m;)V
    .locals 1

    iput-object p1, p0, Lq6/m$b;->i:Lq6/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lq6/m;->k:I

    iput v0, p0, Lq6/m$b;->f:I

    invoke-virtual {p1}, Lq6/m;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lq6/m$b;->g:I

    iput v0, p0, Lq6/m$b;->h:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lq6/m$b;->g:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lq6/m$b;->i:Lq6/m;

    iget v1, v0, Lq6/m;->k:I

    iget v2, p0, Lq6/m$b;->f:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lq6/m$b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lq6/m$b;->g:I

    iput v1, p0, Lq6/m$b;->h:I

    invoke-virtual {p0, v1}, Lq6/m$b;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lq6/m$b;->g:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lq6/m;->m:I

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    iput v2, p0, Lq6/m$b;->g:I

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 5

    iget-object v0, p0, Lq6/m$b;->i:Lq6/m;

    iget v1, v0, Lq6/m;->k:I

    iget v2, p0, Lq6/m$b;->f:I

    if-ne v1, v2, :cond_2

    iget v1, p0, Lq6/m$b;->h:I

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    add-int/2addr v2, v3

    iput v2, p0, Lq6/m$b;->f:I

    invoke-static {v0, v1}, Lq6/m;->a(Lq6/m;I)V

    iget v0, p0, Lq6/m$b;->g:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lq6/m$b;->g:I

    iput v1, p0, Lq6/m$b;->h:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
