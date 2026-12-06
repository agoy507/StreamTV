.class Lcom/developer/filepicker/view/FilePickerDialog$2;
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

    .line 113
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog$2;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "view"    # Landroid/view/View;

    .line 116
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$2;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-virtual {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->cancel()V

    .line 117
    return-void
.end method
