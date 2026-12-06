.class public final La3/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final a()Ls2/u;
    .locals 3

    new-instance v0, Ls2/u$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Ls2/u$b;-><init>(J)V

    return-object v0
.end method

.method public final b(Ls2/i;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method
