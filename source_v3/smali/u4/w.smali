.class public final Lu4/w;
.super Lu4/x;
.source "SourceFile"


# instance fields
.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lt4/f;)V
    .locals 0

    iput-object p1, p0, Lu4/w;->f:Landroid/content/Intent;

    invoke-direct {p0}, Lu4/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lu4/w;->f:Landroid/content/Intent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
