.class public final Lz9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz9/a;

.field public static final b:Lz9/a;

.field public static final c:Lz9/a;

.field public static final d:Lz9/a;

.field public static final e:Lz9/a;

.field public static final f:Lz9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz9/a;

    new-instance v1, Ll9/h;

    const/16 v2, 0x80

    invoke-direct {v1, v2}, Ll9/h;-><init>(I)V

    const/16 v1, 0x280

    const/16 v3, 0xf

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lz9/a;-><init>(III)V

    sput-object v0, Lz9/a;->a:Lz9/a;

    new-instance v0, Lz9/a;

    new-instance v5, Ll9/h;

    invoke-direct {v5, v2}, Ll9/h;-><init>(I)V

    invoke-direct {v0, v1, v3, v4}, Lz9/a;-><init>(III)V

    sput-object v0, Lz9/a;->b:Lz9/a;

    new-instance v0, Lz9/a;

    new-instance v1, Ll9/h;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ll9/h;-><init>(I)V

    const/16 v1, 0x3d0

    const/16 v3, 0x10

    const/4 v4, 0x3

    invoke-direct {v0, v1, v3, v4}, Lz9/a;-><init>(III)V

    sput-object v0, Lz9/a;->c:Lz9/a;

    new-instance v0, Lz9/a;

    new-instance v5, Ll9/h;

    invoke-direct {v5, v2}, Ll9/h;-><init>(I)V

    invoke-direct {v0, v1, v3, v4}, Lz9/a;-><init>(III)V

    sput-object v0, Lz9/a;->d:Lz9/a;

    new-instance v0, Lz9/a;

    new-instance v1, Ll9/h;

    invoke-direct {v1, v2}, Ll9/h;-><init>(I)V

    const/16 v1, 0x540

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, Lz9/a;-><init>(III)V

    sput-object v0, Lz9/a;->e:Lz9/a;

    new-instance v0, Lz9/a;

    new-instance v5, Ll9/h;

    invoke-direct {v5, v2}, Ll9/h;-><init>(I)V

    invoke-direct {v0, v1, v3, v4}, Lz9/a;-><init>(III)V

    sput-object v0, Lz9/a;->f:Lz9/a;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p3, p3, 0x8

    mul-int/lit8 p3, p3, 0x8

    div-int/lit8 p3, p3, 0x8

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x8

    div-int/lit8 p1, p1, 0x8

    mul-int/lit8 p2, p2, 0x8

    mul-int/lit8 p2, p2, 0x8

    div-int/lit8 p2, p2, 0x8

    return-void
.end method
