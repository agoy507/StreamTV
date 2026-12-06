.class public final Lt/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ls/d;Lq/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, Ls/d;->K:Ls/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq/d;->o(Ls/c;)I

    iget-object p2, p1, Ls/d;->L:Ls/c;

    invoke-static {p2}, Lq/d;->o(Ls/c;)I

    iget-object p2, p1, Ls/d;->M:Ls/c;

    invoke-static {p2}, Lq/d;->o(Ls/c;)I

    iget-object p2, p1, Ls/d;->N:Ls/c;

    invoke-static {p2}, Lq/d;->o(Ls/c;)I

    iget-object p1, p1, Ls/d;->O:Ls/c;

    invoke-static {p1}, Lq/d;->o(Ls/c;)I

    return-void
.end method
