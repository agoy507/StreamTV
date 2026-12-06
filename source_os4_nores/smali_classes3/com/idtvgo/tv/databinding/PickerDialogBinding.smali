.class public final Lcom/idtvgo/tv/databinding/PickerDialogBinding;
.super Ljava/lang/Object;
.source "PickerDialogBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final cancel:Landroid/widget/Button;

.field public final dirPath:Landroid/widget/TextView;

.field public final dname:Landroid/widget/TextView;

.field public final fileList:Landroid/view/View;

.field public final footer:Landroid/widget/LinearLayout;

.field public final header:Landroid/widget/LinearLayout;

.field public final imageView:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final select:Landroid/widget/Button;

.field public final showHide:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final title:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/TextView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/widget/RelativeLayout;
    .param p2, "cancel"    # Landroid/widget/Button;
    .param p3, "dirPath"    # Landroid/widget/TextView;
    .param p4, "dname"    # Landroid/widget/TextView;
    .param p5, "fileList"    # Landroid/view/View;
    .param p6, "footer"    # Landroid/widget/LinearLayout;
    .param p7, "header"    # Landroid/widget/LinearLayout;
    .param p8, "imageView"    # Landroid/widget/ImageView;
    .param p9, "select"    # Landroid/widget/Button;
    .param p10, "showHide"    # Landroidx/appcompat/widget/AppCompatCheckBox;
    .param p11, "title"    # Landroid/widget/TextView;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 61
    iput-object p2, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->cancel:Landroid/widget/Button;

    .line 62
    iput-object p3, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->dirPath:Landroid/widget/TextView;

    .line 63
    iput-object p4, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->dname:Landroid/widget/TextView;

    .line 64
    iput-object p5, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->fileList:Landroid/view/View;

    .line 65
    iput-object p6, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->footer:Landroid/widget/LinearLayout;

    .line 66
    iput-object p7, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->header:Landroid/widget/LinearLayout;

    .line 67
    iput-object p8, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->imageView:Landroid/widget/ImageView;

    .line 68
    iput-object p9, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->select:Landroid/widget/Button;

    .line 69
    iput-object p10, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->showHide:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 70
    iput-object p11, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->title:Landroid/widget/TextView;

    .line 71
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/PickerDialogBinding;
    .locals 25
    .param p0, "rootView"    # Landroid/view/View;

    .line 100
    move-object/from16 v0, p0

    const v1, 0x7f0a007d

    .line 101
    .local v1, "id":I
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 102
    .local v2, "cancel":Landroid/widget/Button;
    if-eqz v2, :cond_9

    .line 106
    const v1, 0x7f0a00b0

    .line 107
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    .line 108
    .local v15, "dirPath":Landroid/widget/TextView;
    if-eqz v15, :cond_8

    .line 112
    const v1, 0x7f0a00b6

    .line 113
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    .line 114
    .local v16, "dname":Landroid/widget/TextView;
    if-eqz v16, :cond_7

    .line 118
    const v1, 0x7f0a00fd

    .line 119
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    .line 120
    .local v17, "fileList":Landroid/view/View;
    if-eqz v17, :cond_6

    .line 124
    const v1, 0x7f0a010b

    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/LinearLayout;

    .line 126
    .local v18, "footer":Landroid/widget/LinearLayout;
    if-eqz v18, :cond_5

    .line 130
    const v1, 0x7f0a011a

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    .line 132
    .local v19, "header":Landroid/widget/LinearLayout;
    if-eqz v19, :cond_4

    .line 136
    const v1, 0x7f0a0128

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/ImageView;

    .line 138
    .local v20, "imageView":Landroid/widget/ImageView;
    if-eqz v20, :cond_3

    .line 142
    const v1, 0x7f0a01de

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/Button;

    .line 144
    .local v21, "select":Landroid/widget/Button;
    if-eqz v21, :cond_2

    .line 148
    const v1, 0x7f0a01ea

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 150
    .local v22, "showHide":Landroidx/appcompat/widget/AppCompatCheckBox;
    if-eqz v22, :cond_1

    .line 154
    const v1, 0x7f0a0247

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/TextView;

    .line 156
    .local v23, "title":Landroid/widget/TextView;
    if-eqz v23, :cond_0

    .line 160
    new-instance v24, Lcom/idtvgo/tv/databinding/PickerDialogBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    move-object/from16 v3, v24

    move-object v5, v2

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    invoke-direct/range {v3 .. v14}, Lcom/idtvgo/tv/databinding/PickerDialogBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/TextView;)V

    return-object v24

    .line 157
    :cond_0
    goto :goto_0

    .line 151
    .end local v23    # "title":Landroid/widget/TextView;
    :cond_1
    goto :goto_0

    .line 145
    .end local v22    # "showHide":Landroidx/appcompat/widget/AppCompatCheckBox;
    :cond_2
    goto :goto_0

    .line 139
    .end local v21    # "select":Landroid/widget/Button;
    :cond_3
    goto :goto_0

    .line 133
    .end local v20    # "imageView":Landroid/widget/ImageView;
    :cond_4
    goto :goto_0

    .line 127
    .end local v19    # "header":Landroid/widget/LinearLayout;
    :cond_5
    goto :goto_0

    .line 121
    .end local v18    # "footer":Landroid/widget/LinearLayout;
    :cond_6
    goto :goto_0

    .line 115
    .end local v17    # "fileList":Landroid/view/View;
    :cond_7
    goto :goto_0

    .line 109
    .end local v16    # "dname":Landroid/widget/TextView;
    :cond_8
    goto :goto_0

    .line 103
    .end local v15    # "dirPath":Landroid/widget/TextView;
    :cond_9
    nop

    .line 163
    .end local v2    # "cancel":Landroid/widget/Button;
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    .line 164
    .local v2, "missingId":Ljava/lang/String;
    new-instance v3, Ljava/lang/NullPointerException;

    const-string v4, "Missing required view with ID: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/PickerDialogBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 81
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/PickerDialogBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/PickerDialogBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "attachToParent"    # Z

    .line 87
    const v0, 0x7f0d0080

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 88
    .local v0, "root":Landroid/view/View;
    if-eqz p2, :cond_0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    :cond_0
    invoke-static {v0}, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/PickerDialogBinding;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/idtvgo/tv/databinding/PickerDialogBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
