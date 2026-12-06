.class public final Landroidx/lifecycle/DefaultLifecycleObserverAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/DefaultLifecycleObserverAdapter$a;
    }
.end annotation


# instance fields
.field public final f:Landroidx/lifecycle/b;

.field public final g:Landroidx/lifecycle/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/b;Landroidx/lifecycle/h;)V
    .locals 1

    const-string v0, "defaultLifecycleObserver"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->f:Landroidx/lifecycle/b;

    iput-object p2, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->g:Landroidx/lifecycle/h;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/j;Landroidx/lifecycle/e$a;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->f:Landroidx/lifecycle/b;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ON_ANY must not been send by anybody"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-interface {v1}, Landroidx/lifecycle/b;->e()V

    goto :goto_0

    :pswitch_2
    invoke-interface {v1}, Landroidx/lifecycle/b;->a()V

    goto :goto_0

    :pswitch_3
    invoke-interface {v1}, Landroidx/lifecycle/b;->h()V

    goto :goto_0

    :pswitch_4
    invoke-interface {v1}, Landroidx/lifecycle/b;->c()V

    goto :goto_0

    :pswitch_5
    invoke-interface {v1}, Landroidx/lifecycle/b;->f()V

    goto :goto_0

    :pswitch_6
    invoke-interface {v1}, Landroidx/lifecycle/b;->b()V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->g:Landroidx/lifecycle/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/h;->d(Landroidx/lifecycle/j;Landroidx/lifecycle/e$a;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
