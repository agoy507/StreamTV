.class public Lj0/x$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lj0/x;

    invoke-direct {v0}, Lj0/x;-><init>()V

    invoke-direct {p0, v0}, Lj0/x$e;-><init>(Lj0/x;)V

    return-void
.end method

.method public constructor <init>(Lj0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public b()Lj0/x;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Lc0/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Lc0/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
