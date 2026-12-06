.class Lcom/developer/filepicker/view/FilePickerDialog$3;
.super Ljava/lang/Object;
.source "FilePickerDialog.java"

# interfaces
.implements Lcom/developer/filepicker/controller/NotifyItemChecked;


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

    .line 120
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyCheckBoxIsClicked()V
    .locals 7

    .line 123
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 124
    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/developer/filepicker/R$string;->choose_button_label:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;

    move-result-object v1

    .line 123
    :goto_0
    invoke-static {v0, v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$102(Lcom/developer/filepicker/view/FilePickerDialog;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getFileCount()I

    move-result v0

    .line 126
    .local v0, "size":I
    const/16 v1, 0x17

    if-nez v0, :cond_2

    .line 127
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v2}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 129
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_1

    .line 130
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/developer/filepicker/R$color;->colorAccent:I

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v3}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .local v1, "color":I
    goto :goto_1

    .line 132
    .end local v1    # "color":I
    :cond_1
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/developer/filepicker/R$color;->colorAccent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 134
    .restart local v1    # "color":I
    :goto_1
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v2}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    move-result-object v2

    const/16 v3, 0x80

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 135
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v2}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    move-result-object v2

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v3}, Lcom/developer/filepicker/view/FilePickerDialog;->access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .end local v1    # "color":I
    goto :goto_3

    .line 137
    :cond_2
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v2}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 139
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_3

    .line 140
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/developer/filepicker/R$color;->colorAccent:I

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v3}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .restart local v1    # "color":I
    goto :goto_2

    .line 142
    .end local v1    # "color":I
    :cond_3
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/developer/filepicker/R$color;->colorAccent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 144
    .restart local v1    # "color":I
    :goto_2
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v2}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v3}, Lcom/developer/filepicker/view/FilePickerDialog;->access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 146
    .local v2, "button_label":Ljava/lang/String;
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v3}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .end local v1    # "color":I
    .end local v2    # "button_label":Ljava/lang/String;
    :goto_3
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$400(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/model/DialogProperties;

    move-result-object v1

    iget v1, v1, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    if-nez v1, :cond_4

    .line 152
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$500(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyDataSetChanged()V

    .line 154
    :cond_4
    return-void
.end method
