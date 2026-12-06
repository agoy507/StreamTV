.class public final Lg7/k$b;
.super Landroidx/fragment/app/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic g:Lg7/k;


# direct methods
.method public constructor <init>(Lg7/k;Landroidx/fragment/app/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lg7/k$b;->g:Lg7/k;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Landroidx/fragment/app/d0;-><init>(Landroidx/fragment/app/y;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lg7/k$b;->g:Lg7/k;

    iget-object v0, v0, Lg7/k;->o0:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public final d(I)Ljava/lang/CharSequence;
    .locals 3

    sget v0, Lg7/k;->t0:I

    iget-object v0, p0, Lg7/k$b;->g:Lg7/k;

    invoke-virtual {v0}, Landroidx/fragment/app/n;->p()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "resources"

    invoke-static {v1, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lg7/k;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "tabTrackTypes[position]"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const p1, 0x7f110083

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getString(RE.s\u2026ack_selection_title_text)"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f110084

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getString(RE.s\u2026ck_selection_title_video)"

    goto :goto_0

    :cond_2
    const p1, 0x7f110082

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getString(RE.s\u2026ck_selection_title_audio)"

    :goto_0
    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l(I)Landroidx/fragment/app/n;
    .locals 1

    iget-object v0, p0, Lg7/k$b;->g:Lg7/k;

    iget-object v0, v0, Lg7/k;->o0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "tabFragments.valueAt(position)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/n;

    return-object p1
.end method
