.class public final Lv6/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/j;->b(La7/a;)Lv6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv6/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lt6/i;


# direct methods
.method public constructor <init>(Lt6/i;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lv6/j$b;->f:Lt6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lv6/j$b;->f:Lt6/i;

    invoke-interface {v0}, Lt6/i;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
