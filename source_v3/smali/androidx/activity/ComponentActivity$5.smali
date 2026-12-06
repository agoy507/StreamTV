.class Landroidx/activity/ComponentActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/ComponentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/ComponentActivity$5;->f:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/j;Landroidx/lifecycle/e$a;)V
    .locals 0

    iget-object p1, p0, Landroidx/activity/ComponentActivity$5;->f:Landroidx/activity/ComponentActivity;

    iget-object p2, p1, Landroidx/activity/ComponentActivity;->j:Landroidx/lifecycle/x;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/activity/ComponentActivity$e;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/activity/ComponentActivity$e;->a:Landroidx/lifecycle/x;

    iput-object p2, p1, Landroidx/activity/ComponentActivity;->j:Landroidx/lifecycle/x;

    :cond_0
    iget-object p2, p1, Landroidx/activity/ComponentActivity;->j:Landroidx/lifecycle/x;

    if-nez p2, :cond_1

    new-instance p2, Landroidx/lifecycle/x;

    invoke-direct {p2}, Landroidx/lifecycle/x;-><init>()V

    iput-object p2, p1, Landroidx/activity/ComponentActivity;->j:Landroidx/lifecycle/x;

    :cond_1
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->h:Landroidx/lifecycle/k;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/k;->b(Landroidx/lifecycle/i;)V

    return-void
.end method
