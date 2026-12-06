.class public final Ll8/q;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/p<",
        "Lv7/f;",
        "Lv7/f$b;",
        "Lv7/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Ll8/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8/q;

    invoke-direct {v0}, Ll8/q;-><init>()V

    sput-object v0, Ll8/q;->g:Ll8/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv7/f;

    check-cast p2, Lv7/f$b;

    instance-of v0, p2, Ll8/p;

    if-eqz v0, :cond_0

    check-cast p2, Ll8/p;

    invoke-interface {p2}, Ll8/p;->n()Ll8/p;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, Lv7/f;->P(Lv7/f;)Lv7/f;

    move-result-object p1

    return-object p1
.end method
