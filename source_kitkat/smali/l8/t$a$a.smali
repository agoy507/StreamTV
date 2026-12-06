.class public final Ll8/t$a$a;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/t$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/l<",
        "Lv7/f$b;",
        "Ll8/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Ll8/t$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8/t$a$a;

    invoke-direct {v0}, Ll8/t$a$a;-><init>()V

    sput-object v0, Ll8/t$a$a;->g:Ll8/t$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv7/f$b;

    instance-of v0, p1, Ll8/t;

    if-eqz v0, :cond_0

    check-cast p1, Ll8/t;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
