.class public final Ln8/e;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/p<",
        "Ljava/lang/Integer;",
        "Lv7/f$b;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Ln8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln8/e;

    invoke-direct {v0}, Ln8/e;-><init>()V

    sput-object v0, Ln8/e;->g:Ln8/e;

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
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lv7/f$b;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
