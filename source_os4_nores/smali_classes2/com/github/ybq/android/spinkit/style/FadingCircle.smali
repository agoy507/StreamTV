.class public Lcom/github/ybq/android/spinkit/style/FadingCircle;
.super Lcom/github/ybq/android/spinkit/sprite/CircleLayoutContainer;
.source "FadingCircle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/ybq/android/spinkit/style/FadingCircle$Dot;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/github/ybq/android/spinkit/sprite/CircleLayoutContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateChild()[Lcom/github/ybq/android/spinkit/sprite/Sprite;
    .locals 4

    .line 18
    const/16 v0, 0xc

    new-array v0, v0, [Lcom/github/ybq/android/spinkit/style/FadingCircle$Dot;

    .line 19
    .local v0, "dots":[Lcom/github/ybq/android/spinkit/style/FadingCircle$Dot;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 20
    new-instance v2, Lcom/github/ybq/android/spinkit/style/FadingCircle$Dot;

    invoke-direct {v2, p0}, Lcom/github/ybq/android/spinkit/style/FadingCircle$Dot;-><init>(Lcom/github/ybq/android/spinkit/style/FadingCircle;)V

    aput-object v2, v0, v1

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    .line 22
    aget-object v2, v0, v1

    mul-int/lit8 v3, v1, 0x64

    invoke-virtual {v2, v3}, Lcom/github/ybq/android/spinkit/style/FadingCircle$Dot;->setAnimationDelay(I)Lcom/github/ybq/android/spinkit/sprite/Sprite;

    goto :goto_1

    .line 24
    :cond_0
    aget-object v2, v0, v1

    mul-int/lit8 v3, v1, 0x64

    add-int/lit16 v3, v3, -0x4b0

    invoke-virtual {v2, v3}, Lcom/github/ybq/android/spinkit/style/FadingCircle$Dot;->setAnimationDelay(I)Lcom/github/ybq/android/spinkit/sprite/Sprite;

    .line 19
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    .end local v1    # "i":I
    :cond_1
    return-object v0
.end method
