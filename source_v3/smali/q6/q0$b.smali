.class public final Lq6/q0$b;
.super Lq6/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lq6/x<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final transient i:Lq6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/u<",
            "TK;*>;"
        }
    .end annotation
.end field

.field public final transient j:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq6/u;Lq6/q0$c;)V
    .locals 0

    invoke-direct {p0}, Lq6/x;-><init>()V

    iput-object p1, p0, Lq6/q0$b;->i:Lq6/u;

    iput-object p2, p0, Lq6/q0$b;->j:Lq6/s;

    return-void
.end method


# virtual methods
.method public final b()Lq6/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq6/s<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lq6/q0$b;->j:Lq6/s;

    return-object v0
.end method

.method public final c(I[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lq6/q0$b;->j:Lq6/s;

    invoke-virtual {v0, p1, p2}, Lq6/s;->c(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    iget-object v0, p0, Lq6/q0$b;->i:Lq6/u;

    invoke-virtual {v0, p1}, Lq6/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lq6/z0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq6/z0<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lq6/q0$b;->j:Lq6/s;

    invoke-virtual {v1, v0}, Lq6/s;->l(I)Lq6/s$b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lq6/q0$b;->h()Lq6/z0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lq6/q0$b;->i:Lq6/u;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
