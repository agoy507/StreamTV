.class public abstract Lu4/h0;
.super Lu4/n0;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lu4/b;


# direct methods
.method public constructor <init>(Lu4/b;ILandroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, Lu4/h0;->f:Lu4/b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lu4/n0;-><init>(Lu4/b;Ljava/lang/Boolean;)V

    iput p2, p0, Lu4/h0;->d:I

    iput-object p3, p0, Lu4/h0;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lu4/h0;->f:Lu4/b;

    const/4 v2, 0x0

    iget v3, p0, Lu4/h0;->d:I

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lu4/h0;->f()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v0, v2}, Lu4/b;->C(ILandroid/os/IInterface;)V

    new-instance v0, Lr4/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2}, Lr4/a;-><init>(ILandroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, v2}, Lu4/b;->C(ILandroid/os/IInterface;)V

    iget-object v0, p0, Lu4/h0;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "pendingIntent"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/PendingIntent;

    :cond_1
    new-instance v0, Lr4/a;

    invoke-direct {v0, v3, v2}, Lr4/a;-><init>(ILandroid/app/PendingIntent;)V

    :goto_0
    invoke-virtual {p0, v0}, Lu4/h0;->e(Lr4/a;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public abstract e(Lr4/a;)V
.end method

.method public abstract f()Z
.end method
