.class public final Lf6/a;
.super La9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/a$a;
    }
.end annotation


# instance fields
.field public final j:Landroid/graphics/Typeface;

.field public final k:Lf6/a$a;

.field public l:Z


# direct methods
.method public constructor <init>(Ld6/b;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, La9/c;-><init>()V

    iput-object p2, p0, Lf6/a;->j:Landroid/graphics/Typeface;

    iput-object p1, p0, Lf6/a;->k:Lf6/a$a;

    return-void
.end method


# virtual methods
.method public final w(I)V
    .locals 3

    iget-boolean p1, p0, Lf6/a;->l:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lf6/a;->k:Lf6/a$a;

    check-cast p1, Ld6/b;

    iget-object p1, p1, Ld6/b;->a:Ld6/c;

    iget-object v0, p1, Ld6/c;->v:Lf6/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lf6/a;->l:Z

    :cond_0
    iget-object v0, p1, Ld6/c;->s:Landroid/graphics/Typeface;

    iget-object v2, p0, Lf6/a;->j:Landroid/graphics/Typeface;

    if-eq v0, v2, :cond_1

    iput-object v2, p1, Ld6/c;->s:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ld6/c;->h()V

    :cond_2
    return-void
.end method

.method public final x(Landroid/graphics/Typeface;Z)V
    .locals 2

    iget-boolean p2, p0, Lf6/a;->l:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lf6/a;->k:Lf6/a$a;

    check-cast p2, Ld6/b;

    iget-object p2, p2, Ld6/b;->a:Ld6/c;

    iget-object v0, p2, Ld6/c;->v:Lf6/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lf6/a;->l:Z

    :cond_0
    iget-object v0, p2, Ld6/c;->s:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_1

    iput-object p1, p2, Ld6/c;->s:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ld6/c;->h()V

    :cond_2
    return-void
.end method
