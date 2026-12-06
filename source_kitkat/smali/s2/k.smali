.class public final Ls2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object p0

    throw p0
.end method
