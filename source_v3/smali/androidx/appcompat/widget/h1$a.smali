.class public final Landroidx/appcompat/widget/h1$a;
.super La5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/h1;->s(IJ)Lj0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public D:Z

.field public final synthetic E:I

.field public final synthetic F:Landroidx/appcompat/widget/h1;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/h1;I)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/h1$a;->F:Landroidx/appcompat/widget/h1;

    iput p2, p0, Landroidx/appcompat/widget/h1$a;->E:I

    invoke-direct {p0}, La5/b;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/h1$a;->D:Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/widget/h1$a;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/h1$a;->F:Landroidx/appcompat/widget/h1;

    iget-object v0, v0, Landroidx/appcompat/widget/h1;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Landroidx/appcompat/widget/h1$a;->E:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/h1$a;->D:Z

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/h1$a;->F:Landroidx/appcompat/widget/h1;

    iget-object v0, v0, Landroidx/appcompat/widget/h1;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
