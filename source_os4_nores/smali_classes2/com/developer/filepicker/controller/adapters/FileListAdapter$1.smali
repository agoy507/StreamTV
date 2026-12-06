.class Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;
.super Ljava/lang/Object;
.source "FileListAdapter.java"

# interfaces
.implements Lcom/developer/filepicker/widget/OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/developer/filepicker/controller/adapters/FileListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

.field final synthetic val$item:Lcom/developer/filepicker/model/FileListItem;


# direct methods
.method constructor <init>(Lcom/developer/filepicker/controller/adapters/FileListAdapter;Lcom/developer/filepicker/model/FileListItem;)V
    .locals 0
    .param p1, "this$0"    # Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 121
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    iput-object p2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lcom/developer/filepicker/widget/MaterialCheckbox;Z)V
    .locals 2
    .param p1, "checkbox"    # Lcom/developer/filepicker/widget/MaterialCheckbox;
    .param p2, "isChecked"    # Z

    .line 124
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    invoke-virtual {v0, p2}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 125
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    invoke-virtual {v0}, Lcom/developer/filepicker/model/FileListItem;->isMarked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-static {v0}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->access$000(Lcom/developer/filepicker/controller/adapters/FileListAdapter;)Lcom/developer/filepicker/model/DialogProperties;

    move-result-object v0

    iget v0, v0, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 127
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    invoke-static {v0}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    invoke-static {v0}, Lcom/developer/filepicker/model/MarkedItemList;->addSingleFile(Lcom/developer/filepicker/model/FileListItem;)V

    goto :goto_0

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    invoke-virtual {v0}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/developer/filepicker/model/MarkedItemList;->removeSelectedItem(Ljava/lang/String;)V

    .line 134
    :goto_0
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-static {v0}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->access$100(Lcom/developer/filepicker/controller/adapters/FileListAdapter;)Lcom/developer/filepicker/controller/NotifyItemChecked;

    move-result-object v0

    invoke-interface {v0}, Lcom/developer/filepicker/controller/NotifyItemChecked;->notifyCheckBoxIsClicked()V

    .line 135
    return-void
.end method
