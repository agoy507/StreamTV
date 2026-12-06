.class public final Lb9/l;
.super Lb9/a0;
.source "SourceFile"


# instance fields
.field public e:Lb9/a0;


# direct methods
.method public constructor <init>(Lb9/a0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lb9/a0;-><init>()V

    iput-object p1, p0, Lb9/l;->e:Lb9/a0;

    return-void
.end method


# virtual methods
.method public final a()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lb9/l;->e:Lb9/a0;

    invoke-virtual {v0}, Lb9/a0;->a()Lb9/a0;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lb9/l;->e:Lb9/a0;

    invoke-virtual {v0}, Lb9/a0;->b()Lb9/a0;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lb9/l;->e:Lb9/a0;

    invoke-virtual {v0}, Lb9/a0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lb9/a0;
    .locals 1

    iget-object v0, p0, Lb9/l;->e:Lb9/a0;

    invoke-virtual {v0, p1, p2}, Lb9/a0;->d(J)Lb9/a0;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lb9/l;->e:Lb9/a0;

    invoke-virtual {v0}, Lb9/a0;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lb9/l;->e:Lb9/a0;

    invoke-virtual {v0}, Lb9/a0;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lb9/a0;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb9/l;->e:Lb9/a0;

    invoke-virtual {v0, p1, p2, p3}, Lb9/a0;->g(JLjava/util/concurrent/TimeUnit;)Lb9/a0;

    move-result-object p1

    return-object p1
.end method
