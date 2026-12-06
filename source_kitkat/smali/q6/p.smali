.class public final Lq6/p;
.super Lq6/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/t<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lq6/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq6/p;

    invoke-direct {v0}, Lq6/p;-><init>()V

    sput-object v0, Lq6/p;->k:Lq6/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lq6/q0;->l:Lq6/q0;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lq6/t;-><init>(Lq6/q0;I)V

    return-void
.end method
