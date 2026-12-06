.class public final Lr9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo9/a;

    const-string v1, "threadLocalEcImplicitlyCa"

    invoke-direct {v0, v1}, Lo9/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Lo9/a;

    const-string v1, "ecImplicitlyCa"

    invoke-direct {v0, v1}, Lo9/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Lo9/a;

    const-string v1, "threadLocalDhDefaultParams"

    invoke-direct {v0, v1}, Lo9/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Lo9/a;

    const-string v1, "DhDefaultParams"

    invoke-direct {v0, v1}, Lo9/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Lo9/a;

    const-string v1, "acceptableEcCurves"

    invoke-direct {v0, v1}, Lo9/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Lo9/a;

    const-string v1, "additionalEcParameters"

    invoke-direct {v0, v1}, Lo9/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method
