.class public Lcom/developer/filepicker/controller/adapters/FileListAdapter;
.super Landroid/widget/BaseAdapter;
.source "FileListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private listItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/developer/filepicker/model/FileListItem;",
            ">;"
        }
    .end annotation
.end field

.field private notifyItemChecked:Lcom/developer/filepicker/controller/NotifyItemChecked;

.field private properties:Lcom/developer/filepicker/model/DialogProperties;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lcom/developer/filepicker/model/DialogProperties;)V
    .locals 0
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "properties"    # Lcom/developer/filepicker/model/DialogProperties;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/developer/filepicker/model/FileListItem;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/developer/filepicker/model/DialogProperties;",
            ")V"
        }
    .end annotation

    .line 36
    .local p1, "listItem":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/developer/filepicker/model/FileListItem;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->listItem:Ljava/util/ArrayList;

    .line 38
    iput-object p2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    .line 39
    iput-object p3, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 40
    return-void
.end method

.method static synthetic access$000(Lcom/developer/filepicker/controller/adapters/FileListAdapter;)Lcom/developer/filepicker/model/DialogProperties;
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 30
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    return-object v0
.end method

.method static synthetic access$100(Lcom/developer/filepicker/controller/adapters/FileListAdapter;)Lcom/developer/filepicker/controller/NotifyItemChecked;
    .locals 1
    .param p0, "x0"    # Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 30
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyItemChecked:Lcom/developer/filepicker/controller/NotifyItemChecked;

    return-object v0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->listItem:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/developer/filepicker/model/FileListItem;
    .locals 1
    .param p1, "i"    # I

    .line 49
    iget-object v0, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->listItem:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/developer/filepicker/model/FileListItem;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->getItem(I)Lcom/developer/filepicker/model/FileListItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "i"    # I

    .line 54
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12
    .param p1, "i"    # I
    .param p2, "view"    # Landroid/view/View;
    .param p3, "viewGroup"    # Landroid/view/ViewGroup;

    .line 60
    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 61
    iget-object v1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/developer/filepicker/R$layout;->dialog_file_list_item:I

    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 62
    new-instance v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;

    invoke-direct {v1, p0, p2}, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;-><init>(Lcom/developer/filepicker/controller/adapters/FileListAdapter;Landroid/view/View;)V

    .line 63
    .local v1, "holder":Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 65
    .end local v1    # "holder":Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;

    .line 67
    .restart local v1    # "holder":Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;
    :goto_0
    iget-object v2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->listItem:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/developer/filepicker/model/FileListItem;

    .line 68
    .local v2, "item":Lcom/developer/filepicker/model/FileListItem;
    invoke-virtual {v2}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/developer/filepicker/model/MarkedItemList;->hasItem(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 69
    iget-object v3, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    sget v4, Lcom/developer/filepicker/R$anim;->marked_item_animation:I

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    .line 70
    .local v3, "animation":Landroid/view/animation/Animation;
    invoke-virtual {p2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 71
    .end local v3    # "animation":Landroid/view/animation/Animation;
    goto :goto_1

    .line 72
    :cond_1
    iget-object v3, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    sget v4, Lcom/developer/filepicker/R$anim;->unmarked_item_animation:I

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    .line 73
    .restart local v3    # "animation":Landroid/view/animation/Animation;
    invoke-virtual {p2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 75
    .end local v3    # "animation":Landroid/view/animation/Animation;
    :goto_1
    invoke-virtual {v2}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v3

    const/16 v4, 0x17

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    .line 76
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    sget v7, Lcom/developer/filepicker/R$mipmap;->ic_type_folder:I

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_2

    .line 78
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/developer/filepicker/R$color;->colorPrimary:I

    iget-object v8, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_2

    .line 80
    :cond_2
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/developer/filepicker/R$color;->colorPrimary:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 82
    :goto_2
    iget-object v3, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget v3, v3, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    if-nez v3, :cond_3

    .line 83
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-virtual {v3, v5}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setVisibility(I)V

    goto :goto_4

    .line 85
    :cond_3
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-virtual {v3, v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setVisibility(I)V

    goto :goto_4

    .line 88
    :cond_4
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    sget v7, Lcom/developer/filepicker/R$mipmap;->ic_type_file:I

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_5

    .line 90
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/developer/filepicker/R$color;->colorAccent:I

    iget-object v8, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_3

    .line 92
    :cond_5
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/developer/filepicker/R$color;->colorAccent:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 94
    :goto_3
    iget-object v3, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    iget v3, v3, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    if-ne v3, v6, :cond_6

    .line 95
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-virtual {v3, v5}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setVisibility(I)V

    goto :goto_4

    .line 97
    :cond_6
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-virtual {v3, v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setVisibility(I)V

    .line 100
    :goto_4
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v3, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v3, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v3

    .line 103
    .local v3, "dateFormatter":Ljava/text/DateFormat;
    iget-object v4, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    invoke-static {v4}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v4

    .line 104
    .local v4, "timeFormatter":Ljava/text/DateFormat;
    new-instance v7, Ljava/util/Date;

    invoke-virtual {v2}, Lcom/developer/filepicker/model/FileListItem;->getTime()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 105
    .local v7, "date":Ljava/util/Date;
    if-nez p1, :cond_7

    invoke-virtual {v2}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    sget v10, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 106
    iget-object v8, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type:Landroid/widget/TextView;

    sget v9, Lcom/developer/filepicker/R$string;->label_parent_directory:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 108
    :cond_7
    iget-object v8, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    sget v10, Lcom/developer/filepicker/R$string;->last_edit:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v0

    invoke-virtual {v4, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :goto_5
    iget-object v8, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-virtual {v8}, Lcom/developer/filepicker/widget/MaterialCheckbox;->getVisibility()I

    move-result v8

    if-nez v8, :cond_a

    .line 111
    if-nez p1, :cond_8

    invoke-virtual {v2}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->context:Landroid/content/Context;

    sget v10, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 112
    iget-object v8, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-virtual {v8, v5}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setVisibility(I)V

    .line 114
    :cond_8
    invoke-virtual {v2}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/developer/filepicker/model/MarkedItemList;->hasItem(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 115
    iget-object v0, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-virtual {v0, v6}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setChecked(Z)V

    goto :goto_6

    .line 117
    :cond_9
    iget-object v5, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    invoke-virtual {v5, v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setChecked(Z)V

    .line 121
    :cond_a
    :goto_6
    iget-object v0, v1, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    new-instance v5, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;

    invoke-direct {v5, p0, v2}, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;-><init>(Lcom/developer/filepicker/controller/adapters/FileListAdapter;Lcom/developer/filepicker/model/FileListItem;)V

    invoke-virtual {v0, v5}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setOnCheckedChangedListener(Lcom/developer/filepicker/widget/OnCheckedChangeListener;)V

    .line 137
    return-object p2
.end method

.method public setNotifyItemCheckedListener(Lcom/developer/filepicker/controller/NotifyItemChecked;)V
    .locals 0
    .param p1, "notifyItemChecked"    # Lcom/developer/filepicker/controller/NotifyItemChecked;

    .line 154
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->notifyItemChecked:Lcom/developer/filepicker/controller/NotifyItemChecked;

    .line 155
    return-void
.end method
