.class public final Lu9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lu9/b;

.field public static final d:Lu9/b;

.field public static final e:Lu9/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu9/b;

    const/16 v1, 0x3023

    const/16 v2, 0x8e

    const-string v3, "bike128"

    invoke-direct {v0, v3, v1, v2}, Lu9/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lu9/b;->c:Lu9/b;

    new-instance v0, Lu9/b;

    const/16 v1, 0x6053

    const/16 v2, 0xce

    const-string v3, "bike192"

    invoke-direct {v0, v3, v1, v2}, Lu9/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lu9/b;->d:Lu9/b;

    new-instance v0, Lu9/b;

    const v1, 0xa00d

    const/16 v2, 0x112

    const-string v3, "bike256"

    invoke-direct {v0, v3, v1, v2}, Lu9/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lu9/b;->e:Lu9/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/b;->a:Ljava/lang/String;

    iput p2, p0, Lu9/b;->b:I

    div-int/lit8 p3, p3, 0x2

    new-instance p1, Ls2/x;

    invoke-direct {p1, p2}, Ls2/x;-><init>(I)V

    return-void
.end method
