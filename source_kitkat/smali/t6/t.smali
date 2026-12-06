.class public abstract enum Lt6/t;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lt6/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt6/t;",
        ">;",
        "Lt6/u;"
    }
.end annotation


# static fields
.field public static final enum f:Lt6/t$a;

.field public static final enum g:Lt6/t$b;

.field public static final synthetic h:[Lt6/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt6/t$a;

    invoke-direct {v0}, Lt6/t$a;-><init>()V

    sput-object v0, Lt6/t;->f:Lt6/t$a;

    new-instance v1, Lt6/t$b;

    invoke-direct {v1}, Lt6/t$b;-><init>()V

    sput-object v1, Lt6/t;->g:Lt6/t$b;

    new-instance v2, Lt6/t$c;

    invoke-direct {v2}, Lt6/t$c;-><init>()V

    new-instance v3, Lt6/t$d;

    invoke-direct {v3}, Lt6/t$d;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Lt6/t;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lt6/t;->h:[Lt6/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt6/t;
    .locals 1

    const-class v0, Lt6/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt6/t;

    return-object p0
.end method

.method public static values()[Lt6/t;
    .locals 1

    sget-object v0, Lt6/t;->h:[Lt6/t;

    invoke-virtual {v0}, [Lt6/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt6/t;

    return-object v0
.end method
