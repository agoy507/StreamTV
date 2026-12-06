.class final Lcom/idtvgo/tv/dialog/TrackSelectionDialog$FragmentAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "TrackSelectionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/dialog/TrackSelectionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FragmentAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/TrackSelectionDialog$FragmentAdapter;",
        "Landroidx/fragment/app/FragmentPagerAdapter;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "(Lcom/idtvgo/tv/dialog/TrackSelectionDialog;Landroidx/fragment/app/FragmentManager;)V",
        "getCount",
        "",
        "getItem",
        "Landroidx/fragment/app/Fragment;",
        "position",
        "getPageTitle",
        "",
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
.field final synthetic this$0:Lcom/idtvgo/tv/dialog/TrackSelectionDialog;


# direct methods
.method public constructor <init>(Lcom/idtvgo/tv/dialog/TrackSelectionDialog;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .param p1, "this$0"    # Lcom/idtvgo/tv/dialog/TrackSelectionDialog;
    .param p2, "fragmentManager"    # Landroidx/fragment/app/FragmentManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$FragmentAdapter;->this$0:Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    .line 131
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 130
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$FragmentAdapter;->this$0:Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    invoke-static {v0}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->access$getTabFragments$p(Lcom/idtvgo/tv/dialog/TrackSelectionDialog;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1, "position"    # I

    .line 133
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$FragmentAdapter;->this$0:Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    invoke-static {v0}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->access$getTabFragments$p(Lcom/idtvgo/tv/dialog/TrackSelectionDialog;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "tabFragments.valueAt(position)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 4
    .param p1, "position"    # I

    .line 141
    sget-object v0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->Companion:Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$FragmentAdapter;->this$0:Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    invoke-virtual {v1}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "resources"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$FragmentAdapter;->this$0:Lcom/idtvgo/tv/dialog/TrackSelectionDialog;

    invoke-static {v2}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog;->access$getTabTrackTypes$p(Lcom/idtvgo/tv/dialog/TrackSelectionDialog;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "tabTrackTypes[position]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;->access$getTrackTypeString(Lcom/idtvgo/tv/dialog/TrackSelectionDialog$Companion;Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method
