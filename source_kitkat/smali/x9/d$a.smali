.class public final Lx9/d$a;
.super Lx9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lx9/d;-><init>(I)V

    new-instance v0, Ll9/d;

    invoke-direct {v0}, Ll9/d;-><init>()V

    new-instance v0, Ll9/g;

    invoke-direct {v0}, Ll9/g;-><init>()V

    sget-object v0, Lk9/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9/b;

    invoke-interface {v0}, Lk9/b;->a()V

    return-void
.end method
