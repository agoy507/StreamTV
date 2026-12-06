.class public final Le7/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final u:Lf7/n;


# direct methods
.method public constructor <init>(Lf7/n;)V
    .locals 1

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Le7/d$a;->u:Lf7/n;

    return-void
.end method
