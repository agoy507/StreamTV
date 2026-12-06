.class public abstract Lo8/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/a0$a;
    }
.end annotation


# static fields
.field public static final a:Lo8/a0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo8/a0$a;

    invoke-direct {v0}, Lo8/a0$a;-><init>()V

    sput-object v0, Lo8/a0;->a:Lo8/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c([B)Lo8/z;
    .locals 13

    array-length v0, p0

    sget-object v1, Lo8/a0;->a:Lo8/a0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    int-to-long v1, v1

    const/4 v3, 0x0

    int-to-long v4, v3

    int-to-long v6, v0

    sget-object v8, Lp8/c;->a:[B

    or-long v8, v4, v6

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-ltz v12, :cond_0

    cmp-long v8, v4, v1

    if-gtz v8, :cond_0

    sub-long/2addr v1, v4

    cmp-long v4, v1, v6

    if-ltz v4, :cond_0

    new-instance v1, Lo8/z;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0, v3}, Lo8/z;-><init>(Lo8/u;[BII)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract b()Lo8/u;
.end method

.method public abstract d(Lb9/g;)V
.end method
