.class public final Le7/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final u:Lf7/j;


# direct methods
.method public constructor <init>(Lf7/j;)V
    .locals 1

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Le7/a$b;->u:Lf7/j;

    return-void
.end method
