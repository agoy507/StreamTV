.class public final Lcom/idtvgo/tv/extension/GithubUserKt;
.super Ljava/lang/Object;
.source "GithubUser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0019\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toStringContributor",
        "",
        "",
        "Lcom/idtvgo/tv/model/GithubUser;",
        "([Lcom/idtvgo/tv/model/GithubUser;)Ljava/lang/String;",
        "app_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toStringContributor([Lcom/idtvgo/tv/model/GithubUser;)Ljava/lang/String;
    .locals 6
    .param p0, "$this$toStringContributor"    # [Lcom/idtvgo/tv/model/GithubUser;

    .line 6
    if-eqz p0, :cond_5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .local v0, "users":Ljava/lang/StringBuilder;
    array-length v3, p0

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    :cond_2
    move v4, v1

    .local v4, "i":I
    add-int/2addr v1, v2

    .line 9
    aget-object v5, p0, v4

    invoke-virtual {v5}, Lcom/idtvgo/tv/model/GithubUser;->getLogin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    array-length v5, p0

    sub-int/2addr v5, v2

    if-ge v4, v5, :cond_3

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_3
    if-le v1, v3, :cond_2

    .line 12
    .end local v4    # "i":I
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 6
    .end local v0    # "users":Ljava/lang/StringBuilder;
    :cond_5
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
