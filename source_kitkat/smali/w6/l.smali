.class public final Lw6/l;
.super Lw6/m$b;
.source "SourceFile"


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/reflect/Method;

.field public final synthetic h:Z

.field public final synthetic i:Lt6/w;

.field public final synthetic j:Lt6/h;

.field public final synthetic k:La7/a;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZZLjava/lang/reflect/Method;ZLt6/w;Lt6/h;La7/a;ZZ)V
    .locals 0

    iput-boolean p5, p0, Lw6/l;->f:Z

    iput-object p6, p0, Lw6/l;->g:Ljava/lang/reflect/Method;

    iput-boolean p7, p0, Lw6/l;->h:Z

    iput-object p8, p0, Lw6/l;->i:Lt6/w;

    iput-object p9, p0, Lw6/l;->j:Lt6/h;

    iput-object p10, p0, Lw6/l;->k:La7/a;

    iput-boolean p11, p0, Lw6/l;->l:Z

    iput-boolean p12, p0, Lw6/l;->m:Z

    invoke-direct {p0, p1, p2, p3, p4}, Lw6/m$b;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(Lb7/a;I[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lw6/l;->i:Lt6/w;

    invoke-virtual {v0, p1}, Lt6/w;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lw6/l;->l:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ld1/c;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "null is not allowed as value for record component \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lw6/m$b;->c:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' of primitive type; at path "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb7/a;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ld1/c;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    aput-object v0, p3, p2

    return-void
.end method

.method public final b(Lb7/a;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lw6/l;->i:Lt6/w;

    invoke-virtual {v0, p1}, Lt6/w;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lw6/l;->l:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lw6/l;->f:Z

    iget-object v1, p0, Lw6/m$b;->b:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, Lw6/m;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lw6/l;->m:Z

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v1, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-static {v1, p1}, Ly6/a;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lt6/m;

    const-string v0, "Cannot set value of \'static final\' "

    invoke-static {v0, p1}, Landroidx/activity/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lt6/m;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final c(Lb7/b;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lw6/m$b;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lw6/l;->f:Z

    iget-object v1, p0, Lw6/m$b;->b:Ljava/lang/reflect/Field;

    iget-object v2, p0, Lw6/l;->g:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    invoke-static {p2, v1}, Lw6/m;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, v2}, Lw6/m;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v2, v0}, Ly6/a;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lt6/m;

    const-string v1, "Accessor "

    const-string v2, " threw exception"

    invoke-static {v1, p2, v2}, La1/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lt6/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, p2, :cond_4

    return-void

    :cond_4
    iget-object p2, p0, Lw6/m$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lb7/b;->w(Ljava/lang/String;)V

    iget-boolean p2, p0, Lw6/l;->h:Z

    iget-object v1, p0, Lw6/l;->i:Lt6/w;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p2, Lw6/p;

    iget-object v2, p0, Lw6/l;->k:La7/a;

    iget-object v2, v2, La7/a;->b:Ljava/lang/reflect/Type;

    iget-object v3, p0, Lw6/l;->j:Lt6/h;

    invoke-direct {p2, v3, v1, v2}, Lw6/p;-><init>(Lt6/h;Lt6/w;Ljava/lang/reflect/Type;)V

    move-object v1, p2

    :goto_2
    invoke-virtual {v1, p1, v0}, Lt6/w;->b(Lb7/b;Ljava/lang/Object;)V

    return-void
.end method
