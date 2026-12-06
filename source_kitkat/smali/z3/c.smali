.class public final Lz3/c;
.super Lz3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3/c$a;,
        Lz3/c$b;,
        Lz3/c$c;
    }
.end annotation


# instance fields
.field public final g:Ll4/v;

.field public final h:Ll4/u;

.field public i:I

.field public final j:I

.field public final k:[Lz3/c$b;

.field public l:Lz3/c$b;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly3/a;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly3/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lz3/c$c;

.field public p:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lz3/d;-><init>()V

    new-instance v0, Ll4/v;

    invoke-direct {v0}, Ll4/v;-><init>()V

    iput-object v0, p0, Lz3/c;->g:Ll4/v;

    new-instance v0, Ll4/u;

    invoke-direct {v0}, Ll4/u;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Ll4/u;

    const/4 v0, -0x1

    iput v0, p0, Lz3/c;->i:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, Lz3/c;->j:I

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-ne v0, v1, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    aget-byte p2, p2, p1

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    const/16 p2, 0x8

    new-array v0, p2, [Lz3/c$b;

    iput-object v0, p0, Lz3/c;->k:[Lz3/c$b;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_3

    iget-object v1, p0, Lz3/c;->k:[Lz3/c$b;

    new-instance v2, Lz3/c$b;

    invoke-direct {v2}, Lz3/c$b;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lz3/c;->k:[Lz3/c$b;

    aget-object p1, p2, p1

    iput-object p1, p0, Lz3/c;->l:Lz3/c$b;

    return-void
.end method


# virtual methods
.method public final f()Lz3/e;
    .locals 2

    iget-object v0, p0, Lz3/c;->m:Ljava/util/List;

    iput-object v0, p0, Lz3/c;->n:Ljava/util/List;

    new-instance v1, Lz3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lz3/e;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final flush()V
    .locals 3

    invoke-super {p0}, Lz3/d;->flush()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz3/c;->m:Ljava/util/List;

    iput-object v0, p0, Lz3/c;->n:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lz3/c;->p:I

    iget-object v2, p0, Lz3/c;->k:[Lz3/c$b;

    aget-object v1, v2, v1

    iput-object v1, p0, Lz3/c;->l:Lz3/c$b;

    invoke-virtual {p0}, Lz3/c;->l()V

    iput-object v0, p0, Lz3/c;->o:Lz3/c$c;

    return-void
.end method

.method public final g(Lz3/d$a;)V
    .locals 9

    iget-object p1, p1, Ln2/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iget-object v1, p0, Lz3/c;->g:Ll4/v;

    invoke-virtual {v1, p1, v0}, Ll4/v;->x(I[B)V

    :cond_0
    :goto_0
    iget p1, v1, Ll4/v;->c:I

    iget v0, v1, Ll4/v;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x3

    if-lt p1, v0, :cond_9

    invoke-virtual {v1}, Ll4/v;->p()I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x4

    and-int/2addr p1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v3, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x2

    if-eq v2, v8, :cond_2

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "Cea708Decoder"

    if-ne v2, v0, :cond_6

    invoke-virtual {p0}, Lz3/c;->j()V

    and-int/lit16 v0, v6, 0xc0

    shr-int/lit8 v0, v0, 0x6

    iget v2, p0, Lz3/c;->i:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v3

    if-eq v0, v2, :cond_4

    invoke-virtual {p0}, Lz3/c;->l()V

    iget v2, p0, Lz3/c;->i:I

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x47

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Sequence number discontinuity. previous="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " current="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iput v0, p0, Lz3/c;->i:I

    and-int/lit8 p1, v6, 0x3f

    if-nez p1, :cond_5

    const/16 p1, 0x40

    :cond_5
    new-instance v2, Lz3/c$c;

    invoke-direct {v2, v0, p1}, Lz3/c$c;-><init>(II)V

    iput-object v2, p0, Lz3/c;->o:Lz3/c$c;

    iget p1, v2, Lz3/c$c;->d:I

    add-int/lit8 v0, p1, 0x1

    iput v0, v2, Lz3/c$c;->d:I

    iget-object v0, v2, Lz3/c$c;->c:[B

    aput-byte v7, v0, p1

    goto :goto_2

    :cond_6
    if-ne v2, v8, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v4}, Ll4/a;->c(Z)V

    iget-object v0, p0, Lz3/c;->o:Lz3/c$c;

    if-nez v0, :cond_8

    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_8
    iget p1, v0, Lz3/c$c;->d:I

    add-int/lit8 v2, p1, 0x1

    iget-object v3, v0, Lz3/c$c;->c:[B

    aput-byte v6, v3, p1

    add-int/lit8 p1, v2, 0x1

    iput p1, v0, Lz3/c$c;->d:I

    aput-byte v7, v3, v2

    :goto_2
    iget-object p1, p0, Lz3/c;->o:Lz3/c$c;

    iget v0, p1, Lz3/c$c;->d:I

    iget p1, p1, Lz3/c$c;->b:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p1, v5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lz3/c;->j()V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lz3/c;->m:Ljava/util/List;

    iget-object v1, p0, Lz3/c;->n:Ljava/util/List;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lz3/c;->o:Lz3/c$c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v2, v1, Lz3/c$c;->d:I

    iget v3, v1, Lz3/c$c;->b:I

    const/4 v4, 0x2

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, -0x1

    const-string v5, "Cea708Decoder"

    if-eq v2, v3, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x73

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "DtvCcPacket ended prematurely; size is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", but current index is "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (sequence number "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lz3/c$c;->a:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ");"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, v0, Lz3/c;->o:Lz3/c$c;

    iget-object v2, v1, Lz3/c$c;->c:[B

    iget v1, v1, Lz3/c$c;->d:I

    iget-object v3, v0, Lz3/c;->h:Ll4/u;

    invoke-virtual {v3, v1, v2}, Ll4/u;->i(I[B)V

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v2

    const/4 v6, 0x5

    invoke-virtual {v3, v6}, Ll4/u;->f(I)I

    move-result v6

    const/16 v7, 0x2c

    const/4 v8, 0x7

    const/4 v9, 0x6

    if-ne v2, v8, :cond_2

    invoke-virtual {v3, v4}, Ll4/u;->l(I)V

    invoke-virtual {v3, v9}, Ll4/u;->f(I)I

    move-result v2

    if-ge v2, v8, :cond_2

    const-string v9, "Invalid extended service number: "

    invoke-static {v7, v9, v2, v5}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    :cond_2
    if-nez v6, :cond_3

    if-eqz v2, :cond_36

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v3, 0x3b

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "serviceNumber is non-zero ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") when blockSize is 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_14

    :cond_3
    iget v6, v0, Lz3/c;->j:I

    if-eq v2, v6, :cond_4

    goto/16 :goto_14

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ll4/u;->b()I

    move-result v6

    if-lez v6, :cond_35

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Ll4/u;->f(I)I

    move-result v7

    const/16 v9, 0x18

    const/16 v10, 0x10

    const/16 v11, 0x17

    const/16 v12, 0x9f

    const/16 v13, 0x7f

    const/16 v14, 0x1f

    if-eq v7, v10, :cond_1f

    const/16 v15, 0xa

    if-gt v7, v14, :cond_9

    if-eqz v7, :cond_b

    if-eq v7, v1, :cond_8

    if-eq v7, v6, :cond_7

    packed-switch v7, :pswitch_data_0

    const/16 v1, 0x11

    if-lt v7, v1, :cond_5

    if-gt v7, v11, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v4, 0x37

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v6}, Ll4/u;->l(I)V

    goto :goto_2

    :pswitch_0
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    invoke-virtual {v1, v15}, Lz3/c$b;->a(C)V

    goto :goto_2

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lz3/c;->l()V

    goto :goto_2

    :cond_5
    if-lt v7, v9, :cond_6

    if-gt v7, v14, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v4, 0x36

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Currently unsupported COMMAND_P16 Command: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v10}, Ll4/u;->l(I)V

    goto :goto_2

    :cond_6
    const-string v1, "Invalid C0 command: "

    invoke-static {v14, v1, v7, v5}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    iget-object v1, v1, Lz3/c$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_b

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v1, v6, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lz3/c;->k()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lz3/c;->m:Ljava/util/List;

    goto :goto_2

    :cond_9
    if-gt v7, v13, :cond_c

    if-ne v7, v13, :cond_a

    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v2, 0x266b

    goto :goto_1

    :cond_a
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    and-int/lit16 v2, v7, 0xff

    int-to-char v2, v2

    :goto_1
    invoke-virtual {v1, v2}, Lz3/c$b;->a(C)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    :cond_b
    :goto_2
    :pswitch_2
    move-object v4, v5

    goto/16 :goto_13

    :cond_c
    if-gt v7, v12, :cond_1d

    const/4 v2, 0x4

    iget-object v11, v0, Lz3/c;->k:[Lz3/c$b;

    packed-switch v7, :pswitch_data_1

    :pswitch_3
    move-object/from16 v16, v5

    const-string v1, "Invalid C1 command: "

    move-object/from16 v4, v16

    goto/16 :goto_d

    :pswitch_4
    add-int/lit16 v7, v7, -0x98

    aget-object v9, v11, v7

    invoke-virtual {v3, v4}, Ll4/u;->l(I)V

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v10

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v12

    invoke-virtual {v3}, Ll4/u;->e()Z

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v1

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v13

    invoke-virtual {v3, v8}, Ll4/u;->f(I)I

    move-result v8

    invoke-virtual {v3, v6}, Ll4/u;->f(I)I

    move-result v6

    invoke-virtual {v3, v2}, Ll4/u;->f(I)I

    move-result v14

    invoke-virtual {v3, v2}, Ll4/u;->f(I)I

    move-result v2

    invoke-virtual {v3, v4}, Ll4/u;->l(I)V

    const/4 v15, 0x6

    invoke-virtual {v3, v15}, Ll4/u;->f(I)I

    invoke-virtual {v3, v4}, Ll4/u;->l(I)V

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ll4/u;->f(I)I

    move-result v15

    invoke-virtual {v3, v4}, Ll4/u;->f(I)I

    move-result v4

    move-object/from16 v16, v5

    const/4 v5, 0x1

    iput-boolean v5, v9, Lz3/c$b;->c:Z

    iput-boolean v10, v9, Lz3/c$b;->d:Z

    iput-boolean v12, v9, Lz3/c$b;->k:Z

    iput v1, v9, Lz3/c$b;->e:I

    iput-boolean v13, v9, Lz3/c$b;->f:Z

    iput v8, v9, Lz3/c$b;->g:I

    iput v6, v9, Lz3/c$b;->h:I

    iput v14, v9, Lz3/c$b;->i:I

    iget v1, v9, Lz3/c$b;->j:I

    add-int/2addr v2, v5

    if-eq v1, v2, :cond_f

    iput v2, v9, Lz3/c$b;->j:I

    :goto_3
    iget-object v1, v9, Lz3/c$b;->a:Ljava/util/ArrayList;

    if-eqz v12, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v5, v9, Lz3/c$b;->j:I

    if-ge v2, v5, :cond_e

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v5, 0xf

    if-lt v2, v5, :cond_f

    :cond_e
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    if-eqz v15, :cond_10

    iget v1, v9, Lz3/c$b;->m:I

    if-eq v1, v15, :cond_10

    iput v15, v9, Lz3/c$b;->m:I

    add-int/lit8 v15, v15, -0x1

    sget-object v1, Lz3/c$b;->C:[I

    aget v1, v1, v15

    sget-object v2, Lz3/c$b;->B:[Z

    aget-boolean v2, v2, v15

    sget-object v2, Lz3/c$b;->z:[I

    aget v2, v2, v15

    sget-object v2, Lz3/c$b;->A:[I

    aget v2, v2, v15

    sget-object v2, Lz3/c$b;->y:[I

    aget v2, v2, v15

    iput v1, v9, Lz3/c$b;->o:I

    iput v2, v9, Lz3/c$b;->l:I

    :cond_10
    if-eqz v4, :cond_11

    iget v1, v9, Lz3/c$b;->n:I

    if-eq v1, v4, :cond_11

    iput v4, v9, Lz3/c$b;->n:I

    add-int/lit8 v4, v4, -0x1

    sget-object v1, Lz3/c$b;->E:[I

    aget v1, v1, v4

    sget-object v1, Lz3/c$b;->D:[I

    aget v1, v1, v4

    const/4 v1, 0x0

    invoke-virtual {v9, v1, v1}, Lz3/c$b;->e(ZZ)V

    sget-object v1, Lz3/c$b;->F:[I

    aget v1, v1, v4

    sget v2, Lz3/c$b;->w:I

    invoke-virtual {v9, v2, v1}, Lz3/c$b;->f(II)V

    :cond_11
    iget v1, v0, Lz3/c;->p:I

    if-eq v1, v7, :cond_1c

    iput v7, v0, Lz3/c;->p:I

    aget-object v1, v11, v7

    goto/16 :goto_b

    :pswitch_5
    move-object/from16 v16, v5

    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    iget-boolean v1, v1, Lz3/c$b;->c:Z

    if-nez v1, :cond_12

    const/16 v9, 0x20

    goto :goto_4

    :cond_12
    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v2

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v4

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v5

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v7

    invoke-static {v4, v5, v7, v2}, Lz3/c$b;->c(IIII)I

    move-result v2

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v4

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v5

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v4, v5, v7, v8}, Lz3/c$b;->c(IIII)I

    invoke-virtual {v3}, Ll4/u;->e()Z

    invoke-virtual {v3}, Ll4/u;->e()Z

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v1

    invoke-virtual {v3, v6}, Ll4/u;->l(I)V

    iget-object v4, v0, Lz3/c;->l:Lz3/c$b;

    iput v2, v4, Lz3/c$b;->o:I

    iput v1, v4, Lz3/c$b;->l:I

    goto/16 :goto_c

    :pswitch_6
    move-object/from16 v16, v5

    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    iget-boolean v1, v1, Lz3/c$b;->c:Z

    if-nez v1, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v3, v2}, Ll4/u;->l(I)V

    invoke-virtual {v3, v2}, Ll4/u;->f(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Ll4/u;->l(I)V

    const/4 v2, 0x6

    invoke-virtual {v3, v2}, Ll4/u;->f(I)I

    iget-object v2, v0, Lz3/c;->l:Lz3/c$b;

    iget v4, v2, Lz3/c$b;->v:I

    if-eq v4, v1, :cond_14

    invoke-virtual {v2, v15}, Lz3/c$b;->a(C)V

    :cond_14
    iput v1, v2, Lz3/c$b;->v:I

    goto/16 :goto_c

    :pswitch_7
    move-object/from16 v16, v5

    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    iget-boolean v1, v1, Lz3/c$b;->c:Z

    if-nez v1, :cond_15

    :goto_4
    invoke-virtual {v3, v9}, Ll4/u;->l(I)V

    goto/16 :goto_c

    :cond_15
    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v2

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v4

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v5

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v6

    invoke-static {v4, v5, v6, v2}, Lz3/c$b;->c(IIII)I

    move-result v2

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v4

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v5

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v6

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v7

    invoke-static {v5, v6, v7, v4}, Lz3/c$b;->c(IIII)I

    move-result v4

    invoke-virtual {v3, v1}, Ll4/u;->l(I)V

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v5

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v6

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v5, v6, v1, v7}, Lz3/c$b;->c(IIII)I

    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    invoke-virtual {v1, v2, v4}, Lz3/c$b;->f(II)V

    goto/16 :goto_c

    :pswitch_8
    move-object/from16 v16, v5

    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    iget-boolean v1, v1, Lz3/c$b;->c:Z

    if-nez v1, :cond_16

    :goto_5
    invoke-virtual {v3, v10}, Ll4/u;->l(I)V

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v3, v2}, Ll4/u;->f(I)I

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v1

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ll4/u;->f(I)I

    invoke-virtual {v3, v4}, Ll4/u;->f(I)I

    iget-object v4, v0, Lz3/c;->l:Lz3/c$b;

    invoke-virtual {v4, v1, v2}, Lz3/c$b;->e(ZZ)V

    goto/16 :goto_c

    :pswitch_9
    move-object/from16 v16, v5

    invoke-virtual/range {p0 .. p0}, Lz3/c;->l()V

    goto/16 :goto_c

    :pswitch_a
    move-object/from16 v16, v5

    goto/16 :goto_c

    :pswitch_b
    move-object/from16 v16, v5

    invoke-virtual {v3, v6}, Ll4/u;->l(I)V

    goto/16 :goto_c

    :pswitch_c
    move-object/from16 v16, v5

    const/4 v1, 0x1

    :goto_6
    if-gt v1, v6, :cond_1c

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v2

    if-eqz v2, :cond_17

    rsub-int/lit8 v2, v1, 0x8

    aget-object v2, v11, v2

    invoke-virtual {v2}, Lz3/c$b;->d()V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :pswitch_d
    move-object/from16 v16, v5

    const/4 v1, 0x1

    :goto_7
    if-gt v1, v6, :cond_1c

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v2

    if-eqz v2, :cond_18

    rsub-int/lit8 v2, v1, 0x8

    aget-object v2, v11, v2

    iget-boolean v4, v2, Lz3/c$b;->d:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v2, Lz3/c$b;->d:Z

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_e
    move-object/from16 v16, v5

    const/4 v1, 0x1

    :goto_8
    if-gt v1, v6, :cond_1c

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v2

    if-eqz v2, :cond_19

    rsub-int/lit8 v2, v1, 0x8

    aget-object v2, v11, v2

    const/4 v4, 0x0

    iput-boolean v4, v2, Lz3/c$b;->d:Z

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :pswitch_f
    move-object/from16 v16, v5

    const/4 v1, 0x1

    :goto_9
    if-gt v1, v6, :cond_1c

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v2

    if-eqz v2, :cond_1a

    rsub-int/lit8 v2, v1, 0x8

    aget-object v2, v11, v2

    const/4 v4, 0x1

    iput-boolean v4, v2, Lz3/c$b;->d:Z

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :pswitch_10
    move-object/from16 v16, v5

    const/4 v1, 0x1

    :goto_a
    if-gt v1, v6, :cond_1c

    invoke-virtual {v3}, Ll4/u;->e()Z

    move-result v2

    if-eqz v2, :cond_1b

    rsub-int/lit8 v2, v1, 0x8

    aget-object v2, v11, v2

    iget-object v4, v2, Lz3/c$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v2, Lz3/c$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v4, -0x1

    iput v4, v2, Lz3/c$b;->p:I

    iput v4, v2, Lz3/c$b;->q:I

    iput v4, v2, Lz3/c$b;->r:I

    iput v4, v2, Lz3/c$b;->t:I

    const/4 v4, 0x0

    iput v4, v2, Lz3/c$b;->v:I

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :pswitch_11
    move-object/from16 v16, v5

    add-int/lit8 v7, v7, -0x80

    iget v1, v0, Lz3/c;->p:I

    if-eq v1, v7, :cond_1c

    iput v7, v0, Lz3/c;->p:I

    aget-object v1, v11, v7

    :goto_b
    iput-object v1, v0, Lz3/c;->l:Lz3/c$b;

    :cond_1c
    :goto_c
    move-object/from16 v4, v16

    goto/16 :goto_12

    :goto_d
    invoke-static {v14, v1, v7, v4}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_12

    :cond_1d
    move-object v4, v5

    const/16 v1, 0xff

    if-gt v7, v1, :cond_1e

    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    and-int/lit16 v2, v7, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Lz3/c$b;->a(C)V

    goto/16 :goto_12

    :cond_1e
    const/16 v1, 0x21

    const-string v5, "Invalid base command: "

    invoke-static {v1, v5, v7, v4}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_13

    :cond_1f
    move-object v4, v5

    invoke-virtual {v3, v6}, Ll4/u;->f(I)I

    move-result v1

    if-gt v1, v14, :cond_23

    const/4 v5, 0x7

    if-gt v1, v5, :cond_20

    goto/16 :goto_13

    :cond_20
    const/16 v5, 0xf

    if-gt v1, v5, :cond_21

    goto :goto_e

    :cond_21
    if-gt v1, v11, :cond_22

    const/16 v6, 0x10

    goto :goto_e

    :cond_22
    if-gt v1, v14, :cond_34

    const/16 v6, 0x18

    :goto_e
    invoke-virtual {v3, v6}, Ll4/u;->l(I)V

    goto/16 :goto_13

    :cond_23
    const/16 v5, 0x25

    const/16 v6, 0xa0

    if-gt v1, v13, :cond_2e

    const/16 v2, 0x20

    if-eq v1, v2, :cond_2d

    const/16 v2, 0x21

    if-eq v1, v2, :cond_2c

    if-eq v1, v5, :cond_2b

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_29

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_28

    const/16 v2, 0x39

    if-eq v1, v2, :cond_27

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_26

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_25

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_24

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    const/16 v2, 0x21

    const-string v5, "Invalid G2 character: "

    invoke-static {v2, v5, v1, v4}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_12

    :pswitch_12
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2022

    goto/16 :goto_f

    :pswitch_13
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x201d

    goto/16 :goto_f

    :pswitch_14
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x201c

    goto/16 :goto_f

    :pswitch_15
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2019

    goto/16 :goto_f

    :pswitch_16
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2018

    goto/16 :goto_f

    :pswitch_17
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2588

    goto/16 :goto_f

    :pswitch_18
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x250c

    goto/16 :goto_f

    :pswitch_19
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2518

    goto :goto_f

    :pswitch_1a
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2500

    goto :goto_f

    :pswitch_1b
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2514

    goto :goto_f

    :pswitch_1c
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2510

    goto :goto_f

    :pswitch_1d
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2502

    goto :goto_f

    :pswitch_1e
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x215e

    goto :goto_f

    :pswitch_1f
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x215d

    goto :goto_f

    :pswitch_20
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x215c

    goto :goto_f

    :pswitch_21
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x215b

    goto :goto_f

    :cond_24
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2120

    goto :goto_f

    :cond_25
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x153

    goto :goto_f

    :cond_26
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x161

    goto :goto_f

    :cond_27
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2122

    goto :goto_f

    :cond_28
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x178

    goto :goto_f

    :cond_29
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x152

    goto :goto_f

    :cond_2a
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x160

    goto :goto_f

    :cond_2b
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x2026

    goto :goto_f

    :cond_2c
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    goto :goto_f

    :cond_2d
    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v6, 0x20

    :goto_f
    invoke-virtual {v1, v6}, Lz3/c$b;->a(C)V

    goto :goto_12

    :cond_2e
    if-gt v1, v12, :cond_31

    const/16 v5, 0x87

    if-gt v1, v5, :cond_2f

    const/16 v1, 0x20

    goto :goto_10

    :cond_2f
    const/16 v5, 0x8f

    if-gt v1, v5, :cond_30

    const/16 v1, 0x28

    goto :goto_10

    :cond_30
    if-gt v1, v12, :cond_34

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ll4/u;->l(I)V

    const/4 v1, 0x6

    invoke-virtual {v3, v1}, Ll4/u;->f(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    :goto_10
    invoke-virtual {v3, v1}, Ll4/u;->l(I)V

    goto :goto_13

    :cond_31
    const/16 v7, 0xff

    if-gt v1, v7, :cond_33

    if-ne v1, v6, :cond_32

    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v2, 0x33c4

    goto :goto_11

    :cond_32
    const/16 v2, 0x21

    const-string v5, "Invalid G3 character: "

    invoke-static {v2, v5, v1, v4}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, Lz3/c;->l:Lz3/c$b;

    const/16 v2, 0x5f

    :goto_11
    invoke-virtual {v1, v2}, Lz3/c$b;->a(C)V

    const/4 v1, 0x1

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_33
    const-string v6, "Invalid extended command: "

    invoke-static {v5, v6, v1, v4}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    :cond_34
    :goto_13
    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x7

    move-object v5, v4

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_35
    if-eqz v2, :cond_36

    invoke-virtual/range {p0 .. p0}, Lz3/c;->k()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lz3/c;->m:Ljava/util/List;

    :cond_36
    :goto_14
    const/4 v1, 0x0

    iput-object v1, v0, Lz3/c;->o:Lz3/c$c;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final k()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly3/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_11

    move-object/from16 v3, p0

    iget-object v4, v3, Lz3/c;->k:[Lz3/c$b;

    aget-object v5, v4, v2

    iget-boolean v6, v5, Lz3/c$b;->c:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    iget-object v6, v5, Lz3/c$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v5, Lz3/c$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_10

    aget-object v4, v4, v2

    iget-boolean v5, v4, Lz3/c$b;->d:Z

    if-eqz v5, :cond_10

    iget-boolean v5, v4, Lz3/c$b;->c:Z

    iget-object v6, v4, Lz3/c$b;->a:Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v4, Lz3/c$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_4

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_4
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v5, v9, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lz3/c$b;->b()Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v5, v4, Lz3/c$b;->l:I

    const/4 v6, 0x2

    if-eqz v5, :cond_9

    if-eq v5, v7, :cond_8

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-ne v5, v6, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget v1, v4, Lz3/c$b;->l:I

    const/16 v2, 0x2b

    const-string v4, "Unexpected justification value: "

    invoke-static {v2, v4, v1}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_7

    :cond_8
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_7
    move-object v9, v5

    iget-boolean v5, v4, Lz3/c$b;->f:Z

    if-eqz v5, :cond_a

    iget v5, v4, Lz3/c$b;->h:I

    int-to-float v5, v5

    const/high16 v6, 0x42c60000    # 99.0f

    div-float/2addr v5, v6

    iget v10, v4, Lz3/c$b;->g:I

    int-to-float v10, v10

    div-float/2addr v10, v6

    goto :goto_8

    :cond_a
    iget v5, v4, Lz3/c$b;->h:I

    int-to-float v5, v5

    const/high16 v6, 0x43510000    # 209.0f

    div-float/2addr v5, v6

    iget v6, v4, Lz3/c$b;->g:I

    int-to-float v6, v6

    const/high16 v10, 0x42940000    # 74.0f

    div-float v10, v6, v10

    :goto_8
    const v6, 0x3f666666    # 0.9f

    mul-float v5, v5, v6

    const v11, 0x3d4ccccd    # 0.05f

    add-float v12, v5, v11

    mul-float v10, v10, v6

    add-float/2addr v10, v11

    iget v5, v4, Lz3/c$b;->i:I

    div-int/lit8 v6, v5, 0x3

    if-nez v6, :cond_b

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    if-ne v6, v7, :cond_c

    const/4 v6, 0x1

    const/4 v11, 0x1

    goto :goto_9

    :cond_c
    const/4 v6, 0x2

    const/4 v11, 0x2

    :goto_9
    rem-int/lit8 v5, v5, 0x3

    if-nez v5, :cond_d

    const/4 v5, 0x0

    const/4 v13, 0x0

    goto :goto_a

    :cond_d
    if-ne v5, v7, :cond_e

    const/4 v5, 0x1

    const/4 v13, 0x1

    goto :goto_a

    :cond_e
    const/4 v5, 0x2

    const/4 v13, 0x2

    :goto_a
    iget v14, v4, Lz3/c$b;->o:I

    sget v5, Lz3/c$b;->x:I

    if-eq v14, v5, :cond_f

    const/4 v5, 0x1

    const/4 v15, 0x1

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_b
    new-instance v16, Lz3/c$a;

    iget v4, v4, Lz3/c$b;->e:I

    move-object/from16 v5, v16

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move v12, v15

    move v13, v14

    move v14, v4

    invoke-direct/range {v5 .. v14}, Lz3/c$a;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    move-object/from16 v4, v16

    :goto_c
    if-eqz v4, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    move-object/from16 v3, p0

    sget-object v2, Lz3/c$a;->c:Lz3/b;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz3/c$a;

    iget-object v4, v4, Lz3/c$a;->a:Ly3/a;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_12
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lz3/c;->k:[Lz3/c$b;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lz3/c$b;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
