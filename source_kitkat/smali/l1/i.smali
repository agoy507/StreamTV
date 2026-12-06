.class public final enum Ll1/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll1/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ll1/i;

.field public static final enum g:Ll1/i;

.field public static final synthetic h:[Ll1/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ll1/i;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll1/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll1/i;->f:Ll1/i;

    new-instance v1, Ll1/i;

    const-string v3, "DISPLAY_P3"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll1/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll1/i;->g:Ll1/i;

    const/4 v3, 0x2

    new-array v3, v3, [Ll1/i;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Ll1/i;->h:[Ll1/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll1/i;
    .locals 1

    const-class v0, Ll1/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll1/i;

    return-object p0
.end method

.method public static values()[Ll1/i;
    .locals 1

    sget-object v0, Ll1/i;->h:[Ll1/i;

    invoke-virtual {v0}, [Ll1/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll1/i;

    return-object v0
.end method
