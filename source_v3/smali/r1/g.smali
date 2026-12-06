.class public interface abstract Lr1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr1/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1/i$a;

    invoke-direct {v0}, Lr1/i$a;-><init>()V

    new-instance v1, Lr1/i;

    iget-object v0, v0, Lr1/i$a;->a:Ljava/util/Map;

    invoke-direct {v1, v0}, Lr1/i;-><init>(Ljava/util/Map;)V

    sput-object v1, Lr1/g;->a:Lr1/i;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
