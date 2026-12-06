.class public final Li7/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Li7/n;

.field public static b:Landroid/net/ConnectivityManager;

.field public static final c:Landroidx/lifecycle/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/o;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Li7/o;->c:Landroidx/lifecycle/o;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Li7/o;->c:Landroidx/lifecycle/o;

    iget-object v0, v0, Landroidx/lifecycle/LiveData;->e:Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/LiveData;->k:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
