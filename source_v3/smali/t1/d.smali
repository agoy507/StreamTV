.class public final Lt1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll1/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Lt1/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/d;

    invoke-direct {v0}, Lt1/d;-><init>()V

    sput-object v0, Lt1/d;->b:Lt1/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/bumptech/glide/g;Ln1/w;II)Ln1/w;
    .locals 0

    return-object p2
.end method
