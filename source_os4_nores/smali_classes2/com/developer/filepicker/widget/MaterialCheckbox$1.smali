.class Lcom/developer/filepicker/widget/MaterialCheckbox$1;
.super Ljava/lang/Object;
.source "MaterialCheckbox.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/developer/filepicker/widget/MaterialCheckbox;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;


# direct methods
.method constructor <init>(Lcom/developer/filepicker/widget/MaterialCheckbox;)V
    .locals 0
    .param p1, "this$0"    # Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 48
    iput-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox$1;->this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 51
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox$1;->this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-static {v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->access$000(Lcom/developer/filepicker/widget/MaterialCheckbox;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setChecked(Z)V

    .line 52
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox$1;->this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-static {v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->access$100(Lcom/developer/filepicker/widget/MaterialCheckbox;)Lcom/developer/filepicker/widget/OnCheckedChangeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox$1;->this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-virtual {v1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->isChecked()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/developer/filepicker/widget/OnCheckedChangeListener;->onCheckedChanged(Lcom/developer/filepicker/widget/MaterialCheckbox;Z)V

    .line 53
    return-void
.end method
