.class public final Ln8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv7/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ln8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln8/d;

    invoke-direct {v0}, Ln8/d;-><init>()V

    sput-object v0, Ln8/d;->f:Ln8/d;

    return-void
.end method


# virtual methods
.method public final c()Lv7/f;
    .locals 1

    sget-object v0, Lv7/g;->f:Lv7/g;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
