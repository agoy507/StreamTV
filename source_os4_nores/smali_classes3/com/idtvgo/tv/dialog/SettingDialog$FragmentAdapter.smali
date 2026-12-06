.class public final Lcom/idtvgo/tv/dialog/SettingDialog$FragmentAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "SettingDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idtvgo/tv/dialog/SettingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FragmentAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/idtvgo/tv/dialog/SettingDialog$FragmentAdapter;",
        "Landroidx/fragment/app/FragmentPagerAdapter;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "(Lcom/idtvgo/tv/dialog/SettingDialog;Landroidx/fragment/app/FragmentManager;)V",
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
.field final synthetic this$0:Lcom/idtvgo/tv/dialog/SettingDialog;


# direct methods
.method public constructor <init>(Lcom/idtvgo/tv/dialog/SettingDialog;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .param p1, "this$0"    # Lcom/idtvgo/tv/dialog/SettingDialog;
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

    .line 32
    iput-object p1, p0, Lcom/idtvgo/tv/dialog/SettingDialog$FragmentAdapter;->this$0:Lcom/idtvgo/tv/dialog/SettingDialog;

    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 32
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog$FragmentAdapter;->this$0:Lcom/idtvgo/tv/dialog/SettingDialog;

    invoke-static {v0}, Lcom/idtvgo/tv/dialog/SettingDialog;->access$getTabFragment$p(Lcom/idtvgo/tv/dialog/SettingDialog;)[Landroidx/fragment/app/Fragment;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .param p1, "position"    # I

    .line 36
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog$FragmentAdapter;->this$0:Lcom/idtvgo/tv/dialog/SettingDialog;

    invoke-static {v0}, Lcom/idtvgo/tv/dialog/SettingDialog;->access$getTabFragment$p(Lcom/idtvgo/tv/dialog/SettingDialog;)[Landroidx/fragment/app/Fragment;

    move-result-object v0

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2
    .param p1, "position"    # I

    .line 44
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingDialog$FragmentAdapter;->this$0:Lcom/idtvgo/tv/dialog/SettingDialog;

    invoke-static {v0}, Lcom/idtvgo/tv/dialog/SettingDialog;->access$getTabTitle$p(Lcom/idtvgo/tv/dialog/SettingDialog;)[Ljava/lang/Integer;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/dialog/SettingDialog;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(tabTitle[position])"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method
