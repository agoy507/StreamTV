.class public final Lm4/f;
.super Le3/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/IllegalStateException;Le3/m;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le3/l;-><init>(Ljava/lang/IllegalStateException;Le3/m;)V

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    :cond_0
    return-void
.end method
