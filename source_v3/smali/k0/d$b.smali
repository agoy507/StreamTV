.class public Lk0/d$b;
.super Lk0/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-object v0, p0, Lk0/d$a;->a:Lk0/d;

    invoke-virtual {v0, p1}, Lk0/d;->b(I)Lk0/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Lk0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p1
.end method
