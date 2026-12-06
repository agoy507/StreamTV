.class public final Lcom/google/android/exoplayer2/util/GlUtil$Attribute;
.super Ljava/lang/Object;
.source "GlUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/util/GlUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attribute"
.end annotation


# instance fields
.field private buffer:Ljava/nio/Buffer;

.field private final index:I

.field private final location:I

.field public final name:Ljava/lang/String;

.field private size:I


# direct methods
.method public constructor <init>(II)V
    .locals 20
    .param p1, "program"    # I
    .param p2, "index"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "program",
            "index"
        }
    .end annotation

    .line 61
    move-object/from16 v0, p0

    move/from16 v12, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 62
    const/4 v1, 0x1

    new-array v13, v1, [I

    .line 63
    .local v13, "len":[I
    const v2, 0x8b8a

    const/4 v14, 0x0

    invoke-static {v12, v2, v13, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 65
    new-array v15, v1, [I

    .line 66
    .local v15, "type":[I
    new-array v11, v1, [I

    .line 67
    .local v11, "size":[I
    aget v2, v13, v14

    new-array v10, v2, [B

    .line 68
    .local v10, "nameBytes":[B
    new-array v9, v1, [I

    .line 70
    .local v9, "ignore":[I
    aget v3, v13, v14

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v4, v9

    move-object v6, v11

    move-object v8, v15

    move-object/from16 v18, v9

    .end local v9    # "ignore":[I
    .local v18, "ignore":[I
    move/from16 v9, v16

    move-object/from16 v16, v10

    .end local v10    # "nameBytes":[B
    .local v16, "nameBytes":[B
    move-object/from16 v19, v11

    .end local v11    # "size":[I
    .local v19, "size":[I
    move/from16 v11, v17

    invoke-static/range {v1 .. v11}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 71
    new-instance v1, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lcom/google/android/exoplayer2/util/GlUtil;->access$000([B)I

    move-result v2

    move-object/from16 v3, v16

    .end local v16    # "nameBytes":[B
    .local v3, "nameBytes":[B
    invoke-direct {v1, v3, v14, v2}, Ljava/lang/String;-><init>([BII)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->name:Ljava/lang/String;

    .line 72
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->location:I

    .line 73
    move/from16 v1, p2

    iput v1, v0, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->index:I

    .line 74
    return-void
.end method


# virtual methods
.method public bind()V
    .locals 7

    .line 94
    iget-object v0, p0, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->buffer:Ljava/nio/Buffer;

    const-string v1, "call setBuffer before bind"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    .line 95
    .local v0, "buffer":Ljava/nio/Buffer;
    const v1, 0x8892

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 96
    iget v1, p0, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->location:I

    iget v2, p0, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->size:I

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 103
    iget v1, p0, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->index:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 104
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    .line 105
    return-void
.end method

.method public setBuffer([FI)V
    .locals 1
    .param p1, "buffer"    # [F
    .param p2, "size"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "buffer",
            "size"
        }
    .end annotation

    .line 84
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/GlUtil;->createBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->buffer:Ljava/nio/Buffer;

    .line 85
    iput p2, p0, Lcom/google/android/exoplayer2/util/GlUtil$Attribute;->size:I

    .line 86
    return-void
.end method
