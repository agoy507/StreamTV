.class public final Lv9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lv9/c;

.field public static final e:Lv9/c;

.field public static final f:Lv9/c;

.field public static final g:Lv9/c;

.field public static final h:Lv9/c;

.field public static final i:Lv9/c;

.field public static final j:Lv9/c;

.field public static final k:Lv9/c;

.field public static final l:Lv9/c;

.field public static final m:Lv9/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lv9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    const/4 v3, 0x6

    const/16 v4, 0xa

    const/16 v5, 0x9

    filled-new-array {v4, v5, v3, v2}, [I

    move-result-object v14

    const/4 v3, 0x7

    const/4 v4, 0x2

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v15

    const/16 v5, 0x8

    filled-new-array {v5, v2}, [I

    move-result-object v16

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    new-instance v2, Lv9/c;

    const-string v4, "mceliece348864"

    const/16 v11, 0xc

    const/16 v12, 0xda0

    const/16 v13, 0x40

    const/4 v9, 0x0

    const/16 v17, 0x80

    const/16 v5, 0xc

    const/16 v6, 0xda0

    const/16 v7, 0x40

    const/16 v10, 0x80

    move-object v3, v2

    move-object v8, v0

    invoke-direct/range {v3 .. v10}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v2, Lv9/c;->d:Lv9/c;

    new-instance v2, Lv9/c;

    const-string v4, "mceliece348864f"

    const/4 v9, 0x1

    move-object v3, v2

    move v5, v11

    move v6, v12

    move v7, v13

    move/from16 v10, v17

    invoke-direct/range {v3 .. v10}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v2, Lv9/c;->e:Lv9/c;

    new-instance v0, Lv9/c;

    const-string v7, "mceliece460896"

    const/16 v2, 0xd

    const/16 v3, 0x1200

    const/16 v4, 0x60

    const/4 v12, 0x0

    const/16 v5, 0xc0

    const/16 v8, 0xd

    const/16 v9, 0x1200

    const/16 v10, 0x60

    const/16 v13, 0xc0

    move-object v6, v0

    move-object v11, v14

    invoke-direct/range {v6 .. v13}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v0, Lv9/c;->f:Lv9/c;

    new-instance v0, Lv9/c;

    const-string v7, "mceliece460896f"

    const/4 v12, 0x1

    move-object v6, v0

    move v8, v2

    move v9, v3

    move v10, v4

    move v13, v5

    invoke-direct/range {v6 .. v13}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v0, Lv9/c;->g:Lv9/c;

    new-instance v0, Lv9/c;

    const-string v6, "mceliece6688128"

    const/16 v3, 0x1a20

    const/16 v4, 0x80

    const/4 v11, 0x0

    const/16 v13, 0x100

    const/16 v7, 0xd

    const/16 v8, 0x1a20

    const/16 v9, 0x80

    const/16 v12, 0x100

    move-object v5, v0

    move-object v10, v15

    invoke-direct/range {v5 .. v12}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v0, Lv9/c;->h:Lv9/c;

    new-instance v0, Lv9/c;

    const-string v6, "mceliece6688128f"

    const/4 v11, 0x1

    move-object v5, v0

    move v7, v2

    move v8, v3

    move v9, v4

    move v12, v13

    invoke-direct/range {v5 .. v12}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v0, Lv9/c;->i:Lv9/c;

    new-instance v0, Lv9/c;

    const-string v7, "mceliece6960119"

    const/16 v3, 0x1b30

    const/16 v4, 0x77

    const/4 v12, 0x0

    const/16 v5, 0x100

    const/16 v8, 0xd

    const/16 v9, 0x1b30

    const/16 v10, 0x77

    move-object v6, v0

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v13}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v0, Lv9/c;->j:Lv9/c;

    new-instance v0, Lv9/c;

    const-string v7, "mceliece6960119f"

    const/4 v12, 0x1

    move-object v6, v0

    move v8, v2

    move v9, v3

    move v10, v4

    move v13, v5

    invoke-direct/range {v6 .. v13}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v0, Lv9/c;->k:Lv9/c;

    new-instance v0, Lv9/c;

    const-string v6, "mceliece8192128"

    const/16 v3, 0x2000

    const/16 v4, 0x80

    const/4 v11, 0x0

    const/16 v13, 0x100

    const/16 v7, 0xd

    const/16 v8, 0x2000

    const/16 v9, 0x80

    const/16 v12, 0x100

    move-object v5, v0

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v0, Lv9/c;->l:Lv9/c;

    new-instance v0, Lv9/c;

    const-string v6, "mceliece8192128f"

    const/4 v11, 0x1

    move-object v5, v0

    move v7, v2

    move v8, v3

    move v9, v4

    move v12, v13

    invoke-direct/range {v5 .. v12}, Lv9/c;-><init>(Ljava/lang/String;III[IZI)V

    sput-object v0, Lv9/c;->m:Lv9/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III[IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/c;->a:Ljava/lang/String;

    iput p4, p0, Lv9/c;->b:I

    new-instance p1, Lv9/a;

    invoke-direct {p1, p2, p3, p4, p6}, Lv9/a;-><init>(IIIZ)V

    iput-object p1, p0, Lv9/c;->c:Lv9/a;

    return-void
.end method
