.class public final Lcom/idtvgo/tv/adapter/SourcesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourcesAdapter.kt"

# interfaces
.implements Lcom/idtvgo/tv/adapter/SourceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;",
        ">;",
        "Lcom/idtvgo/tv/adapter/SourceClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001(B!\u0012\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0006J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007J\u0018\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0017H\u0016J \u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u0017H\u0016J\u0010\u0010!\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0017H\u0016J\u0018\u0010\"\u001a\u00020\u00022\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0017H\u0016J\u0010\u0010&\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0002H\u0016J\"\u0010\'\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001b\u001a\u00020\u0017H\u0016R\u001a\u0010\t\u001a\u00020\nX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/idtvgo/tv/adapter/SourcesAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;",
        "Lcom/idtvgo/tv/adapter/SourceClickListener;",
        "sources",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Source;",
        "Lkotlin/collections/ArrayList;",
        "(Ljava/util/ArrayList;)V",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "preferences",
        "Lcom/idtvgo/tv/extra/Preferences;",
        "getPreferences",
        "()Lcom/idtvgo/tv/extra/Preferences;",
        "addItem",
        "",
        "source",
        "getItemCount",
        "",
        "getItems",
        "onBindViewHolder",
        "viewHolder",
        "position",
        "onCheckChanged",
        "view",
        "Landroid/view/View;",
        "checked",
        "",
        "onClicked",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onViewRecycled",
        "onlongClicked",
        "ViewHolder",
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
.field public context:Landroid/content/Context;

.field private final preferences:Lcom/idtvgo/tv/extra/Preferences;

.field private final sources:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "sources"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->sources:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Lcom/idtvgo/tv/extra/Preferences;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/Preferences;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    .line 25
    return-void
.end method


