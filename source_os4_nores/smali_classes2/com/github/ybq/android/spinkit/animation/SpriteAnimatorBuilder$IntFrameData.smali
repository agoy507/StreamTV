.class Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder$IntFrameData;
.super Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder$FrameData;
.source "SpriteAnimatorBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "IntFrameData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder$FrameData<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder;


# direct methods
.method public constructor <init>(Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder;[FLandroid/util/Property;[Ljava/lang/Integer;)V
    .locals 0
    .param p1, "this$0"    # Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder;
    .param p2, "fractions"    # [F
    .param p3, "property"    # Landroid/util/Property;
    .param p4, "values"    # [Ljava/lang/Integer;

    .line 46
    iput-object p1, p0, Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder$IntFrameData;->this$0:Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder;

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder$FrameData;-><init>(Lcom/github/ybq/android/spinkit/animation/SpriteAnimatorBuilder;[FLandroid/util/Property;[Ljava/lang/Object;)V

    .line 48
    return-void
.end method
