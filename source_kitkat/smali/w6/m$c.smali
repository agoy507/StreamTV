.class public final Lw6/m$c;
.super Lw6/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw6/m$a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lv6/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6/t<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv6/t;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p2}, Lw6/m$a;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Lw6/m$c;->b:Lv6/t;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lw6/m$c;->b:Lv6/t;

    invoke-interface {v0}, Lv6/t;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lb7/a;Lw6/m$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lb7/a;",
            "Lw6/m$b;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3, p2, p1}, Lw6/m$b;->b(Lb7/a;Ljava/lang/Object;)V

    return-void
.end method
