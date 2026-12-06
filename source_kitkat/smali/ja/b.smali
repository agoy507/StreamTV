.class public final Lja/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja/b$a;,
        Lja/b$b;,
        Lja/b$c;
    }
.end annotation


# static fields
.field public static final A:Lja/b;

.field public static final B:Lja/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final C:Lja/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final D:Lja/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final E:Lja/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final F:Lja/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final G:Lja/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final H:Lja/b;

.field public static final I:Lja/b;

.field public static final J:Lja/b;

.field public static final K:Lja/b;

.field public static final L:Lja/b;

.field public static final M:Lja/b;

.field public static final N:Ljava/util/HashMap;

.field public static final d:Lja/b;

.field public static final e:Lja/b;

.field public static final f:Lja/b;

.field public static final g:Lja/b;

.field public static final h:Lja/b;

.field public static final i:Lja/b;

.field public static final j:Lja/b;

.field public static final k:Lja/b;

.field public static final l:Lja/b;

.field public static final m:Lja/b;

.field public static final n:Lja/b;

.field public static final o:Lja/b;

.field public static final p:Lja/b;

.field public static final q:Lja/b;

.field public static final r:Lja/b;

.field public static final s:Lja/b;

.field public static final t:Lja/b;

.field public static final u:Lja/b;

.field public static final v:Lja/b;

.field public static final w:Lja/b;

.field public static final x:Lja/b;

.field public static final y:Lja/b;

