.class public final Lt3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt3/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt3/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt3/e;-><init>(I)V

    iput-object v0, p0, Lt3/f;->a:Lt3/e;

    return-void
.end method
