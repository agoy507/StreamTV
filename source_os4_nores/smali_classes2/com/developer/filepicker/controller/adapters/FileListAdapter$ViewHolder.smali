.class Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "FileListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/developer/filepicker/controller/adapters/FileListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

.field name:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

.field type:Landroid/widget/TextView;

.field type_icon:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/developer/filepicker/controller/adapters/FileListAdapter;Landroid/view/View;)V
    .locals 0
    .param p2, "itemView"    # Landroid/view/View;

    .line 145
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    sget p1, Lcom/developer/filepicker/R$id;->fname:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 147
    sget p1, Lcom/developer/filepicker/R$id;->ftype:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type:Landroid/widget/TextView;

    .line 148
    sget p1, Lcom/developer/filepicker/R$id;->image_type:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    .line 149
    sget p1, Lcom/developer/filepicker/R$id;->file_mark:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/developer/filepicker/widget/MaterialCheckbox;

    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 150
    return-void
.end method
