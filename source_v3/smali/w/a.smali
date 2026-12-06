.class public final Lw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f040207

    const v1, 0x7f04038d

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lw/a;->a:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lw/a;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x10100b3
        0x7f040210
        0x7f040211
        0x7f040212
        0x7f040243
        0x7f04024d
        0x7f04024e
    .end array-data
.end method
