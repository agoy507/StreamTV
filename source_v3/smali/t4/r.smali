.class public final Lt4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt4/c;)V
    .locals 0

    iput-object p1, p0, Lt4/r;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lt4/r;->f:Ljava/lang/Object;

    check-cast v0, Lt4/v;

    invoke-virtual {v0}, Lt4/v;->h()V

    return-void
.end method
