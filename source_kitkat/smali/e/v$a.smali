.class public final Le/v$a;
.super La5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic D:Le/v;


# direct methods
.method public constructor <init>(Le/v;)V
    .locals 0

    iput-object p1, p0, Le/v$a;->D:Le/v;

    invoke-direct {p0}, La5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Le/v$a;->D:Le/v;

    iget-boolean v1, v0, Le/v;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Le/v;->g:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v1, v0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v1, v0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    const/4 v1, 0x0

    iput-object v1, v0, Le/v;->t:Lj/g;

    iget-object v2, v0, Le/v;->k:Lj/a$a;

    if-eqz v2, :cond_1

    iget-object v3, v0, Le/v;->j:Le/v$d;

    invoke-interface {v2, v3}, Lj/a$a;->c(Lj/a;)V

    iput-object v1, v0, Le/v;->j:Le/v$d;

    iput-object v1, v0, Le/v;->k:Lj/a$a;

    :cond_1
    iget-object v0, v0, Le/v;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    sget-object v1, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    return-void
.end method
