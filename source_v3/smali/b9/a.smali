.class public final Lb9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb9/i;->i:Lb9/i;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object v0

    iget-object v0, v0, Lb9/i;->h:[B

    sput-object v0, Lb9/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    return-void
.end method