.field public static final z:Lja/b;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:Lja/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    new-instance v0, Lja/b;

    const v1, 0x10101

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lja/b$b;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lja/b$b;-><init>(I)V

    const-string v4, "sha2-128f-robust"

    invoke-direct {v0, v1, v4, v2}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v0, Lja/b;->d:Lja/b;

    new-instance v1, Lja/b;

    const v2, 0x10102

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lja/b$b;

    invoke-direct {v4, v3}, Lja/b$b;-><init>(I)V

    const-string v5, "sha2-128s-robust"

    invoke-direct {v1, v2, v5, v4}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v1, Lja/b;->e:Lja/b;

    new-instance v2, Lja/b;

    const v4, 0x10103

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lja/b$b;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lja/b$b;-><init>(I)V

    const-string v7, "sha2-192f-robust"

    invoke-direct {v2, v4, v7, v5}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v2, Lja/b;->f:Lja/b;

    new-instance v4, Lja/b;

    const v5, 0x10104

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lja/b$b;

    invoke-direct {v7, v6}, Lja/b$b;-><init>(I)V

    const-string v8, "sha2-192s-robust"

    invoke-direct {v4, v5, v8, v7}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v4, Lja/b;->g:Lja/b;

    new-instance v5, Lja/b;

    const v7, 0x10105

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lja/b$b;

    const/16 v9, 0x20

    invoke-direct {v8, v9}, Lja/b$b;-><init>(I)V

    const-string v10, "sha2-256f-robust"

    invoke-direct {v5, v7, v10, v8}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v5, Lja/b;->h:Lja/b;

    new-instance v7, Lja/b;

    const v8, 0x10106

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lja/b$b;

    invoke-direct {v10, v9}, Lja/b$b;-><init>(I)V

    const-string v11, "sha2-256s-robust"

    invoke-direct {v7, v8, v11, v10}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v7, Lja/b;->i:Lja/b;

    new-instance v8, Lja/b;

    const v10, 0x10201

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lja/b$b;

    invoke-direct {v11, v3}, Lja/b$b;-><init>(I)V

    const-string v12, "sha2-128f"

    invoke-direct {v8, v10, v12, v11}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v8, Lja/b;->j:Lja/b;

    new-instance v10, Lja/b;

    const v11, 0x10202

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lja/b$b;

    invoke-direct {v12, v3}, Lja/b$b;-><init>(I)V

    const-string v13, "sha2-128s"

    invoke-direct {v10, v11, v13, v12}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v10, Lja/b;->k:Lja/b;

    new-instance v11, Lja/b;

    const v12, 0x10203

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lja/b$b;

    invoke-direct {v13, v6}, Lja/b$b;-><init>(I)V

    const-string v14, "sha2-192f"

    invoke-direct {v11, v12, v14, v13}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v11, Lja/b;->l:Lja/b;

    new-instance v12, Lja/b;

    const v13, 0x10204

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lja/b$b;

    invoke-direct {v14, v6}, Lja/b$b;-><init>(I)V

    const-string v15, "sha2-192s"

    invoke-direct {v12, v13, v15, v14}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v12, Lja/b;->m:Lja/b;

    new-instance v13, Lja/b;

    const v14, 0x10205

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$b;

    invoke-direct {v15, v9}, Lja/b$b;-><init>(I)V

    const-string v6, "sha2-256f"

    invoke-direct {v13, v14, v6, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v13, Lja/b;->n:Lja/b;

    new-instance v6, Lja/b;

    const v14, 0x10206

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$b;

    invoke-direct {v15, v9}, Lja/b$b;-><init>(I)V

    const-string v9, "sha2-256s"

    invoke-direct {v6, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v6, Lja/b;->o:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x20101

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    invoke-direct {v15, v3}, Lja/b$c;-><init>(I)V

    const-string v3, "shake-128f-robust"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->p:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x20102

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v16, v9

    const/16 v9, 0x10

    invoke-direct {v15, v9}, Lja/b$c;-><init>(I)V

    const-string v9, "shake-128s-robust"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->q:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x20103

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v17, v3

    const/16 v3, 0x18

    invoke-direct {v15, v3}, Lja/b$c;-><init>(I)V

    const-string v3, "shake-192f-robust"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->r:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x20104

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v18, v9

    const/16 v9, 0x18

    invoke-direct {v15, v9}, Lja/b$c;-><init>(I)V

    const-string v9, "shake-192s-robust"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->s:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x20105

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v19, v3

    const/16 v3, 0x20

    invoke-direct {v15, v3}, Lja/b$c;-><init>(I)V

    const-string v3, "shake-256f-robust"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->t:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x20106

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v20, v9

    const/16 v9, 0x20

    invoke-direct {v15, v9}, Lja/b$c;-><init>(I)V

    const-string v9, "shake-256s-robust"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->u:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x20201

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v21, v3

    const/16 v3, 0x10

    invoke-direct {v15, v3}, Lja/b$c;-><init>(I)V

    const-string v3, "shake-128f"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->v:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x20202

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v22, v9

    const/16 v9, 0x10

    invoke-direct {v15, v9}, Lja/b$c;-><init>(I)V

    const-string v9, "shake-128s"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->w:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x20203

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v23, v3

    const/16 v3, 0x18

    invoke-direct {v15, v3}, Lja/b$c;-><init>(I)V

    const-string v3, "shake-192f"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->x:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x20204

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v24, v9

    const/16 v9, 0x18

    invoke-direct {v15, v9}, Lja/b$c;-><init>(I)V

    const-string v9, "shake-192s"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->y:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x20205

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v25, v3

    const/16 v3, 0x20

    invoke-direct {v15, v3}, Lja/b$c;-><init>(I)V

    const-string v3, "shake-256f"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->z:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x20206

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$c;

    move-object/from16 v26, v9

    const/16 v9, 0x20

    invoke-direct {v15, v9}, Lja/b$c;-><init>(I)V

    const-string v9, "shake-256s"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->A:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x30101

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v27, v3

    const/16 v3, 0x10

    invoke-direct {v15, v3}, Lja/b$a;-><init>(I)V

    const-string v3, "haraka-128f-robust"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->B:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x30102

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v28, v9

    const/16 v9, 0x10

    invoke-direct {v15, v9}, Lja/b$a;-><init>(I)V

    const-string v9, "haraka-128s-robust"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->C:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x30103

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v29, v3

    const/16 v3, 0x18

    invoke-direct {v15, v3}, Lja/b$a;-><init>(I)V

    const-string v3, "haraka-192f-robust"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->D:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x30104

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v30, v9

    const/16 v9, 0x18

    invoke-direct {v15, v9}, Lja/b$a;-><init>(I)V

    const-string v9, "haraka-192s-robust"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->E:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x30105

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v31, v3

    const/16 v3, 0x20

    invoke-direct {v15, v3}, Lja/b$a;-><init>(I)V

    const-string v3, "haraka-256f-robust"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->F:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x30106

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v32, v9

    const/16 v9, 0x20

    invoke-direct {v15, v9}, Lja/b$a;-><init>(I)V

    const-string v9, "haraka-256s-robust"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->G:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x30201

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v33, v3

    const/16 v3, 0x10

    invoke-direct {v15, v3}, Lja/b$a;-><init>(I)V

    const-string v3, "haraka-128f-simple"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->H:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x30202

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v34, v9

    const/16 v9, 0x10

    invoke-direct {v15, v9}, Lja/b$a;-><init>(I)V

    const-string v9, "haraka-128s-simple"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->I:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x30203

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v35, v3

    const/16 v3, 0x18

    invoke-direct {v15, v3}, Lja/b$a;-><init>(I)V

    const-string v3, "haraka-192f-simple"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->J:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x30204

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v36, v9

    const/16 v9, 0x18

    invoke-direct {v15, v9}, Lja/b$a;-><init>(I)V

    const-string v9, "haraka-192s-simple"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->K:Lja/b;

    new-instance v9, Lja/b;

    const v14, 0x30205

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v37, v3

    const/16 v3, 0x20

    invoke-direct {v15, v3}, Lja/b$a;-><init>(I)V

    const-string v3, "haraka-256f-simple"

    invoke-direct {v9, v14, v3, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v9, Lja/b;->L:Lja/b;

    new-instance v3, Lja/b;

    const v14, 0x30206

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lja/b$a;

    move-object/from16 v38, v9

    const/16 v9, 0x20

    invoke-direct {v15, v9}, Lja/b$a;-><init>(I)V

    const-string v9, "haraka-256s-simple"

    invoke-direct {v3, v14, v9, v15}, Lja/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V

    sput-object v3, Lja/b;->M:Lja/b;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sput-object v9, Lja/b;->N:Ljava/util/HashMap;

    const/16 v9, 0x24

    new-array v14, v9, [Lja/b;

    const/4 v15, 0x0

    aput-object v0, v14, v15

    const/4 v0, 0x1

    aput-object v1, v14, v0

    const/4 v0, 0x2

    aput-object v2, v14, v0

    const/4 v0, 0x3

    aput-object v4, v14, v0

    const/4 v0, 0x4

    aput-object v5, v14, v0

    const/4 v0, 0x5

    aput-object v7, v14, v0

    const/4 v0, 0x6

    aput-object v8, v14, v0

    const/4 v0, 0x7

    aput-object v10, v14, v0

    const/16 v0, 0x8

    aput-object v11, v14, v0

    const/16 v0, 0x9

    aput-object v12, v14, v0

    const/16 v0, 0xa

    aput-object v13, v14, v0

    const/16 v0, 0xb

    aput-object v6, v14, v0

    const/16 v0, 0xc

    aput-object v16, v14, v0

    const/16 v0, 0xd

    aput-object v17, v14, v0

    const/16 v0, 0xe

    aput-object v18, v14, v0

    const/16 v0, 0xf

    aput-object v19, v14, v0

    const/16 v0, 0x10

    aput-object v20, v14, v0

    const/16 v0, 0x11

    aput-object v21, v14, v0

    const/16 v0, 0x12

    aput-object v22, v14, v0

    const/16 v0, 0x13

    aput-object v23, v14, v0

    const/16 v0, 0x14

    aput-object v24, v14, v0

    const/16 v0, 0x15

    aput-object v25, v14, v0

    const/16 v0, 0x16

    aput-object v26, v14, v0

    const/16 v0, 0x17

    aput-object v27, v14, v0

    const/16 v0, 0x18

    aput-object v28, v14, v0

    const/16 v0, 0x19

    aput-object v29, v14, v0

    const/16 v0, 0x1a

    aput-object v30, v14, v0

    const/16 v0, 0x1b

    aput-object v31, v14, v0

    const/16 v0, 0x1c

    aput-object v32, v14, v0

    const/16 v0, 0x1d

    aput-object v33, v14, v0

    const/16 v0, 0x1e

    aput-object v34, v14, v0

    const/16 v0, 0x1f

    aput-object v35, v14, v0

    const/16 v0, 0x20

    aput-object v36, v14, v0

    const/16 v0, 0x21

    aput-object v37, v14, v0

    const/16 v0, 0x22

    aput-object v38, v14, v0

    const/16 v0, 0x23

    aput-object v3, v14, v0

    :goto_0
    if-ge v15, v9, :cond_0

    aget-object v0, v14, v15

    sget-object v1, Lja/b;->N:Ljava/util/HashMap;

    iget-object v2, v0, Lja/b;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lja/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/b;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lja/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lja/b;->c:Lja/a;

    return-void
.end method
