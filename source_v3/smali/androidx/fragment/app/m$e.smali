.class public final Landroidx/fragment/app/m$e;
.super La9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/m;->e()La9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:La9/c;

.field public final synthetic k:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Landroidx/fragment/app/n$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/m$e;->k:Landroidx/fragment/app/m;

    iput-object p2, p0, Landroidx/fragment/app/m$e;->j:La9/c;

    invoke-direct {p0}, La9/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/m$e;->j:La9/c;

    invoke-virtual {v0}, La9/c;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, La9/c;->v(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/m$e;->k:Landroidx/fragment/app/m;

    iget-object v0, v0, Landroidx/fragment/app/m;->j0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/m$e;->j:La9/c;

    invoke-virtual {v0}, La9/c;->y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/m$e;->k:Landroidx/fragment/app/m;

    iget-boolean v0, v0, Landroidx/fragment/app/m;->n0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
