.class public final Ljb/n;
.super Lob/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb/n$c;,
        Ljb/n$b;,
        Ljb/n$a;
    }
.end annotation


# instance fields
.field public final a:Lmb/p;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lmb/p;)V
    .locals 0

    invoke-direct {p0}, Lob/a;-><init>()V

    iput-object p1, p0, Ljb/n;->a:Lmb/p;

    return-void
.end method


# virtual methods
.method public final b(Lob/e;)Ljb/a;
    .locals 2

    check-cast p1, Ljb/g;

    iget-boolean v0, p1, Ljb/g;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ljb/n;->b:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ljb/n;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ljb/n;->c:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Ljb/n;->c:I

    :cond_1
    iget p1, p1, Ljb/g;->b:I

    invoke-static {p1}, Ljb/a;->a(I)Ljb/a;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lmb/a;)Z
    .locals 2

    instance-of p1, p1, Lmb/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ljb/n;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Ljb/n;->c:I

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Ljb/n;->a:Lmb/p;

    iput-boolean v0, p1, Lmb/p;->f:Z

    iput-boolean v0, p0, Ljb/n;->b:Z

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final g()Lmb/a;
    .locals 1

    iget-object v0, p0, Ljb/n;->a:Lmb/p;

    return-object v0
.end method
