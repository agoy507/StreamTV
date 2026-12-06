.class public final Ll8/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll8/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Lkotlinx/coroutines/internal/p;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Ll8/f0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v0, Lkotlinx/coroutines/internal/k;->a:Ll8/x0;

    invoke-virtual {v0}, Ll8/x0;->S()Ll8/x0;

    instance-of v1, v0, Ll8/b0;

    if-nez v1, :cond_2

    :goto_2
    sget-object v0, Ll8/z;->m:Ll8/z;

    goto :goto_3

    :cond_2
    check-cast v0, Ll8/b0;

    :goto_3
    sput-object v0, Ll8/a0;->a:Ll8/b0;

    return-void
.end method
