.class public final synthetic Le7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Le7/d$a;


# direct methods
.method public synthetic constructor <init>(Le7/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/c;->a:Le7/d$a;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    const-string p1, "$viewHolder"

    iget-object v0, p0, Le7/c;->a:Le7/d$a;

    invoke-static {v0, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Le7/d$a;->u:Lf7/n;

    iget-object p1, p1, Lf7/n;->R:Lbayustecu/gvision/v3/extra/ScrollTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
