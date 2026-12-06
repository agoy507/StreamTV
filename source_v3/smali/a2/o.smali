.class public La2/o;
.super Landroidx/fragment/app/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La2/o$a;
    }
.end annotation


# instance fields
.field public final Y:La2/a;

.field public final Z:La2/o$a;

.field public final a0:Ljava/util/HashSet;

.field public b0:La2/o;

.field public c0:Lcom/bumptech/glide/l;

.field public d0:Landroidx/fragment/app/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, La2/a;

    invoke-direct {v0}, La2/a;-><init>()V

    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    new-instance v1, La2/o$a;

    invoke-direct {v1, p0}, La2/o$a;-><init>(La2/o;)V

    iput-object v1, p0, La2/o;->Z:La2/o$a;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, La2/o;->a0:Ljava/util/HashSet;

    iput-object v0, p0, La2/o;->Y:La2/a;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/n;->J:Z

    iget-object v0, p0, La2/o;->Y:La2/a;

    invoke-virtual {v0}, La2/a;->b()V

    return-void
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/n;->J:Z

    iget-object v0, p0, La2/o;->Y:La2/a;

    invoke-virtual {v0}, La2/a;->c()V

    return-void
.end method

.method public final R(Landroid/content/Context;Landroidx/fragment/app/y;)V
    .locals 1

    iget-object v0, p0, La2/o;->b0:La2/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, La2/o;->a0:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, La2/o;->b0:La2/o;

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p1

    iget-object p1, p1, Lcom/bumptech/glide/b;->k:La2/l;

    invoke-virtual {p1, p2}, La2/l;->e(Landroidx/fragment/app/y;)La2/o;

    move-result-object p1

    iput-object p1, p0, La2/o;->b0:La2/o;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, La2/o;->b0:La2/o;

    iget-object p1, p1, La2/o;->a0:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/fragment/app/n;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/n;->A:Landroidx/fragment/app/n;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La2/o;->d0:Landroidx/fragment/app/n;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/n;->u(Landroid/content/Context;)V

    move-object p1, p0

    :goto_0
    iget-object v0, p1, Landroidx/fragment/app/n;->A:Landroidx/fragment/app/n;

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/n;->x:Landroidx/fragment/app/y;

    const/4 v0, 0x5

    const-string v1, "SupportRMFragment"

    if-nez p1, :cond_2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Unable to register fragment with root, ancestor detached"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->l()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, La2/o;->R(Landroid/content/Context;Landroidx/fragment/app/y;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Unable to register fragment with root"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/n;->J:Z

    iget-object v0, p0, La2/o;->Y:La2/a;

    invoke-virtual {v0}, La2/a;->a()V

    iget-object v0, p0, La2/o;->b0:La2/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, La2/o;->a0:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, La2/o;->b0:La2/o;

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/n;->J:Z

    const/4 v0, 0x0

    iput-object v0, p0, La2/o;->d0:Landroidx/fragment/app/n;

    iget-object v1, p0, La2/o;->b0:La2/o;

    if-eqz v1, :cond_0

    iget-object v1, v1, La2/o;->a0:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, La2/o;->b0:La2/o;

    :cond_0
    return-void
.end method
