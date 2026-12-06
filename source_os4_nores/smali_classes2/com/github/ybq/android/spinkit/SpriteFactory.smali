.class public Lcom/github/ybq/android/spinkit/SpriteFactory;
.super Ljava/lang/Object;
.source "SpriteFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/github/ybq/android/spinkit/Style;)Lcom/github/ybq/android/spinkit/sprite/Sprite;
    .locals 3
    .param p0, "style"    # Lcom/github/ybq/android/spinkit/Style;

    .line 26
    const/4 v0, 0x0

    .line 27
    .local v0, "sprite":Lcom/github/ybq/android/spinkit/sprite/Sprite;
    sget-object v1, Lcom/github/ybq/android/spinkit/SpriteFactory$1;->$SwitchMap$com$github$ybq$android$spinkit$Style:[I

    invoke-virtual {p0}, Lcom/github/ybq/android/spinkit/Style;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 71
    :pswitch_0
    new-instance v1, Lcom/github/ybq/android/spinkit/style/MultiplePulseRing;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/MultiplePulseRing;-><init>()V

    move-object v0, v1

    .line 72
    goto/16 :goto_0

    .line 68
    :pswitch_1
    new-instance v1, Lcom/github/ybq/android/spinkit/style/PulseRing;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/PulseRing;-><init>()V

    move-object v0, v1

    .line 69
    goto/16 :goto_0

    .line 65
    :pswitch_2
    new-instance v1, Lcom/github/ybq/android/spinkit/style/MultiplePulse;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/MultiplePulse;-><init>()V

    move-object v0, v1

    .line 66
    goto/16 :goto_0

    .line 62
    :pswitch_3
    new-instance v1, Lcom/github/ybq/android/spinkit/style/RotatingCircle;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/RotatingCircle;-><init>()V

    move-object v0, v1

    .line 63
    goto :goto_0

    .line 59
    :pswitch_4
    new-instance v1, Lcom/github/ybq/android/spinkit/style/FoldingCube;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/FoldingCube;-><init>()V

    move-object v0, v1

    .line 60
    goto :goto_0

    .line 56
    :pswitch_5
    new-instance v1, Lcom/github/ybq/android/spinkit/style/FadingCircle;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/FadingCircle;-><init>()V

    move-object v0, v1

    .line 57
    goto :goto_0

    .line 53
    :pswitch_6
    new-instance v1, Lcom/github/ybq/android/spinkit/style/CubeGrid;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/CubeGrid;-><init>()V

    move-object v0, v1

    .line 54
    goto :goto_0

    .line 50
    :pswitch_7
    new-instance v1, Lcom/github/ybq/android/spinkit/style/Circle;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/Circle;-><init>()V

    move-object v0, v1

    .line 51
    goto :goto_0

    .line 47
    :pswitch_8
    new-instance v1, Lcom/github/ybq/android/spinkit/style/ThreeBounce;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/ThreeBounce;-><init>()V

    move-object v0, v1

    .line 48
    goto :goto_0

    .line 44
    :pswitch_9
    new-instance v1, Lcom/github/ybq/android/spinkit/style/ChasingDots;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/ChasingDots;-><init>()V

    move-object v0, v1

    .line 45
    goto :goto_0

    .line 41
    :pswitch_a
    new-instance v1, Lcom/github/ybq/android/spinkit/style/Pulse;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/Pulse;-><init>()V

    move-object v0, v1

    .line 42
    goto :goto_0

    .line 38
    :pswitch_b
    new-instance v1, Lcom/github/ybq/android/spinkit/style/WanderingCubes;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/WanderingCubes;-><init>()V

    move-object v0, v1

    .line 39
    goto :goto_0

    .line 35
    :pswitch_c
    new-instance v1, Lcom/github/ybq/android/spinkit/style/Wave;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/Wave;-><init>()V

    move-object v0, v1

    .line 36
    goto :goto_0

    .line 32
    :pswitch_d
    new-instance v1, Lcom/github/ybq/android/spinkit/style/DoubleBounce;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/DoubleBounce;-><init>()V

    move-object v0, v1

    .line 33
    goto :goto_0

    .line 29
    :pswitch_e
    new-instance v1, Lcom/github/ybq/android/spinkit/style/RotatingPlane;

    invoke-direct {v1}, Lcom/github/ybq/android/spinkit/style/RotatingPlane;-><init>()V

    move-object v0, v1

    .line 30
    nop

    .line 76
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
