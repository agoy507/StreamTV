.class public final Ll0/c;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll0/e;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Landroidx/appcompat/widget/u;)V
    .locals 0

    iput-object p2, p0, Ll0/c;->a:Ll0/e;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Ll0/f;

    new-instance v1, Ll0/f$a;

    invoke-direct {v1, p1}, Ll0/f$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ll0/f;-><init>(Ll0/f$a;)V

    :goto_1
    iget-object v1, p0, Ll0/c;->a:Ll0/e;

    check-cast v1, Landroidx/appcompat/widget/u;

    invoke-virtual {v1, v0, p2, p3}, Landroidx/appcompat/widget/u;->a(Ll0/f;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
