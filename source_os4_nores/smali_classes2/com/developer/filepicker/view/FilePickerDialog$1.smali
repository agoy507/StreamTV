.class Lcom/developer/filepicker/view/FilePickerDialog$1;
.super Ljava/lang/Object;
.source "FilePickerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/developer/filepicker/view/FilePickerDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/developer/filepicker/view/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/developer/filepicker/view/FilePickerDialog;)V
    .locals 0
    .param p1, "this$0"    # Lcom/developer/filepicker/view/FilePickerDialog;

    .line 103
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog$1;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 106
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getSelectedPaths()[Ljava/lang/String;

    move-result-object v0

    .line 107
    .local v0, "paths":[Ljava/lang/String;
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$1;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$000(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/DialogSelectionListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 108
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$1;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$000(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/DialogSelectionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/developer/filepicker/controller/DialogSelectionListener;->onSelectedFilePaths([Ljava/lang/String;)V

    .line 110
    :cond_0
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$1;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-virtual {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->dismiss()V

    .line 111
    return-void
.end method
