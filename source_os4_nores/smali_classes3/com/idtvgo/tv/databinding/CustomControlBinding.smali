.class public abstract Lcom/idtvgo/tv/databinding/CustomControlBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "CustomControlBinding.java"


# instance fields
.field public final buttonExit:Landroid/widget/ImageButton;

.field public final buttonForward:Landroid/widget/ImageButton;

.field public final buttonNext:Landroid/widget/ImageButton;

.field public final buttonPrevious:Landroid/widget/ImageButton;

.field public final buttonRewind:Landroid/widget/ImageButton;

.field public final customControl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final exoDuration:Landroid/widget/TextView;

.field public final exoPause:Landroid/widget/ImageButton;

.field public final exoPlay:Landroid/widget/ImageButton;

.field public final exoPosition:Landroid/widget/TextView;

.field public final exoProgressPlaceholder:Landroid/view/View;

.field public final layoutControl:Landroid/widget/LinearLayout;

.field public final layoutSeekbar:Landroid/widget/LinearLayout;

.field public final screenMode:Landroid/widget/ImageButton;

.field public final trackSelection:Landroid/widget/ImageButton;

.field public final volumeLayout:Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;

.field public final volumeSeek:Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;)V
    .locals 16
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "buttonExit"    # Landroid/widget/ImageButton;
    .param p5, "buttonForward"    # Landroid/widget/ImageButton;
    .param p6, "buttonNext"    # Landroid/widget/ImageButton;
    .param p7, "buttonPrevious"    # Landroid/widget/ImageButton;
    .param p8, "buttonRewind"    # Landroid/widget/ImageButton;
    .param p9, "customControl"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p10, "exoDuration"    # Landroid/widget/TextView;
    .param p11, "exoPause"    # Landroid/widget/ImageButton;
    .param p12, "exoPlay"    # Landroid/widget/ImageButton;
    .param p13, "exoPosition"    # Landroid/widget/TextView;
    .param p14, "exoProgressPlaceholder"    # Landroid/view/View;
    .param p15, "layoutControl"    # Landroid/widget/LinearLayout;
    .param p16, "layoutSeekbar"    # Landroid/widget/LinearLayout;
    .param p17, "screenMode"    # Landroid/widget/ImageButton;
    .param p18, "trackSelection"    # Landroid/widget/ImageButton;
    .param p19, "volumeLayout"    # Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;
    .param p20, "volumeSeek"    # Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    .line 80
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 81
    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonExit:Landroid/widget/ImageButton;

    .line 82
    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonForward:Landroid/widget/ImageButton;

    .line 83
    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonNext:Landroid/widget/ImageButton;

    .line 84
    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonPrevious:Landroid/widget/ImageButton;

    .line 85
    move-object/from16 v5, p8

    iput-object v5, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->buttonRewind:Landroid/widget/ImageButton;

    .line 86
    move-object/from16 v6, p9

    iput-object v6, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->customControl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    move-object/from16 v7, p10

    iput-object v7, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->exoDuration:Landroid/widget/TextView;

    .line 88
    move-object/from16 v8, p11

    iput-object v8, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->exoPause:Landroid/widget/ImageButton;

    .line 89
    move-object/from16 v9, p12

    iput-object v9, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->exoPlay:Landroid/widget/ImageButton;

    .line 90
    move-object/from16 v10, p13

    iput-object v10, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->exoPosition:Landroid/widget/TextView;

    .line 91
    move-object/from16 v11, p14

    iput-object v11, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->exoProgressPlaceholder:Landroid/view/View;

    .line 92
    move-object/from16 v12, p15

    iput-object v12, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->layoutControl:Landroid/widget/LinearLayout;

    .line 93
    move-object/from16 v13, p16

    iput-object v13, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->layoutSeekbar:Landroid/widget/LinearLayout;

    .line 94
    move-object/from16 v14, p17

    iput-object v14, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->screenMode:Landroid/widget/ImageButton;

    .line 95
    move-object/from16 v15, p18

    iput-object v15, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->trackSelection:Landroid/widget/ImageButton;

    .line 96
    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->volumeLayout:Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBarWrapper;

    .line 97
    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;->volumeSeek:Lcom/h6ah4i/android/widget/verticalseekbar/VerticalSeekBar;

    .line 98
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/idtvgo/tv/databinding/CustomControlBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 140
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/CustomControlBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/CustomControlBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/CustomControlBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 152
    const v0, 0x7f0d001f

    invoke-static {p1, p0, v0}, Lcom/idtvgo/tv/databinding/CustomControlBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/idtvgo/tv/databinding/CustomControlBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 122
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/idtvgo/tv/databinding/CustomControlBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/CustomControlBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/idtvgo/tv/databinding/CustomControlBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/idtvgo/tv/databinding/CustomControlBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/CustomControlBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/idtvgo/tv/databinding/CustomControlBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    const v0, 0x7f0d001f

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/idtvgo/tv/databinding/CustomControlBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 136
    const v0, 0x7f0d001f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/idtvgo/tv/databinding/CustomControlBinding;

    return-object v0
.end method
