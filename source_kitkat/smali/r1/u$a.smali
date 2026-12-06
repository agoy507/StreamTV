.class public final Lr1/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr1/o<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Lr1/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1/u$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr1/u$a;

    invoke-direct {v0}, Lr1/u$a;-><init>()V

    sput-object v0, Lr1/u$a;->a:Lr1/u$a;

    return-void
.end method


# virtual methods
.method public final b(Lr1/r;)Lr1/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1/r;",
            ")",
            "Lr1/n<",
            "TModel;TModel;>;"
        }
    .end annotation

    sget-object p1, Lr1/u;->a:Lr1/u;

    return-object p1
.end method
