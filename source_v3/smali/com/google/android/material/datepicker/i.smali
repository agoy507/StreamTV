.class public final Lcom/google/android/material/datepicker/i;
.super Lj0/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/google/android/material/datepicker/g;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/i;->d:Lcom/google/android/material/datepicker/g;

    invoke-direct {p0}, Lj0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lk0/c;)V
    .locals 2

    iget-object v0, p2, Lk0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Lj0/a;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/i;->d:Lcom/google/android/material/datepicker/g;

    iget-object v0, p1, Lcom/google/android/material/datepicker/g;->i0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1100db

    goto :goto_0

    :cond_0
    const v0, 0x7f1100d9

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/fragment/app/n;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lk0/c;->i(Ljava/lang/String;)V

    return-void
.end method
