.class public final Lw2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/j;


# instance fields
.field public final f:J

.field public final g:Ls2/j;


# direct methods
.method public constructor <init>(JLs2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw2/d;->f:J

    iput-object p3, p0, Lw2/d;->g:Ls2/j;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lw2/d;->g:Ls2/j;

    invoke-interface {v0}, Ls2/j;->b()V

    return-void
.end method

.method public final f(Ls2/u;)V
    .locals 1

    new-instance v0, Lw2/d$a;

    invoke-direct {v0, p0, p1}, Lw2/d$a;-><init>(Lw2/d;Ls2/u;)V

    iget-object p1, p0, Lw2/d;->g:Ls2/j;

    invoke-interface {p1, v0}, Ls2/j;->f(Ls2/u;)V

    return-void
.end method

.method public final i(II)Ls2/w;
    .locals 1

    iget-object v0, p0, Lw2/d;->g:Ls2/j;

    invoke-interface {v0, p1, p2}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    return-object p1
.end method
