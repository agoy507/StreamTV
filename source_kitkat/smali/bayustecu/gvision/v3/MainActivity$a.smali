.class public final Lbayustecu/gvision/v3/MainActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbayustecu/gvision/v3/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbayustecu/gvision/v3/MainActivity;


# direct methods
.method public constructor <init>(Lbayustecu/gvision/v3/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbayustecu/gvision/v3/MainActivity$a;->a:Lbayustecu/gvision/v3/MainActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string p1, "intent"

    invoke-static {p2, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MAIN_CALLBACK"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v0, 0x0

    const v1, 0x10f9c888

    iget-object v2, p0, Lbayustecu/gvision/v3/MainActivity$a;->a:Lbayustecu/gvision/v3/MainActivity;

    if-eq p2, v1, :cond_e

    const/4 v1, 0x1

    const/4 v3, 0x0

    const v4, 0x1596d2f7

    const-string v5, "adapter"

    if-eq p2, v4, :cond_8

    const v4, 0x21d62ea0

    if-eq p2, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string p2, "REFRESH_FAVORITE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p1, v2, Lbayustecu/gvision/v3/MainActivity;->y:Le7/a;

    if-eqz p1, :cond_7

    sget-object p2, Lbayustecu/gvision/v3/App;->j:Lk7/e;

    invoke-static {}, Lbayustecu/gvision/v3/App$a;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_preferences"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "getDefaultSharedPreferences(context)"

    invoke-static {v2, v4}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    const-string v4, "SORT_FAVORITE"

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    iget-object v2, p2, Lk7/e;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_2

    new-instance v4, Lh7/b;

    invoke-direct {v4}, Lh7/b;-><init>()V

    invoke-static {v2, v4}, Lt7/f;->A0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    iget-object v2, p1, Le7/a;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk7/a;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lh7/a;->b(Lk7/a;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {p1}, Le7/a;->d()I

    move-result v0

    iput v1, p1, Le7/a;->k:I

    iget-object p2, p2, Lk7/e;->a:Ljava/util/ArrayList;

    invoke-static {v2, p2}, Lh7/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e;->f:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$f;->d()V

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V

    goto/16 :goto_3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lk7/a;

    :cond_5
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p2, Lk7/e;->a:Ljava/util/ArrayList;

    iput-object p1, v3, Lk7/a;->b:Ljava/util/ArrayList;

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p2, "REMOVE_FAVORITE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, v2, Lbayustecu/gvision/v3/MainActivity;->y:Le7/a;

    if-eqz p1, :cond_d

    iget-object p2, p1, Le7/a;->i:Ljava/util/ArrayList;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7/a;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lh7/a;->b(Lk7/a;)Z

    move-result v2

    if-ne v2, v1, :cond_a

    const/4 v2, 0x1

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_10

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e;->f:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    invoke-virtual {p1}, Le7/a;->d()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$f;->c(II)V

    if-eqz p2, :cond_10

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, Lk7/a;

    if-nez v3, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p1, v3, v0}, Le7/a;->a(Lk7/a;I)V

    goto :goto_3

    :cond_d
    invoke-static {v5}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_e
    const-string p2, "UPDATE_PLAYLIST"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    sget p1, Lbayustecu/gvision/v3/MainActivity;->B:I

    invoke-virtual {v2, v0}, Lbayustecu/gvision/v3/MainActivity;->s(Z)V

    :cond_10
    :goto_3
    return-void
.end method
