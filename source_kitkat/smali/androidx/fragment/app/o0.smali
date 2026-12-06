.class public final Landroidx/fragment/app/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;
.implements Lc1/c;


# instance fields
.field public final f:Landroidx/lifecycle/x;

.field public g:Landroidx/lifecycle/k;

.field public h:Lc1/b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/o0;->g:Landroidx/lifecycle/k;

    iput-object v0, p0, Landroidx/fragment/app/o0;->h:Lc1/b;

    iput-object p1, p0, Landroidx/fragment/app/o0;->f:Landroidx/lifecycle/x;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/savedstate/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->e()V

    iget-object v0, p0, Landroidx/fragment/app/o0;->h:Lc1/b;

    iget-object v0, v0, Lc1/b;->b:Landroidx/savedstate/a;

    return-object v0
.end method

.method public final c(Landroidx/lifecycle/e$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/o0;->g:Landroidx/lifecycle/k;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/o0;->g:Landroidx/lifecycle/k;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/k;

    invoke-direct {v0, p0}, Landroidx/lifecycle/k;-><init>(Landroidx/lifecycle/j;)V

    iput-object v0, p0, Landroidx/fragment/app/o0;->g:Landroidx/lifecycle/k;

    new-instance v0, Lc1/b;

    invoke-direct {v0, p0}, Lc1/b;-><init>(Lc1/c;)V

    iput-object v0, p0, Landroidx/fragment/app/o0;->h:Lc1/b;

    :cond_0
    return-void
.end method

.method public final i()Landroidx/lifecycle/x;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->e()V

    iget-object v0, p0, Landroidx/fragment/app/o0;->f:Landroidx/lifecycle/x;

    return-object v0
.end method

.method public final k()Landroidx/lifecycle/k;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/o0;->e()V

    iget-object v0, p0, Landroidx/fragment/app/o0;->g:Landroidx/lifecycle/k;

    return-object v0
.end method
