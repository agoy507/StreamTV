.class public final Lcom/idtvgo/tv/dialog/SearchDialog$onCreateView$1$1;
.super Ljava/lang/Object;
.source "SearchDialog.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/dialog/SearchDialog;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J(\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J(\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/idtvgo/tv/dialog/SearchDialog$onCreateView$1$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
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
.field final synthetic this$0:Lcom/idtvgo/tv/dialog/SearchDialog;


# direct methods
.method constructor <init>(Lcom/idtvgo/tv/dialog/SearchDialog;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/dialog/SearchDialog;

    iput-object p1, p0, Lcom/idtvgo/tv/dialog/SearchDialog$onCreateView$1$1;->this$0:Lcom/idtvgo/tv/dialog/SearchDialog;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5
    .param p1, "s"    # Landroid/text/Editable;

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SearchDialog$onCreateView$1$1;->this$0:Lcom/idtvgo/tv/dialog/SearchDialog;

    invoke-virtual {v0}, Lcom/idtvgo/tv/dialog/SearchDialog;->getSearchAdapter()Lcom/idtvgo/tv/adapter/SearchAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SearchDialog$onCreateView$1$1;->this$0:Lcom/idtvgo/tv/dialog/SearchDialog;

    invoke-static {v0}, Lcom/idtvgo/tv/dialog/SearchDialog;->access$getBinding(Lcom/idtvgo/tv/dialog/SearchDialog;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchList:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 77
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SearchDialog$onCreateView$1$1;->this$0:Lcom/idtvgo/tv/dialog/SearchDialog;

    invoke-static {v0}, Lcom/idtvgo/tv/dialog/SearchDialog;->access$getBinding(Lcom/idtvgo/tv/dialog/SearchDialog;)Lcom/idtvgo/tv/databinding/SearchDialogBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/idtvgo/tv/databinding/SearchDialogBinding;->searchReset:Landroid/widget/ImageView;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1, "s"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "count"    # I
    .param p4, "after"    # I

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1, "s"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "before"    # I
    .param p4, "count"    # I

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    return-void
.end method
