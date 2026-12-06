.class public final Ljb/o;
.super Lob/a;
.source "SourceFile"


# instance fields
.field public final a:Lmb/q;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lob/a;-><init>()V

    new-instance v0, Lmb/q;

    invoke-direct {v0}, Lmb/q;-><init>()V

    iput-object v0, p0, Ljb/o;->a:Lmb/q;

    iput p1, p0, Ljb/o;->b:I

    return-void
.end method


# virtual methods
.method public final b(Lob/e;)Ljb/a;
    .locals 4

    check-cast p1, Ljb/g;

    iget-boolean v0, p1, Ljb/g;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljb/o;->a:Lmb/q;

    iget-object v0, v0, Lmb/r;->b:Lmb/r;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljb/g;->h()Lob/c;

    move-result-object v0

    invoke-interface {v0}, Lob/c;->g()Lmb/a;

    move-result-object v0

    instance-of v2, v0, Lmb/t;

    if-nez v2, :cond_1

    instance-of v0, v0, Lmb/q;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Ljb/o;->c:Z

    iget p1, p1, Ljb/g;->e:I

    invoke-static {p1}, Ljb/a;->a(I)Ljb/a;

    move-result-object p1

    return-object p1

    :cond_3
    iget v0, p1, Ljb/g;->g:I

    iget v3, p0, Ljb/o;->b:I

    if-lt v0, v3, :cond_4

    iget p1, p1, Ljb/g;->c:I

    add-int/2addr p1, v3

    new-instance v0, Ljb/a;

    const/4 v2, -0x1

    invoke-direct {v0, v2, p1, v1}, Ljb/a;-><init>(IIZ)V

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lmb/a;)Z
    .locals 1

    iget-boolean p1, p0, Ljb/o;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljb/o;->a:Lmb/q;

    iget-object p1, p1, Lmb/r;->a:Lmb/r;

    check-cast p1, Lmb/a;

    instance-of v0, p1, Lmb/p;

    if-eqz v0, :cond_0

    check-cast p1, Lmb/p;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmb/p;->f:Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final g()Lmb/a;
    .locals 1

    iget-object v0, p0, Ljb/o;->a:Lmb/q;

    return-object v0
.end method
