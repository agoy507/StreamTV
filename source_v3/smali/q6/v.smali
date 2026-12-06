.class public final Lq6/v;
.super Lq6/z0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/z0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lq6/z0;

.field public g:Lq6/z0;


# direct methods
.method public constructor <init>(Lq6/w;)V
    .locals 1

    invoke-direct {p0}, Lq6/z0;-><init>()V

    iget-object p1, p1, Lq6/w;->i:Lq6/u;

    iget-object v0, p1, Lq6/u;->h:Lq6/q;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lq6/u;->e()Lq6/q0$c;

    move-result-object v0

    iput-object v0, p1, Lq6/u;->h:Lq6/q;

    :cond_0
    invoke-virtual {v0}, Lq6/q;->h()Lq6/z0;

    move-result-object p1

    iput-object p1, p0, Lq6/v;->f:Lq6/z0;

    sget-object p1, Lq6/z;->j:Lq6/z;

    iput-object p1, p0, Lq6/v;->g:Lq6/z0;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lq6/v;->g:Lq6/z0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq6/v;->f:Lq6/z0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lq6/v;->g:Lq6/z0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq6/v;->f:Lq6/z0;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/q;

    invoke-virtual {v0}, Lq6/q;->h()Lq6/z0;

    move-result-object v0

    iput-object v0, p0, Lq6/v;->g:Lq6/z0;

    :cond_0
    iget-object v0, p0, Lq6/v;->g:Lq6/z0;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
