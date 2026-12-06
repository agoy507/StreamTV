.class public final Ld7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/b$a;


# instance fields
.field public final synthetic a:Lbayustecu/gvision/v3/PlayerActivity;

.field public final synthetic b:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Ld7/w;->a:Lbayustecu/gvision/v3/PlayerActivity;

    iput-object p2, p0, Ld7/w;->b:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ld7/w;->b:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-boolean v0, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    iget-object v0, p0, Ld7/w;->a:Lbayustecu/gvision/v3/PlayerActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbayustecu/gvision/v3/PlayerActivity;->w(Z)V

    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Ld7/w;->a:Lbayustecu/gvision/v3/PlayerActivity;

    if-gtz p1, :cond_0

    const p1, 0x7f11002b

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v1, 0x7f11002c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.btn_retry_count)"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, "if (count <= 0) getStrin\u2026.btn_retry_count), count)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld7/w;->b:Landroid/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
