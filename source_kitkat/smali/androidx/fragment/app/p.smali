.class public final Landroidx/fragment/app/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/q;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/p;->a:Landroidx/fragment/app/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/p;->a:Landroidx/fragment/app/q;

    iget-object v1, v0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v1, v1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v2, v1, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v1, v3}, Landroidx/fragment/app/y;->c(Landroidx/fragment/app/v;La9/c;Landroidx/fragment/app/n;)V

    iget-object v1, v0, Landroidx/activity/ComponentActivity;->i:Lc1/b;

    iget-object v1, v1, Lc1/b;->b:Landroidx/savedstate/a;

    const-string v2, "android:support:fragments"

    invoke-virtual {v1, v2}, Landroidx/savedstate/a;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    iget-object v0, v0, Landroidx/fragment/app/q;->n:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    instance-of v2, v0, Landroidx/lifecycle/y;

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/v;->m:Landroidx/fragment/app/z;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->S(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you\'re still using retainNestedNonConfig()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
