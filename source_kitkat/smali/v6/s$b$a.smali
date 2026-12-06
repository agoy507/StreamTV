.class public final Lv6/s$b$a;
.super Lv6/s$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/s$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv6/s<",
        "TK;TV;>.d<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lv6/s$b;)V
    .locals 0

    iget-object p1, p1, Lv6/s$b;->f:Lv6/s;

    invoke-direct {p0, p1}, Lv6/s$d;-><init>(Lv6/s;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lv6/s$d;->a()Lv6/s$e;

    move-result-object v0

    return-object v0
.end method
