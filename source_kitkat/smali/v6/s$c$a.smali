.class public final Lv6/s$c$a;
.super Lv6/s$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/s$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv6/s<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lv6/s$c;)V
    .locals 0

    iget-object p1, p1, Lv6/s$c;->f:Lv6/s;

    invoke-direct {p0, p1}, Lv6/s$d;-><init>(Lv6/s;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lv6/s$d;->a()Lv6/s$e;

    move-result-object v0

    iget-object v0, v0, Lv6/s$e;->k:Ljava/lang/Object;

    return-object v0
.end method
