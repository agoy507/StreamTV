.class public final Lt4/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lt4/i0;


# direct methods
.method public constructor <init>(Lt4/i0;)V
    .locals 0

    iput-object p1, p0, Lt4/f0;->f:Lt4/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt4/f0;->f:Lt4/i0;

    iget-object v0, v0, Lt4/i0;->h:Lt4/h0;

    new-instance v1, Lr4/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lr4/a;-><init>(I)V

    check-cast v0, Lt4/y;

    invoke-virtual {v0, v1}, Lt4/y;->b(Lr4/a;)V

    return-void
.end method
