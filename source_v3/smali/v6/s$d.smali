.class public abstract Lv6/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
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
.field public f:Lv6/s$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/s$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lv6/s$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/s$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public h:I

.field public final synthetic i:Lv6/s;


# direct methods
.method public constructor <init>(Lv6/s;)V
    .locals 1

    iput-object p1, p0, Lv6/s$d;->i:Lv6/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lv6/s;->k:Lv6/s$e;

    iget-object v0, v0, Lv6/s$e;->i:Lv6/s$e;

    iput-object v0, p0, Lv6/s$d;->f:Lv6/s$e;

    const/4 v0, 0x0

    iput-object v0, p0, Lv6/s$d;->g:Lv6/s$e;

    iget p1, p1, Lv6/s;->j:I

    iput p1, p0, Lv6/s$d;->h:I

    return-void
.end method


# virtual methods
.method public final a()Lv6/s$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv6/s$e<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lv6/s$d;->f:Lv6/s$e;

    iget-object v1, p0, Lv6/s$d;->i:Lv6/s;

    iget-object v2, v1, Lv6/s;->k:Lv6/s$e;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lv6/s;->j:I

    iget v2, p0, Lv6/s$d;->h:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lv6/s$e;->i:Lv6/s$e;

    iput-object v1, p0, Lv6/s$d;->f:Lv6/s$e;

    iput-object v0, p0, Lv6/s$d;->g:Lv6/s$e;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lv6/s$d;->f:Lv6/s$e;

    iget-object v1, p0, Lv6/s$d;->i:Lv6/s;

    iget-object v1, v1, Lv6/s;->k:Lv6/s$e;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lv6/s$d;->g:Lv6/s$e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lv6/s$d;->i:Lv6/s;

    invoke-virtual {v2, v0, v1}, Lv6/s;->d(Lv6/s$e;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lv6/s$d;->g:Lv6/s$e;

    iget v0, v2, Lv6/s;->j:I

    iput v0, p0, Lv6/s$d;->h:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
