.class public final Lbayustecu/gvision/v3/MainActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbayustecu/gvision/v3/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lbayustecu/gvision/v3/MainActivity;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbayustecu/gvision/v3/MainActivity$c;->f:Lbayustecu/gvision/v3/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const-string p2, "p0"

    invoke-static {p1, p2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/o;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type bayustecu.gvision.v3.model.HomeSpinner"

    invoke-static {p1, p2}, Ld8/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk7/j;

    iget-object p2, p0, Lbayustecu/gvision/v3/MainActivity$c;->f:Lbayustecu/gvision/v3/MainActivity;

    iget-object p3, p2, Lbayustecu/gvision/v3/MainActivity;->v:Li7/m;

    iget-object p3, p3, Li7/m;->c:Landroid/content/SharedPreferences$Editor;

    const-string p4, "SELECTED"

    iget p5, p1, Lk7/j;->a:I

    invoke-interface {p3, p4, p5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, Lk7/j;->c:Ljava/lang/String;

    iput-object p1, p2, Lbayustecu/gvision/v3/MainActivity;->z:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lbayustecu/gvision/v3/MainActivity;->s(Z)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
