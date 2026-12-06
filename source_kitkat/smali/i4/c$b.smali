.class public final Li4/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Li4/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lk2/j0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lk2/j0;->i:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Li4/c$b;->f:Z

    invoke-static {p2, v1}, Li4/c;->e(IZ)Z

    move-result p1

    iput-boolean p1, p0, Li4/c$b;->g:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Li4/c$b;

    sget-object v0, Lq6/o;->a:Lq6/o$a;

    iget-boolean v1, p1, Li4/c$b;->g:Z

    iget-boolean v2, p0, Li4/c$b;->g:Z

    invoke-virtual {v0, v2, v1}, Lq6/o$a;->c(ZZ)Lq6/o;

    move-result-object v0

    iget-boolean v1, p0, Li4/c$b;->f:Z

    iget-boolean p1, p1, Li4/c$b;->f:Z

    invoke-virtual {v0, v1, p1}, Lq6/o;->c(ZZ)Lq6/o;

    move-result-object p1

    invoke-virtual {p1}, Lq6/o;->e()I

    move-result p1

    return p1
.end method
