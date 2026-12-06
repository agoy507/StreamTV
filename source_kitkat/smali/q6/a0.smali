.class public final enum Lq6/a0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lq6/a0;",
        ">;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lq6/a0;

.field public static final synthetic g:[Lq6/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq6/a0;

    invoke-direct {v0}, Lq6/a0;-><init>()V

    sput-object v0, Lq6/a0;->f:Lq6/a0;

    const/4 v1, 0x1

    new-array v1, v1, [Lq6/a0;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lq6/a0;->g:[Lq6/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq6/a0;
    .locals 1

    const-class v0, Lq6/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq6/a0;

    return-object p0
.end method

.method public static values()[Lq6/a0;
    .locals 1

    sget-object v0, Lq6/a0;->g:[Lq6/a0;

    invoke-virtual {v0}, [Lq6/a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq6/a0;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
