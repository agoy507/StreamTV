.class public final Lu4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lu4/o;

.field public static final c:Lu4/p;


# instance fields
.field public a:Lu4/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lu4/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lu4/p;-><init>(IZZII)V

    sput-object v6, Lu4/o;->c:Lu4/p;

    return-void
.end method

.method public static declared-synchronized a()Lu4/o;
    .locals 2

    const-class v0, Lu4/o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu4/o;->b:Lu4/o;

    if-nez v1, :cond_0

    new-instance v1, Lu4/o;

    invoke-direct {v1}, Lu4/o;-><init>()V

    sput-object v1, Lu4/o;->b:Lu4/o;

    :cond_0
    sget-object v1, Lu4/o;->b:Lu4/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
