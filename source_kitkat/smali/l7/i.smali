.class public final Ll7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lmb/r;",
            ">;",
            "Ll7/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lmb/r;",
            ">;",
            "Ll7/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/i;->a:Ljava/util/Map;

    return-void
.end method
