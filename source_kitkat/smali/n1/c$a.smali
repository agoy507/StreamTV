.class public final Ln1/c$a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Ln1/q<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Ll1/f;

.field public final b:Z

.field public c:Ln1/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/w<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll1/f;Ln1/q;Ljava/lang/ref/ReferenceQueue;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/f;",
            "Ln1/q<",
            "*>;",
            "Ljava/lang/ref/ReferenceQueue<",
            "-",
            "Ln1/q<",
            "*>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    iput-object p1, p0, Ln1/c$a;->a:Ll1/f;

    iget-boolean p1, p2, Ln1/q;->f:Z

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    iget-object p1, p2, Ln1/q;->h:Ln1/w;

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ln1/c$a;->c:Ln1/w;

    iget-boolean p1, p2, Ln1/q;->f:Z

    iput-boolean p1, p0, Ln1/c$a;->b:Z

    return-void
.end method
