.class public final Lw6/o;
.super Lw6/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw6/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lt6/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lt6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lt6/h;

.field public final d:La7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lt6/x;

.field public final f:Z

.field public volatile g:Lt6/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6/w<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt6/q;Lt6/k;Lt6/h;La7/a;Z)V
    .locals 1

    invoke-direct {p0}, Lw6/n;-><init>()V

    new-instance v0, Lw6/o$a;

    invoke-direct {v0}, Lw6/o$a;-><init>()V

    iput-object p1, p0, Lw6/o;->a:Lt6/q;

    iput-object p2, p0, Lw6/o;->b:Lt6/k;

    iput-object p3, p0, Lw6/o;->c:Lt6/h;

    iput-object p4, p0, Lw6/o;->d:La7/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lw6/o;->e:Lt6/x;

    iput-boolean p5, p0, Lw6/o;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lb7/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb7/a;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lw6/o;->b:Lt6/k;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw6/o;->d()Lt6/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt6/w;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lb7/a;->V()I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lb7/c; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, Lw6/q;->z:Lw6/q$t;

    invoke-virtual {v1, p1}, Lw6/q$t;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt6/l;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lb7/c; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v0, Lt6/r;

    invoke-direct {v0, p1}, Lt6/r;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lt6/m;

    invoke-direct {v0, p1}, Lt6/m;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_3
    move-exception p1

    new-instance v0, Lt6/r;

    invoke-direct {v0, p1}, Lt6/r;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_4
    move-exception p1

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    sget-object p1, Lt6/n;->f:Lt6/n;

    :goto_1
    iget-boolean v1, p0, Lw6/o;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lt6/n;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lw6/o;->d:La7/a;

    iget-object p1, p1, La7/a;->b:Ljava/lang/reflect/Type;

    invoke-interface {v0}, Lt6/k;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Lt6/r;

    invoke-direct {v0, p1}, Lt6/r;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public final b(Lb7/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb7/b;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lw6/o;->a:Lt6/q;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw6/o;->d()Lt6/w;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lt6/w;->b(Lb7/b;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lw6/o;->f:Z

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lb7/b;->z()Lb7/b;

    return-void

    :cond_1
    iget-object p2, p0, Lw6/o;->d:La7/a;

    iget-object p2, p2, La7/a;->b:Ljava/lang/reflect/Type;

    invoke-interface {v0}, Lt6/q;->a()Lt6/l;

    move-result-object p2

    sget-object v0, Lw6/q;->z:Lw6/q$t;

    invoke-virtual {v0, p1, p2}, Lw6/q$t;->b(Lb7/b;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lt6/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt6/w<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lw6/o;->a:Lt6/q;

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw6/o;->d()Lt6/w;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final d()Lt6/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt6/w<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lw6/o;->g:Lt6/w;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw6/o;->c:Lt6/h;

    iget-object v1, p0, Lw6/o;->e:Lt6/x;

    iget-object v2, p0, Lw6/o;->d:La7/a;

    invoke-virtual {v0, v1, v2}, Lt6/h;->d(Lt6/x;La7/a;)Lt6/w;

    move-result-object v0

    iput-object v0, p0, Lw6/o;->g:Lt6/w;

    :goto_0
    return-object v0
.end method
