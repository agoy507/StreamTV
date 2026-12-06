.class public final enum Lo8/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo8/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lo8/x;

.field public static final enum h:Lo8/x;

.field public static final enum i:Lo8/x;

.field public static final enum j:Lo8/x;

.field public static final enum k:Lo8/x;

.field public static final enum l:Lo8/x;

.field public static final synthetic m:[Lo8/x;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [Lo8/x;

    new-instance v1, Lo8/x;

    const/4 v2, 0x0

    const-string v3, "HTTP_1_0"

    const-string v4, "http/1.0"

    invoke-direct {v1, v2, v3, v4}, Lo8/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lo8/x;->g:Lo8/x;

    aput-object v1, v0, v2

    new-instance v1, Lo8/x;

    const/4 v2, 0x1

    const-string v3, "HTTP_1_1"

    const-string v4, "http/1.1"

    invoke-direct {v1, v2, v3, v4}, Lo8/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lo8/x;->h:Lo8/x;

    aput-object v1, v0, v2

    new-instance v1, Lo8/x;

    const/4 v2, 0x2

    const-string v3, "SPDY_3"

    const-string v4, "spdy/3.1"

    invoke-direct {v1, v2, v3, v4}, Lo8/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lo8/x;->i:Lo8/x;

    aput-object v1, v0, v2

    new-instance v1, Lo8/x;

    const/4 v2, 0x3

    const-string v3, "HTTP_2"

    const-string v4, "h2"

    invoke-direct {v1, v2, v3, v4}, Lo8/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lo8/x;->j:Lo8/x;

    aput-object v1, v0, v2

    new-instance v1, Lo8/x;

    const/4 v2, 0x4

    const-string v3, "H2_PRIOR_KNOWLEDGE"

    const-string v4, "h2_prior_knowledge"

    invoke-direct {v1, v2, v3, v4}, Lo8/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lo8/x;->k:Lo8/x;

    aput-object v1, v0, v2

    new-instance v1, Lo8/x;

    const/4 v2, 0x5

    const-string v3, "QUIC"

    const-string v4, "quic"

    invoke-direct {v1, v2, v3, v4}, Lo8/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lo8/x;->l:Lo8/x;

    aput-object v1, v0, v2

    sput-object v0, Lo8/x;->m:[Lo8/x;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lo8/x;->f:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo8/x;
    .locals 1

    const-class v0, Lo8/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo8/x;

    return-object p0
.end method

.method public static values()[Lo8/x;
    .locals 1

    sget-object v0, Lo8/x;->m:[Lo8/x;

    invoke-virtual {v0}, [Lo8/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo8/x;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo8/x;->f:Ljava/lang/String;

    return-object v0
.end method
