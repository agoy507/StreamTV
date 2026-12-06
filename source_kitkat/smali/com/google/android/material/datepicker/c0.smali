.class public final Lcom/google/android/material/datepicker/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/google/android/material/datepicker/d0;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/d0;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/c0;->g:Lcom/google/android/material/datepicker/d0;

    iput p2, p0, Lcom/google/android/material/datepicker/c0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/google/android/material/datepicker/c0;->g:Lcom/google/android/material/datepicker/d0;

    iget-object v0, p1, Lcom/google/android/material/datepicker/d0;->i:Lcom/google/android/material/datepicker/g;

    iget-object v0, v0, Lcom/google/android/material/datepicker/g;->c0:Lcom/google/android/material/datepicker/s;

    iget v0, v0, Lcom/google/android/material/datepicker/s;->g:I

    iget v1, p0, Lcom/google/android/material/datepicker/c0;->f:I

    invoke-static {v1, v0}, Lcom/google/android/material/datepicker/s;->b(II)Lcom/google/android/material/datepicker/s;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/material/datepicker/d0;->i:Lcom/google/android/material/datepicker/g;

    iget-object v1, p1, Lcom/google/android/material/datepicker/g;->b0:Lcom/google/android/material/datepicker/a;

    iget-object v2, v1, Lcom/google/android/material/datepicker/a;->f:Lcom/google/android/material/datepicker/s;

    iget-object v3, v2, Lcom/google/android/material/datepicker/s;->f:Ljava/util/Calendar;

    iget-object v4, v0, Lcom/google/android/material/datepicker/s;->f:Ljava/util/Calendar;

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v3

    if-gez v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/google/android/material/datepicker/a;->g:Lcom/google/android/material/datepicker/s;

    iget-object v2, v1, Lcom/google/android/material/datepicker/s;->f:Ljava/util/Calendar;

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v2

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/g;->T(Lcom/google/android/material/datepicker/s;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/g;->U(I)V

    return-void
.end method
