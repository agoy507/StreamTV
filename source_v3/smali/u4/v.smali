.class public final Lu4/v;
.super Lu4/x;
.source "SourceFile"


# instance fields
.field public final synthetic f:Landroid/content/Intent;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, Lu4/v;->f:Landroid/content/Intent;

    iput-object p1, p0, Lu4/v;->g:Landroid/app/Activity;

    const/4 p1, 0x2

    iput p1, p0, Lu4/v;->h:I

    invoke-direct {p0}, Lu4/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lu4/v;->f:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu4/v;->g:Landroid/app/Activity;

    iget v2, p0, Lu4/v;->h:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
