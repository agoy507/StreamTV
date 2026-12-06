.class public final synthetic Lg7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f:Li4/c$c;

.field public final synthetic g:Li4/f$a;

.field public final synthetic h:Lg7/k;

.field public final synthetic i:Li4/c;


# direct methods
.method public synthetic constructor <init>(Li4/c$c;Li4/f$a;Lg7/k;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/j;->f:Li4/c$c;

    iput-object p2, p0, Lg7/j;->g:Li4/f$a;

    iput-object p3, p0, Lg7/j;->h:Lg7/k;

    iput-object p4, p0, Lg7/j;->i:Li4/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object p1, p0, Lg7/j;->f:Li4/c$c;

    const-string p2, "$parameters"

    invoke-static {p1, p2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lg7/j;->g:Li4/f$a;

    const-string v0, "$mappedTrackInfo"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg7/j;->h:Lg7/k;

    const-string v1, "$trackSelectionDialog"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li4/c$d;

    invoke-direct {v1, p1}, Li4/c$d;-><init>(Li4/c$c;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p2, Li4/f$a;->a:I

    if-ge v2, v3, :cond_9

    iget-object v3, v1, Li4/c$d;->H:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    :goto_1
    iget-object v4, v0, Lg7/k;->o0:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg7/k$c;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-boolean v5, v5, Lg7/k$c;->c0:Z

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget-object v7, v1, Li4/c$d;->I:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-ne v8, v5, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v7, v2, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_3
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg7/k$c;

    if-nez v4, :cond_5

    sget-object v4, Lt7/k;->f:Lt7/k;

    goto :goto_4

    :cond_5
    iget-object v4, v4, Lg7/k$c;->d0:Ljava/util/List;

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-eqz v5, :cond_8

    iget-object v5, p2, Li4/f$a;->c:[Lo3/l0;

    aget-object v5, v5, v2

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4/c$e;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_6

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object p1, p0, Lg7/j;->i:Li4/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Li4/c$c;

    invoke-direct {p2, v1}, Li4/c$c;-><init>(Li4/c$d;)V

    invoke-virtual {p1, p2}, Li4/c;->h(Li4/c$c;)V

    return-void
.end method
