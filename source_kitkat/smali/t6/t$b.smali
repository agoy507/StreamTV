.class public final enum Lt6/t$b;
.super Lt6/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "LAZILY_PARSED_NUMBER"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lt6/t;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lb7/a;)Ljava/lang/Number;
    .locals 1

    new-instance v0, Lv6/r;

    invoke-virtual {p1}, Lb7/a;->T()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lv6/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
