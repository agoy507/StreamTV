.class public final Lqb/a0$i;
.super Lqb/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lqb/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lqb/a0;-><init>()V

    iput-object p1, p0, Lqb/a0$i;->a:Ljava/lang/reflect/Method;

    iput p2, p0, Lqb/a0$i;->b:I

    if-eqz p3, :cond_0

    iput-object p3, p0, Lqb/a0$i;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lqb/a0$i;->d:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "name == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lqb/c0;Ljava/lang/Object;)V
    .locals 17
    .param p1    # Lqb/c0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/c0;",
            "TT;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqb/a0$i;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lqb/c0;->c:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_8

    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    const/16 v8, 0x2f

    const/16 v9, 0x25

    iget-boolean v10, v0, Lqb/a0$i;->d:Z

    const/4 v11, -0x1

    const-string v12, " \"<>^`{}|\\?#"

    const/16 v13, 0x7f

    const/16 v14, 0x20

    if-lt v7, v14, :cond_1

    if-ge v7, v13, :cond_1

    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-ne v15, v11, :cond_1

    if-nez v10, :cond_0

    if-eq v7, v8, :cond_1

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v7, Lb9/f;

    invoke-direct {v7}, Lb9/f;-><init>()V

    invoke-virtual {v7, v4, v3, v6}, Lb9/f;->X(Ljava/lang/String;II)V

    const/4 v3, 0x0

    :goto_2
    if-ge v6, v5, :cond_7

    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    if-eqz v10, :cond_2

    const/16 v15, 0x9

    if-eq v9, v15, :cond_6

    const/16 v15, 0xa

    if-eq v9, v15, :cond_6

    const/16 v15, 0xc

    if-eq v9, v15, :cond_6

    const/16 v15, 0xd

    if-ne v9, v15, :cond_2

    goto :goto_5

    :cond_2
    if-lt v9, v14, :cond_4

    if-ge v9, v13, :cond_4

    invoke-virtual {v12, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-ne v15, v11, :cond_4

    if-nez v10, :cond_3

    if-eq v9, v8, :cond_4

    const/16 v8, 0x25

    if-ne v9, v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v9}, Lb9/f;->Y(I)V

    goto :goto_5

    :cond_4
    :goto_3
    if-nez v3, :cond_5

    new-instance v3, Lb9/f;

    invoke-direct {v3}, Lb9/f;-><init>()V

    :cond_5
    invoke-virtual {v3, v9}, Lb9/f;->Y(I)V

    :goto_4
    invoke-virtual {v3}, Lb9/f;->q()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v3}, Lb9/f;->readByte()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    const/16 v15, 0x25

    invoke-virtual {v7, v15}, Lb9/f;->R(I)V

    sget-object v15, Lqb/c0;->l:[C

    shr-int/lit8 v16, v8, 0x4

    and-int/lit8 v16, v16, 0xf

    aget-char v11, v15, v16

    invoke-virtual {v7, v11}, Lb9/f;->R(I)V

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v15, v8

    invoke-virtual {v7, v8}, Lb9/f;->R(I)V

    const/4 v11, -0x1

    goto :goto_4

    :cond_6
    :goto_5
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v6, v8

    const/16 v8, 0x2f

    const/4 v11, -0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Lb9/f;->F()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v4

    :goto_6
    iget-object v5, v1, Lqb/c0;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "{"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqb/c0;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_9

    iput-object v2, v1, Lqb/c0;->c:Ljava/lang/String;

    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_b
    const-string v1, "Path parameter \""

    const-string v4, "\" value must not be null."

    invoke-static {v1, v2, v4}, La1/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, v0, Lqb/a0$i;->a:Ljava/lang/reflect/Method;

    iget v4, v0, Lqb/a0$i;->b:I

    invoke-static {v3, v4, v1, v2}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
