.class public interface abstract Lg9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld9/t;

.field public static final b:Ld9/t;

.field public static final c:Ld9/t;

.field public static final d:Ld9/t;

.field public static final e:Ld9/t;

.field public static final f:Ld9/t;

.field public static final g:Ld9/t;

.field public static final h:Ld9/t;

.field public static final i:Ld9/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Ld9/t;

    const-string v1, "2.16.840.1.101.3.4"

    invoke-direct {v0, v1}, Ld9/t;-><init>(Ljava/lang/String;)V

    new-instance v1, Ld9/t;

    const-string v2, "2"

    invoke-direct {v1, v0, v2}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    new-instance v3, Ld9/t;

    const-string v4, "1"

    invoke-direct {v3, v1, v4}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    sput-object v3, Lg9/a;->a:Ld9/t;

    new-instance v3, Ld9/t;

    invoke-direct {v3, v1, v2}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    sput-object v3, Lg9/a;->b:Ld9/t;

    new-instance v3, Ld9/t;

    const-string v5, "3"

    invoke-direct {v3, v1, v5}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    sput-object v3, Lg9/a;->c:Ld9/t;

    new-instance v3, Ld9/t;

    const-string v6, "4"

    invoke-direct {v3, v1, v6}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    sput-object v3, Lg9/a;->d:Ld9/t;

    const-string v3, "5"

    invoke-virtual {v1, v3}, Ld9/t;->p(Ljava/lang/String;)V

    new-instance v7, Ld9/t;

    const-string v8, "6"

    invoke-direct {v7, v1, v8}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    sput-object v7, Lg9/a;->e:Ld9/t;

    const-string v7, "7"

    invoke-virtual {v1, v7}, Ld9/t;->p(Ljava/lang/String;)V

    new-instance v9, Ld9/t;

    const-string v10, "8"

    invoke-direct {v9, v1, v10}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    sput-object v9, Lg9/a;->f:Ld9/t;

    const-string v9, "9"

    invoke-virtual {v1, v9}, Ld9/t;->p(Ljava/lang/String;)V

    const-string v11, "10"

    invoke-virtual {v1, v11}, Ld9/t;->p(Ljava/lang/String;)V

    new-instance v12, Ld9/t;

    const-string v13, "11"

    invoke-direct {v12, v1, v13}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    sput-object v12, Lg9/a;->g:Ld9/t;

    new-instance v12, Ld9/t;

    const-string v14, "12"

    invoke-direct {v12, v1, v14}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    sput-object v12, Lg9/a;->h:Ld9/t;

    const-string v12, "13"

    const-string v15, "14"

    move-object/from16 v16, v14

    const-string v14, "15"

    move-object/from16 v17, v11

    const-string v11, "16"

    invoke-static {v1, v12, v15, v14, v11}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v11

    const-string v11, "17"

    invoke-virtual {v1, v11}, Ld9/t;->p(Ljava/lang/String;)V

    new-instance v11, Ld9/t;

    move-object/from16 v19, v12

    const-string v12, "18"

    invoke-direct {v11, v1, v12}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    sput-object v11, Lg9/a;->i:Ld9/t;

    const-string v11, "19"

    invoke-virtual {v1, v11}, Ld9/t;->p(Ljava/lang/String;)V

    const-string v11, "20"

    invoke-virtual {v1, v11}, Ld9/t;->p(Ljava/lang/String;)V

    new-instance v1, Ld9/t;

    invoke-direct {v1, v0, v4}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    invoke-static {v1, v4, v2, v5, v6}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v8, v7, v10}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "21"

    const-string v12, "22"

    move-object/from16 v20, v14

    const-string v14, "23"

    invoke-static {v1, v9, v11, v12, v14}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "24"

    const-string v12, "25"

    const-string v14, "26"

    move-object/from16 v21, v15

    const-string v15, "27"

    invoke-static {v1, v11, v12, v14, v15}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "28"

    const-string v12, "29"

    const-string v14, "41"

    const-string v15, "42"

    invoke-static {v1, v11, v12, v14, v15}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "43"

    const-string v12, "44"

    const-string v14, "45"

    const-string v15, "46"

    invoke-static {v1, v11, v12, v14, v15}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "47"

    invoke-virtual {v1, v11}, Ld9/t;->p(Ljava/lang/String;)V

    const-string v11, "48"

    invoke-virtual {v1, v11}, Ld9/t;->p(Ljava/lang/String;)V

    const-string v11, "49"

    invoke-virtual {v1, v11}, Ld9/t;->p(Ljava/lang/String;)V

    new-instance v1, Ld9/t;

    invoke-direct {v1, v0, v5}, Ld9/t;-><init>(Ld9/t;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ld9/t;->p(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ld9/t;->p(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ld9/t;->p(Ljava/lang/String;)V

    invoke-static {v1, v6, v3, v8, v7}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v1, v10, v9, v0, v13}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    invoke-static {v1, v0, v2, v3, v4}, La1/d;->t(Ld9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ld9/t;->p(Ljava/lang/String;)V

    return-void
.end method
