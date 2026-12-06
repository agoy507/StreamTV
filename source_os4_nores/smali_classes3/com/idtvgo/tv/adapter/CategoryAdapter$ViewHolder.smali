.class public final Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CategoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/adapter/CategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemCatBinding",
        "Lcom/idtvgo/tv/databinding/ItemCategoryBinding;",
        "(Lcom/idtvgo/tv/databinding/ItemCategoryBinding;)V",
        "getItemCatBinding",
        "()Lcom/idtvgo/tv/databinding/ItemCategoryBinding;",
        "setItemCatBinding",
        "bind",
        "",
        "obj",
        "",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private itemCatBinding:Lcom/idtvgo/tv/databinding/ItemCategoryBinding;


# direct methods
.method public constructor <init>(Lcom/idtvgo/tv/databinding/ItemCategoryBinding;)V
    .locals 1
    .param p1, "itemCatBinding"    # Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    const-string v0, "itemCatBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 28
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;->itemCatBinding:Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/Object;)V
    .locals 2
    .param p1, "obj"    # Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;->itemCatBinding:Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->setVariable(ILjava/lang/Object;)Z

    .line 32
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;->itemCatBinding:Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ItemCategoryBinding;->executePendingBindings()V

    .line 33
    return-void
.end method

.method public final getItemCatBinding()Lcom/idtvgo/tv/databinding/ItemCategoryBinding;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;->itemCatBinding:Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    return-object v0
.end method

.method public final setItemCatBinding(Lcom/idtvgo/tv/databinding/ItemCategoryBinding;)V
    .locals 1
    .param p1, "<set-?>"    # Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/CategoryAdapter$ViewHolder;->itemCatBinding:Lcom/idtvgo/tv/databinding/ItemCategoryBinding;

    return-void
.end method
