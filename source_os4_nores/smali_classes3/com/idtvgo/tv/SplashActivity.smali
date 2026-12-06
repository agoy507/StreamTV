.class public final Lcom/idtvgo/tv/SplashActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SplashActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0012\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J-\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u000e\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000bH\u0002J\u0008\u0010\u001b\u001a\u00020\u0008H\u0002J\u0010\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0013H\u0002J\u0010\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020 H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/idtvgo/tv/SplashActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "binding",
        "Lcom/idtvgo/tv/databinding/ActivitySplashBinding;",
        "preferences",
        "Lcom/idtvgo/tv/extra/Preferences;",
        "checkNewRelease",
        "",
        "downloadFile",
        "url",
        "",
        "lunchMainActivity",
        "onBackPressed",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onRequestPermissionsResult",
        "requestCode",
        "",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "openWebsite",
        "link",
        "prepareWhatIsNeeded",
        "setStatus",
        "resid",
        "showNewRelease",
        "release",
        "Lcom/idtvgo/tv/model/Release;",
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
.field private binding:Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

.field private final preferences:Lcom/idtvgo/tv/extra/Preferences;


# direct methods
.method public static synthetic $r8$lambda$38YNukDo1ffj2azCGWgFrBMsoGk(Lcom/idtvgo/tv/SplashActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/SplashActivity;->setStatus$lambda-5(Lcom/idtvgo/tv/SplashActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$BQx4xANbO_HQXGJfUlzGceSG6XI(Lcom/idtvgo/tv/SplashActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/idtvgo/tv/SplashActivity;->showNewRelease$lambda-4$lambda-3(Lcom/idtvgo/tv/SplashActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dRNex3I3CZX3gajTAcfCV9G6I9Y(Lcom/idtvgo/tv/SplashActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/idtvgo/tv/SplashActivity;->showNewRelease$lambda-4$lambda-1(Lcom/idtvgo/tv/SplashActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$n8XukZn1IMxfcgGUDlE9BIoH-_c(Lcom/idtvgo/tv/SplashActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/idtvgo/tv/SplashActivity;->onCreate$lambda-0(Lcom/idtvgo/tv/SplashActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$viRfoYSWUsiBzJ_Y82IJ47pVNos(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/idtvgo/tv/SplashActivity;->showNewRelease$lambda-4$lambda-2(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 28
    new-instance v0, Lcom/idtvgo/tv/extra/Preferences;

    invoke-direct {v0}, Lcom/idtvgo/tv/extra/Preferences;-><init>()V

    iput-object v0, p0, Lcom/idtvgo/tv/SplashActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    .line 26
    return-void
.end method

.method public static final synthetic access$getPreferences$p(Lcom/idtvgo/tv/SplashActivity;)Lcom/idtvgo/tv/extra/Preferences;
    .locals 1
    .param p0, "$this"    # Lcom/idtvgo/tv/SplashActivity;

    .line 26
    iget-object v0, p0, Lcom/idtvgo/tv/SplashActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    return-object v0
.end method

.method public static final synthetic access$lunchMainActivity(Lcom/idtvgo/tv/SplashActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/SplashActivity;

    .line 26
    invoke-direct {p0}, Lcom/idtvgo/tv/SplashActivity;->lunchMainActivity()V

    return-void
.end method

.method public static final synthetic access$showNewRelease(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;)V
    .locals 0
    .param p0, "$this"    # Lcom/idtvgo/tv/SplashActivity;
    .param p1, "release"    # Lcom/idtvgo/tv/model/Release;

    .line 26
    invoke-direct {p0, p1}, Lcom/idtvgo/tv/SplashActivity;->showNewRelease(Lcom/idtvgo/tv/model/Release;)V

    return-void
.end method

.method private final checkNewRelease()V
    .locals 3

    .line 115
    const v0, 0x7f110124

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->setStatus(I)V

    .line 116
    const v0, 0x7f11009f

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.json_release)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/idtvgo/tv/extension/StringKt;->toRequest(Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v0

    .line 117
    .local v0, "request":Lokhttp3/Request;
    new-instance v1, Lcom/idtvgo/tv/extra/HttpClient;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/idtvgo/tv/extra/HttpClient;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/idtvgo/tv/extra/HttpClient;->create(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    new-instance v2, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;

    invoke-direct {v2, p0}, Lcom/idtvgo/tv/SplashActivity$checkNewRelease$1;-><init>(Lcom/idtvgo/tv/SplashActivity;)V

    check-cast v2, Lokhttp3/Callback;

    invoke-interface {v1, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 141
    return-void
.end method

.method private final downloadFile(Ljava/lang/String;)V
    .locals 5
    .param p1, "url"    # Ljava/lang/String;

    .line 212
    nop

    .line 213
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 214
    .local v0, "uri":Landroid/net/Uri;
    const-string v1, "download"

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/SplashActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/app/DownloadManager;

    .line 215
    .local v1, "dm":Landroid/app/DownloadManager;
    new-instance v2, Landroid/app/DownloadManager$Request;

    invoke-direct {v2, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 216
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    .line 217
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    move-result-object v2

    .line 215
    nop

    .line 218
    .local v2, "request":Landroid/app/DownloadManager$Request;
    invoke-virtual {v1, v2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    goto :goto_0

    .line 214
    .end local v1    # "dm":Landroid/app/DownloadManager;
    .end local v2    # "request":Landroid/app/DownloadManager$Request;
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.app.DownloadManager"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .end local p1    # "url":Ljava/lang/String;
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .end local v0    # "uri":Landroid/net/Uri;
    .restart local p1    # "url":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 220
    .local v0, "e":Ljava/lang/Exception;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 222
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private final lunchMainActivity()V
    .locals 4

    .line 184
    new-instance v0, Lcom/idtvgo/tv/model/Playlist;

    invoke-direct {v0}, Lcom/idtvgo/tv/model/Playlist;-><init>()V

    .line 185
    .local v0, "playlistSet":Lcom/idtvgo/tv/model/Playlist;
    const v1, 0x7f110126

    invoke-direct {p0, v1}, Lcom/idtvgo/tv/SplashActivity;->setStatus(I)V

    .line 186
    new-instance v1, Lcom/idtvgo/tv/extra/SourcesReader;

    invoke-direct {v1}, Lcom/idtvgo/tv/extra/SourcesReader;-><init>()V

    iget-object v2, p0, Lcom/idtvgo/tv/SplashActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {v2}, Lcom/idtvgo/tv/extra/Preferences;->getSources()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;

    invoke-direct {v3, p0, v0}, Lcom/idtvgo/tv/SplashActivity$lunchMainActivity$1;-><init>(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Playlist;)V

    check-cast v3, Lcom/idtvgo/tv/extra/SourcesReader$Result;

    invoke-virtual {v1, v2, v3}, Lcom/idtvgo/tv/extra/SourcesReader;->set(Ljava/util/ArrayList;Lcom/idtvgo/tv/extra/SourcesReader$Result;)Lcom/idtvgo/tv/extra/SourcesReader;

    move-result-object v1

    .line 204
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/idtvgo/tv/extra/SourcesReader;->process(Z)V

    .line 205
    return-void
.end method

.method private static final onCreate$lambda-0(Lcom/idtvgo/tv/SplashActivity;Landroid/view/View;)V
    .locals 2
    .param p0, "this$0"    # Lcom/idtvgo/tv/SplashActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const v0, 0x7f11012b

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.telegram_group)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->openWebsite(Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method private final openWebsite(Ljava/lang/String;)V
    .locals 2
    .param p1, "link"    # Ljava/lang/String;

    .line 208
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 209
    return-void
.end method

.method private final prepareWhatIsNeeded()V
    .locals 6

    .line 93
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    .line 94
    const v0, 0x7f110125

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->setStatus(I)V

    .line 96
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 95
    nop

    .line 98
    .local v0, "permissions":[Ljava/lang/String;
    const/4 v1, 0x1

    .line 99
    .local v1, "passes":Z
    const/4 v2, 0x0

    array-length v3, v0

    :cond_0
    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    .local v4, "perm":Ljava/lang/String;
    add-int/lit8 v2, v2, 0x1

    .line 100
    invoke-virtual {p0, v4}, Lcom/idtvgo/tv/SplashActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    .line 101
    const v2, 0x3fa0d

    invoke-virtual {p0, v0, v2}, Lcom/idtvgo/tv/SplashActivity;->requestPermissions([Ljava/lang/String;I)V

    .line 102
    const/4 v1, 0x0

    .line 106
    .end local v4    # "perm":Ljava/lang/String;
    :cond_1
    if-nez v1, :cond_2

    return-void

    .line 110
    .end local v0    # "permissions":[Ljava/lang/String;
    .end local v1    # "passes":Z
    :cond_2
    invoke-direct {p0}, Lcom/idtvgo/tv/SplashActivity;->checkNewRelease()V

    .line 111
    return-void
.end method

.method private final setStatus(I)V
    .locals 1
    .param p1, "resid"    # I

    .line 178
    new-instance v0, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda4;-><init>(Lcom/idtvgo/tv/SplashActivity;I)V

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 181
    return-void
.end method

.method private static final setStatus$lambda-5(Lcom/idtvgo/tv/SplashActivity;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/SplashActivity;
    .param p1, "$resid"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/idtvgo/tv/SplashActivity;->binding:Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->textStatus:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 180
    return-void
.end method

.method private final showNewRelease(Lcom/idtvgo/tv/model/Release;)V
    .locals 10
    .param p1, "release"    # Lcom/idtvgo/tv/model/Release;

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v1, 0x7f1100bc

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/SplashActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.message_update)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "35"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/16 v4, 0x21d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    .line 146
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getVersionName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    .line 145
    nop

    .line 146
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getVersionCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v3, v8

    .line 145
    nop

    .line 144
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.String.format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .local v0, "message":Ljava/lang/StringBuilder;
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getChangelog()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 149
    .local v3, "log":Ljava/lang/String;
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v4, 0x7f1100bd

    invoke-virtual {p0, v4}, Lcom/idtvgo/tv/SplashActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v9, "getString(R.string.message_update_changelog)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v3, v9, v5

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 151
    .end local v3    # "log":Ljava/lang/String;
    :cond_0
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getChangelog()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 152
    const v1, 0x7f1100be

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/SplashActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    :cond_1
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 156
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v1, 0x7f110020

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/SplashActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.apk_release)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getVersionName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getVersionName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getVersionCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    .line 156
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    .line 155
    :goto_1
    nop

    .line 161
    .local v1, "downloadUrl":Ljava/lang/String;
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .local v2, "$this$showNewRelease_u24lambda_u2d4":Landroidx/appcompat/app/AlertDialog$Builder;
    const/4 v3, 0x0

    .line 162
    .local v3, "$i$a$-apply-SplashActivity$showNewRelease$1":I
    const v4, 0x7f11001d

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 163
    invoke-virtual {v2, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 164
    const v4, 0x7f11005a

    new-instance v5, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, v1}, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda2;-><init>(Lcom/idtvgo/tv/SplashActivity;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 167
    const v4, 0x7f11005b

    new-instance v5, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, p1}, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda1;-><init>(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;)V

    invoke-virtual {v2, v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 170
    const v4, 0x7f11002e

    new-instance v5, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda0;-><init>(Lcom/idtvgo/tv/SplashActivity;)V

    invoke-virtual {v2, v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 173
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 174
    nop

    .line 161
    .end local v2    # "$this$showNewRelease_u24lambda_u2d4":Landroidx/appcompat/app/AlertDialog$Builder;
    .end local v3    # "$i$a$-apply-SplashActivity$showNewRelease$1":I
    nop

    .line 175
    return-void
.end method

.method private static final showNewRelease$lambda-4$lambda-1(Lcom/idtvgo/tv/SplashActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1
    .param p0, "this$0"    # Lcom/idtvgo/tv/SplashActivity;
    .param p1, "$downloadUrl"    # Ljava/lang/String;
    .param p2, "$noName_0"    # Landroid/content/DialogInterface;
    .param p3, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$downloadUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-direct {p0, p1}, Lcom/idtvgo/tv/SplashActivity;->downloadFile(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/idtvgo/tv/SplashActivity;->lunchMainActivity()V

    .line 166
    return-void
.end method

.method private static final showNewRelease$lambda-4$lambda-2(Lcom/idtvgo/tv/SplashActivity;Lcom/idtvgo/tv/model/Release;Landroid/content/DialogInterface;I)V
    .locals 2
    .param p0, "this$0"    # Lcom/idtvgo/tv/SplashActivity;
    .param p1, "$release"    # Lcom/idtvgo/tv/model/Release;
    .param p2, "$noName_0"    # Landroid/content/DialogInterface;
    .param p3, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$release"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/idtvgo/tv/SplashActivity;->preferences:Lcom/idtvgo/tv/extra/Preferences;

    invoke-virtual {p1}, Lcom/idtvgo/tv/model/Release;->getVersionCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/extra/Preferences;->setIgnoredVersion(I)V

    invoke-direct {p0}, Lcom/idtvgo/tv/SplashActivity;->lunchMainActivity()V

    .line 169
    return-void
.end method

.method private static final showNewRelease$lambda-4$lambda-3(Lcom/idtvgo/tv/SplashActivity;Landroid/content/DialogInterface;I)V
    .locals 2
    .param p0, "this$0"    # Lcom/idtvgo/tv/SplashActivity;
    .param p1, "$noName_0"    # Landroid/content/DialogInterface;
    .param p2, "$noName_1"    # I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    const v0, 0x7f110135

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.website)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->openWebsite(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/idtvgo/tv/SplashActivity;->lunchMainActivity()V

    .line 172
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 76
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 77
    invoke-virtual {p0}, Lcom/idtvgo/tv/SplashActivity;->finish()V

    .line 78
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 31
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 33
    sget-object v0, Lcom/idtvgo/tv/PlayerActivity;->Companion:Lcom/idtvgo/tv/PlayerActivity$Companion;

    invoke-virtual {v0}, Lcom/idtvgo/tv/PlayerActivity$Companion;->isPipMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/idtvgo/tv/PlayerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Intent(this, PlayerActiv\u2026CTIVITY_REORDER_TO_FRONT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    nop

    .line 36
    .local v0, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 37
    invoke-virtual {p0}, Lcom/idtvgo/tv/SplashActivity;->finish()V

    .line 38
    return-void

    .line 41
    .end local v0    # "intent":Landroid/content/Intent;
    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->setRequestedOrientation(I)V

    .line 42
    invoke-virtual {p0}, Lcom/idtvgo/tv/SplashActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/idtvgo/tv/SplashActivity;->binding:Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    .line 43
    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/idtvgo/tv/SplashActivity;->setContentView(Landroid/view/View;)V

    .line 45
    iget-object v0, p0, Lcom/idtvgo/tv/SplashActivity;->binding:Lcom/idtvgo/tv/databinding/ActivitySplashBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/idtvgo/tv/databinding/ActivitySplashBinding;->textPresents:Landroid/widget/TextView;

    new-instance v1, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/idtvgo/tv/SplashActivity$$ExternalSyntheticLambda3;-><init>(Lcom/idtvgo/tv/SplashActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    new-instance v0, Lcom/idtvgo/tv/extra/HttpClient;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/extra/HttpClient;-><init>(Z)V

    .line 51
    const v1, 0x7f110098

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/SplashActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.gh_contributors)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/idtvgo/tv/extension/StringKt;->toRequest(Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/extra/HttpClient;->create(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 52
    new-instance v1, Lcom/idtvgo/tv/SplashActivity$onCreate$2;

    invoke-direct {v1, p0}, Lcom/idtvgo/tv/SplashActivity$onCreate$2;-><init>(Lcom/idtvgo/tv/SplashActivity;)V

    check-cast v1, Lokhttp3/Callback;

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 72
    invoke-direct {p0}, Lcom/idtvgo/tv/SplashActivity;->prepareWhatIsNeeded()V

    .line 73
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .param p1, "requestCode"    # I
    .param p2, "permissions"    # [Ljava/lang/String;
    .param p3, "grantResults"    # [I

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 84
    invoke-direct {p0}, Lcom/idtvgo/tv/SplashActivity;->checkNewRelease()V

    .line 86
    const v0, 0x3fa0d

    if-eq p1, v0, :cond_0

    return-void

    .line 87
    :cond_0
    const/4 v0, -0x1

    invoke-static {p3, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 88
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1100e8

    invoke-virtual {p0, v1}, Lcom/idtvgo/tv/SplashActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 89
    return-void
.end method
