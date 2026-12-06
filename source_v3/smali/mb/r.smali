.class public abstract Lmb/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmb/r;

.field public b:Lmb/r;

.field public c:Lmb/r;

.field public d:Lmb/r;

.field public e:Lmb/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmb/r;->a:Lmb/r;

    iput-object v0, p0, Lmb/r;->b:Lmb/r;

    iput-object v0, p0, Lmb/r;->c:Lmb/r;

    iput-object v0, p0, Lmb/r;->d:Lmb/r;

    iput-object v0, p0, Lmb/r;->e:Lmb/r;

    return-void
.end method


# virtual methods
.method public abstract a(Lmb/y;)V
.end method

.method public final b(Lmb/r;)V
    .locals 1

    invoke-virtual {p1}, Lmb/r;->f()V

    invoke-virtual {p1, p0}, Lmb/r;->d(Lmb/r;)V

    iget-object v0, p0, Lmb/r;->c:Lmb/r;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lmb/r;->e:Lmb/r;

    iput-object v0, p1, Lmb/r;->d:Lmb/r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmb/r;->b:Lmb/r;

    :goto_0
    iput-object p1, p0, Lmb/r;->c:Lmb/r;

    return-void
.end method

.method public c()Lmb/r;
    .locals 1

    iget-object v0, p0, Lmb/r;->a:Lmb/r;

    return-object v0
.end method

.method public d(Lmb/r;)V
    .locals 0

    iput-object p1, p0, Lmb/r;->a:Lmb/r;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lmb/r;->d:Lmb/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmb/r;->e:Lmb/r;

    iput-object v1, v0, Lmb/r;->e:Lmb/r;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmb/r;->a:Lmb/r;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmb/r;->e:Lmb/r;

    iput-object v2, v1, Lmb/r;->b:Lmb/r;

    :cond_1
    :goto_0
    iget-object v1, p0, Lmb/r;->e:Lmb/r;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lmb/r;->d:Lmb/r;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmb/r;->a:Lmb/r;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lmb/r;->c:Lmb/r;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmb/r;->a:Lmb/r;

    iput-object v0, p0, Lmb/r;->e:Lmb/r;

    iput-object v0, p0, Lmb/r;->d:Lmb/r;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmb/r;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
