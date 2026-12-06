.class public final Ll8/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/g0;
.implements Ll8/i;


# static fields
.field public static final f:Ll8/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8/z0;

    invoke-direct {v0}, Ll8/z0;-><init>()V

    sput-object v0, Ll8/z0;->f:Ll8/z0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getParent()Ll8/r0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
