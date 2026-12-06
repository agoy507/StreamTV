.class public final Le/n$a;
.super La5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic D:Le/n;


# direct methods
.method public constructor <init>(Le/n;)V
    .locals 0

    iput-object p1, p0, Le/n$a;->D:Le/n;

    invoke-direct {p0}, La5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Le/n$a;->D:Le/n;

    iget-object v1, v0, Le/n;->f:Le/k;

    iget-object v1, v1, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Le/n;->f:Le/k;

    iget-object v1, v0, Le/k;->w:Lj0/u;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj0/u;->d(Lj0/v;)V

    iput-object v2, v0, Le/k;->w:Lj0/u;

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Le/n$a;->D:Le/n;

    iget-object v0, v0, Le/n;->f:Le/k;

    iget-object v0, v0, Le/k;->t:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
