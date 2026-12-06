.class public final synthetic Ld7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lbayustecu/gvision/v3/UpdaterActivity;

.field public final synthetic g:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/UpdaterActivity;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/z;->f:Lbayustecu/gvision/v3/UpdaterActivity;

    iput-object p2, p0, Ld7/z;->g:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget p1, Lbayustecu/gvision/v3/UpdaterActivity;->z:I

    iget-object p1, p0, Ld7/z;->f:Lbayustecu/gvision/v3/UpdaterActivity;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld7/z;->g:Landroid/widget/CheckBox;

    const-string v1, "$this_apply"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object p1, p1, Lbayustecu/gvision/v3/UpdaterActivity;->v:Li7/m;

    iget-object p1, p1, Li7/m;->c:Landroid/content/SharedPreferences$Editor;

    const-string v1, "DISABLE_UPDATE"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
