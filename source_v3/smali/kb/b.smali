.class public abstract Lkb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb/a;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lkb/b;->a:C

    return-void
.end method


# virtual methods
.method public final a(Ljb/e;Ljb/e;)I
    .locals 2

    iget-boolean v0, p1, Ljb/e;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, Ljb/e;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Ljb/e;->h:I

    rem-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_1

    iget v1, p1, Ljb/e;->h:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget p1, p1, Ljb/e;->g:I

    const/4 v0, 0x2

    if-lt p1, v0, :cond_2

    iget p1, p2, Ljb/e;->g:I

    if-lt p1, v0, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final b()C
    .locals 1

    iget-char v0, p0, Lkb/b;->a:C

    return v0
.end method

.method public final c(Lmb/w;Lmb/w;I)V
    .locals 2

    iget-char v0, p0, Lkb/b;->a:C

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    new-instance p3, Lmb/f;

    invoke-direct {p3, v1}, Lmb/f;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p3, Lmb/v;

    invoke-direct {p3, v1}, Lmb/v;-><init>(I)V

    :goto_0
    iget-object v0, p1, Lmb/r;->e:Lmb/r;

    :goto_1
    if-eqz v0, :cond_1

    if-eq v0, p2, :cond_1

    iget-object v1, v0, Lmb/r;->e:Lmb/r;

    invoke-virtual {p3, v0}, Lmb/r;->b(Lmb/r;)V

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lmb/r;->f()V

    iget-object p2, p1, Lmb/r;->e:Lmb/r;

    iput-object p2, p3, Lmb/r;->e:Lmb/r;

    if-eqz p2, :cond_2

    iput-object p3, p2, Lmb/r;->d:Lmb/r;

    :cond_2
    iput-object p1, p3, Lmb/r;->d:Lmb/r;

    iput-object p3, p1, Lmb/r;->e:Lmb/r;

    iget-object p1, p1, Lmb/r;->a:Lmb/r;

    iput-object p1, p3, Lmb/r;->a:Lmb/r;

    iget-object p2, p3, Lmb/r;->e:Lmb/r;

    if-nez p2, :cond_3

    iput-object p3, p1, Lmb/r;->c:Lmb/r;

    :cond_3
    return-void
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()C
    .locals 1

    iget-char v0, p0, Lkb/b;->a:C

    return v0
.end method
