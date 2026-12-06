.class public final synthetic Ld7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/ui/c$d;


# instance fields
.field public final synthetic f:Lbayustecu/gvision/v3/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lbayustecu/gvision/v3/PlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/q;->f:Lbayustecu/gvision/v3/PlayerActivity;

    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 2

    sget-boolean v0, Lbayustecu/gvision/v3/PlayerActivity;->J:Z

    iget-object v0, p0, Ld7/q;->f:Lbayustecu/gvision/v3/PlayerActivity;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lbayustecu/gvision/v3/PlayerActivity;->x(Z)V

    return-void
.end method
