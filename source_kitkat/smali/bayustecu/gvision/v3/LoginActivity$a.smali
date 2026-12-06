.class public final Lbayustecu/gvision/v3/LoginActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbayustecu/gvision/v3/LoginActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic f:Lbayustecu/gvision/v3/LoginActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x7

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lbayustecu/gvision/v3/LoginActivity$a;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x641s
        0x64as
        0x64ds
        0x647s
        0x64as
        0x64ds
        0x644s
    .end array-data
.end method

.method public constructor <init>(Lbayustecu/gvision/v3/LoginActivity;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lbayustecu/gvision/v3/LoginActivity$a;->f:Lbayustecu/gvision/v3/LoginActivity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 51

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 51

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v1, v0, Lbayustecu/gvision/v3/LoginActivity$a;->f:Lbayustecu/gvision/v3/LoginActivity;

    iget-object v1, v1, Lbayustecu/gvision/v3/LoginActivity;->t:Lf7/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lf7/b;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v25, Lbayustecu/gvision/v3/LoginActivity$a;->short:[S

    const v28, 0x623

    const v26, 0x0

    const v27, 0x7

    invoke-static/range {v25 .. v28}, Lbayustecu/gvision/v3/۟۠۠۟;->ۥۦۣ۠([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v25

    invoke-static {v1}, Ld8/h;->k(Ljava/lang/String;)V

    throw v2
.end method