# virtual methods
.method public final addItem(Lcom/idtvgo/tv/model/Source;)V
    .locals 3
    .param p1, "source"    # Lcom/idtvgo/tv/model/Source;

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getItemCount()I

    move-result v0

    .line 141
    .local v0, "position":I
    iget-object v1, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->sources:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    :goto_0
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->notifyItemInserted(I)V

    .line 143
    sget-object v1, Lcom/idtvgo/tv/dialog/SettingDialog;->Companion:Lcom/idtvgo/tv/dialog/SettingDialog$Companion;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/dialog/SettingDialog$Companion;->setSourcesChanged(Z)V

    .line 144
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->sources:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Source;",
            ">;"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->sources:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPreferences()Lcom/idtvgo/tv/extra/Preferences;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p2, "p1"    # I

    .line 25
    move-object v0, p1

    check-cast v0, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;

    invoke-virtual {p0, v0, p2}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->onBindViewHolder(Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;I)V
    .locals 7
    .param p1, "viewHolder"    # Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;
    .param p2, "position"    # I

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->sources:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Source;

    .line 47
    .local v0, "source":Lcom/idtvgo/tv/model/Source;
    :goto_0
    invoke-virtual {p1, v0}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->bind(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->setPosition(I)V

    .line 49
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/idtvgo/tv/adapter/SourceClickListener;

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->setClickListener(Lcom/idtvgo/tv/adapter/SourceClickListener;)V

    .line 50
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1100f9

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    :goto_2
    const/16 v4, 0x8

    if-eqz v3, :cond_4

    .line 51
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f11004b

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 52
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 54
    :cond_4
    if-nez v0, :cond_6

    :cond_5
    :goto_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1100fb

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_5

    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_8

    .line 55
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f11004c

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 56
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 58
    :cond_8
    if-nez v0, :cond_a

    :cond_9
    :goto_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1100f4

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_9

    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_c

    .line 59
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f11004f

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 60
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 62
    :cond_c
    if-nez v0, :cond_e

    :cond_d
    :goto_7
    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1100f3

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_d

    const/4 v3, 0x1

    :goto_8
    if-eqz v3, :cond_10

    .line 63
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f110050

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 64
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 66
    :cond_10
    if-nez v0, :cond_12

    :cond_11
    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1100f7

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_11

    const/4 v3, 0x1

    :goto_a
    if-eqz v3, :cond_14

    .line 67
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f110051

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 68
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 70
    :cond_14
    if-nez v0, :cond_16

    :cond_15
    :goto_b
    const/4 v3, 0x0

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1100f5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_15

    const/4 v3, 0x1

    :goto_c
    if-eqz v3, :cond_18

    .line 71
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f110052

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 72
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 74
    :cond_18
    if-nez v0, :cond_1a

    :cond_19
    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1100f6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_19

    const/4 v3, 0x1

    :goto_e
    if-eqz v3, :cond_1c

    .line 75
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f110053

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 76
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 78
    :cond_1c
    if-nez v0, :cond_1e

    :cond_1d
    :goto_f
    const/4 v3, 0x0

    goto :goto_10

    :cond_1e
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1100fa

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_1d

    const/4 v3, 0x1

    :goto_10
    if-eqz v3, :cond_20

    .line 79
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f110054

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 80
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 82
    :cond_20
    if-nez v0, :cond_22

    :cond_21
    :goto_11
    const/4 v3, 0x0

    goto :goto_12

    :cond_22
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    goto :goto_11

    :cond_23
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f110103

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_21

    const/4 v3, 0x1

    :goto_12
    if-eqz v3, :cond_24

    .line 83
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f110055

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 84
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 86
    :cond_24
    if-nez v0, :cond_26

    :cond_25
    :goto_13
    const/4 v3, 0x0

    goto :goto_14

    :cond_26
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    goto :goto_13

    :cond_27
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f110105

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_25

    const/4 v3, 0x1

    :goto_14
    if-eqz v3, :cond_28

    .line 87
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f110056

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 88
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 90
    :cond_28
    if-nez v0, :cond_2a

    :cond_29
    :goto_15
    const/4 v3, 0x0

    goto :goto_16

    :cond_2a
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    goto :goto_15

    :cond_2b
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f110104

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_29

    const/4 v3, 0x1

    :goto_16
    if-eqz v3, :cond_2c

    .line 91
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v5, 0x7f11004d

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 92
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 94
    :cond_2c
    if-nez v0, :cond_2e

    :cond_2d
    :goto_17
    const/4 v1, 0x0

    goto :goto_18

    :cond_2e
    invoke-virtual {v0}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f

    goto :goto_17

    :cond_2f
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f110106

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_2d

    :goto_18
    if-eqz v1, :cond_30

    .line 95
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->swSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v2, 0x7f11004e

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(I)V

    .line 96
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->btnRemove:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 98
    :cond_30
    return-void
.end method

.method public onCheckChanged(Landroid/view/View;ZI)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;
    .param p2, "checked"    # Z
    .param p3, "position"    # I

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->sources:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Source;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V

    .line 128
    :goto_1
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingDialog;->Companion:Lcom/idtvgo/tv/dialog/SettingDialog$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/dialog/SettingDialog$Companion;->setSourcesChanged(Z)V

    .line 129
    return-void
.end method

.method public onClicked(I)V
    .locals 3
    .param p1, "position"    # I

    .line 106
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->sources:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Source;

    .line 107
    :goto_0
    invoke-virtual {p0, p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->notifyItemRemoved(I)V

    .line 108
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->notifyItemRangeChanged(II)V

    .line 109
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 110
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->sources:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/model/Source;

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/model/Source;->setActive(Z)V

    .line 111
    :goto_2
    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->notifyItemChanged(I)V

    .line 113
    :cond_3
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingDialog;->Companion:Lcom/idtvgo/tv/dialog/SettingDialog$Companion;

    invoke-virtual {v0, v2}, Lcom/idtvgo/tv/dialog/SettingDialog$Companion;->setSourcesChanged(Z)V

    .line 114
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1, "p0"    # Landroid/view/ViewGroup;
    .param p2, "p1"    # I

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;
    .locals 3
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "viewType"    # I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->setContext(Landroid/content/Context;)V

    .line 41
    invoke-virtual {p0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 40
    const v1, 0x7f0d0045

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, "inflate(\n            Lay\u2026em_source, parent, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    .line 42
    .local v0, "binding":Lcom/idtvgo/tv/databinding/ItemSourceBinding;
    new-instance v1, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;

    invoke-direct {v1, v0}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;-><init>(Lcom/idtvgo/tv/databinding/ItemSourceBinding;)V

    return-object v1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1, "p0"    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 25
    move-object v0, p1

    check-cast v0, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->onViewRecycled(Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;)V
    .locals 2
    .param p1, "viewHolder"    # Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 102
    invoke-virtual {p1}, Lcom/idtvgo/tv/adapter/SourcesAdapter$ViewHolder;->getItemBinding()Lcom/idtvgo/tv/databinding/ItemSourceBinding;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/databinding/ItemSourceBinding;->setClickListener(Lcom/idtvgo/tv/adapter/SourceClickListener;)V

    .line 103
    return-void
.end method

.method public onlongClicked(Landroid/view/View;Lcom/idtvgo/tv/model/Source;I)Z
    .locals 2
    .param p1, "view"    # Landroid/view/View;
    .param p2, "source"    # Lcom/idtvgo/tv/model/Source;
    .param p3, "position"    # I

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    if-nez p3, :cond_0

    goto :goto_1

    .line 120
    :cond_0
    const-string v0, "url"

    check-cast v0, Ljava/lang/CharSequence;

    if-nez p2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/idtvgo/tv/model/Source;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 123
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1, "<set-?>"    # Landroid/content/Context;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/idtvgo/tv/adapter/SourcesAdapter;->context:Landroid/content/Context;

    return-void
.end method
