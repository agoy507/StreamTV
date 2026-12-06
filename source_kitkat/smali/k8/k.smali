.class public final Lk8/k;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/p<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Integer;",
        "Ls7/c<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:[C

.field public final synthetic h:Z


# direct methods
.method public constructor <init>([CZ)V
    .locals 0

    iput-object p1, p0, Lk8/k;->g:[C

    iput-boolean p2, p0, Lk8/k;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "$this$$receiver"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lk8/k;->g:[C

    iget-boolean v1, p0, Lk8/k;->h:Z

    invoke-static {p2, p1, v1, v0}, Lk8/n;->O0(ILjava/lang/CharSequence;Z[C)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Ls7/c;

    invoke-direct {v0, p1, p2}, Ls7/c;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
