.class public final Lk0/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:Lk0/c;

.field public final h:I


# direct methods
.method public constructor <init>(ILk0/c;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lk0/a;->f:I

    iput-object p2, p0, Lk0/a;->g:Lk0/c;

    iput p3, p0, Lk0/a;->h:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, Lk0/a;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lk0/a;->g:Lk0/c;

    iget-object v0, v0, Lk0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget v1, p0, Lk0/a;->h:I

    invoke-virtual {v0, v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method
