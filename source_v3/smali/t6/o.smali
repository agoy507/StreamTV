.class public final Lt6/o;
.super Lt6/l;
.source "SourceFile"


# instance fields
.field public final f:Lv6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/s<",
            "Ljava/lang/String;",
            "Lt6/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lt6/l;-><init>()V

    new-instance v0, Lv6/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv6/s;-><init>(Z)V

    iput-object v0, p0, Lt6/o;->f:Lv6/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lt6/o;

    if-eqz v0, :cond_0

    check-cast p1, Lt6/o;

    iget-object p1, p1, Lt6/o;->f:Lv6/s;

    iget-object v0, p0, Lt6/o;->f:Lv6/s;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lt6/o;->f:Lv6/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
