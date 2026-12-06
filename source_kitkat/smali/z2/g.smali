.class public final Lz2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;
.implements Ls2/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/g$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ll4/v;

.field public final c:Ll4/v;

.field public final d:Ll4/v;

.field public final e:Ll4/v;

.field public final f:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lz2/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lz2/i;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public m:Ll4/v;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Ls2/j;

.field public s:[Lz2/g$a;

.field public t:[[J

.field public u:I

.field public v:J

.field public w:I

.field public x:Ll3/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz2/g;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lz2/g;->a:I

    iput p1, p0, Lz2/g;->i:I

    new-instance p1, Lz2/i;

    invoke-direct {p1}, Lz2/i;-><init>()V

    iput-object p1, p0, Lz2/g;->g:Lz2/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz2/g;->h:Ljava/util/ArrayList;

    new-instance p1, Ll4/v;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lz2/g;->e:Ll4/v;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lz2/g;->f:Ljava/util/ArrayDeque;

    new-instance p1, Ll4/v;

    sget-object v0, Ll4/s;->a:[B

    invoke-direct {p1, v0}, Ll4/v;-><init>([B)V

    iput-object p1, p0, Lz2/g;->b:Ll4/v;

    new-instance p1, Ll4/v;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lz2/g;->c:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lz2/g;->d:Ll4/v;

    const/4 p1, -0x1

    iput p1, p0, Lz2/g;->n:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 7

    iget-object v0, p0, Lz2/g;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lz2/g;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lz2/g;->n:I

    iput v0, p0, Lz2/g;->o:I

    iput v0, p0, Lz2/g;->p:I

    iput v0, p0, Lz2/g;->q:I

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_1

    iget p1, p0, Lz2/g;->i:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput v0, p0, Lz2/g;->i:I

    iput v0, p0, Lz2/g;->l:I

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lz2/g;->g:Lz2/i;

    iget-object p2, p1, Lz2/i;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lz2/i;->b:I

    iget-object p1, p0, Lz2/g;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lz2/g;->s:[Lz2/g$a;

    if-eqz p1, :cond_5

    array-length p2, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_5

    aget-object v3, p1, v2

    iget-object v4, v3, Lz2/g$a;->b:Lz2/m;

    iget-object v5, v4, Lz2/m;->f:[J

    invoke-static {v5, p3, p4, v0}, Ll4/f0;->f([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    iget-object v6, v4, Lz2/m;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :goto_2
    if-ne v5, v1, :cond_4

    invoke-virtual {v4, p3, p4}, Lz2/m;->a(J)I

    move-result v5

    :cond_4
    iput v5, v3, Lz2/g$a;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 2

    iget v0, p0, Lz2/g;->a:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v1, v0}, Landroidx/appcompat/widget/l;->l0(Ls2/i;ZZ)Z

    move-result p1

    return p1
.end method

.method public final f(Ls2/j;)V
    .locals 0

    iput-object p1, p0, Lz2/g;->r:Ls2/j;

    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_0
    iget v3, v1, Lz2/g;->i:I

    iget-object v4, v1, Lz2/g;->f:Ljava/util/ArrayDeque;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v15, 0x1

    const/4 v7, 0x0

    iget-object v11, v1, Lz2/g;->d:Ll4/v;

    if-eqz v3, :cond_41

    const-wide/32 v17, 0x40000

    if-eq v3, v15, :cond_34

    const-wide/16 v19, 0x8

    if-eq v3, v9, :cond_1f

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1e

    iget-object v3, v1, Lz2/g;->h:Ljava/util/ArrayList;

    iget-object v11, v1, Lz2/g;->g:Lz2/i;

    iget v5, v11, Lz2/i;->b:I

    if-eqz v5, :cond_1a

    if-eq v5, v15, :cond_18

    iget-object v6, v11, Lz2/i;->a:Ljava/util/ArrayList;

    const/16 v14, 0x890

    if-eq v5, v9, :cond_12

    if-ne v5, v4, :cond_11

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v18

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v20

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v22

    sub-long v20, v20, v22

    iget v5, v11, Lz2/i;->c:I

    int-to-long v12, v5

    sub-long v11, v20, v12

    long-to-int v5, v11

    new-instance v11, Ll4/v;

    invoke-direct {v11, v5}, Ll4/v;-><init>(I)V

    iget-object v12, v11, Ll4/v;->a:[B

    invoke-interface {v0, v12, v7, v5}, Ls2/i;->readFully([BII)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/i$a;

    iget-wide v12, v5, Lz2/i$a;->a:J

    sub-long v12, v12, v18

    long-to-int v13, v12

    invoke-virtual {v11, v13}, Ll4/v;->z(I)V

    invoke-virtual {v11, v10}, Ll4/v;->A(I)V

    invoke-virtual {v11}, Ll4/v;->e()I

    move-result v12

    invoke-virtual {v11, v12}, Ll4/v;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    goto :goto_2

    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x3

    goto :goto_2

    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x2

    goto :goto_2

    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    goto :goto_2

    :sswitch_4
    const-string v7, "SlowMotion_Data"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :goto_1
    const/4 v7, -0x1

    :goto_2
    if-eqz v7, :cond_a

    if-eq v7, v15, :cond_9

    if-eq v7, v9, :cond_8

    if-eq v7, v4, :cond_7

    if-ne v7, v10, :cond_6

    const/16 v7, 0xb01

    goto :goto_3

    :cond_6
    const-string v0, "Invalid SEF name"

    invoke-static {v0, v8}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v7, 0xb04

    goto :goto_3

    :cond_8
    const/16 v7, 0xb00

    goto :goto_3

    :cond_9
    const/16 v7, 0xb03

    goto :goto_3

    :cond_a
    const/16 v7, 0x890

    :goto_3
    add-int/lit8 v12, v12, 0x8

    iget v5, v5, Lz2/i$a;->b:I

    sub-int/2addr v5, v12

    if-eq v7, v14, :cond_c

    const/16 v12, 0xb00

    if-eq v7, v12, :cond_f

    const/16 v5, 0xb01

    if-eq v7, v5, :cond_f

    const/16 v5, 0xb03

    if-eq v7, v5, :cond_f

    const/16 v5, 0xb04

    if-ne v7, v5, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v5}, Ll4/v;->m(I)Ljava/lang/String;

    move-result-object v5

    sget-object v12, Lz2/i;->e:Lp6/k;

    invoke-virtual {v12, v5}, Lp6/k;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_e

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    sget-object v10, Lz2/i;->d:Lp6/k;

    invoke-virtual {v10, v13}, Lp6/k;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v4, :cond_d

    const/4 v13, 0x0

    :try_start_0
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v32

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    sub-int/2addr v10, v15

    shl-int v29, v15, v10

    new-instance v10, Ll3/c$b;

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v33}, Ll3/c$b;-><init>(IJJ)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x4

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v8, v0}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8, v8}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v5, Ll3/c;

    invoke-direct {v5, v7}, Ll3/c;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x4

    goto/16 :goto_0

    :cond_10
    const-wide/16 v12, 0x0

    iput-wide v12, v2, Ls2/t;->a:J

    goto/16 :goto_c

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_12
    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v7

    iget v3, v11, Lz2/i;->c:I

    add-int/lit8 v3, v3, -0xc

    const/16 v5, 0x8

    sub-int/2addr v3, v5

    new-instance v5, Ll4/v;

    invoke-direct {v5, v3}, Ll4/v;-><init>(I)V

    iget-object v10, v5, Ll4/v;->a:[B

    const/4 v12, 0x0

    invoke-interface {v0, v10, v12, v3}, Ls2/i;->readFully([BII)V

    const/4 v0, 0x0

    :goto_6
    div-int/lit8 v10, v3, 0xc

    if-ge v0, v10, :cond_16

    invoke-virtual {v5, v9}, Ll4/v;->A(I)V

    invoke-virtual {v5}, Ll4/v;->f()S

    move-result v10

    if-eq v10, v14, :cond_14

    const/16 v12, 0xb00

    if-eq v10, v12, :cond_14

    const/16 v13, 0xb01

    if-eq v10, v13, :cond_13

    const/16 v12, 0xb03

    if-eq v10, v12, :cond_13

    const/16 v12, 0xb04

    if-eq v10, v12, :cond_15

    const/16 v10, 0x8

    invoke-virtual {v5, v10}, Ll4/v;->A(I)V

    goto :goto_8

    :cond_13
    const/16 v12, 0xb04

    goto :goto_7

    :cond_14
    const/16 v12, 0xb04

    const/16 v13, 0xb01

    :cond_15
    :goto_7
    iget v10, v11, Lz2/i;->c:I

    int-to-long v12, v10

    sub-long v12, v7, v12

    invoke-virtual {v5}, Ll4/v;->e()I

    move-result v10

    int-to-long v14, v10

    sub-long/2addr v12, v14

    invoke-virtual {v5}, Ll4/v;->e()I

    move-result v10

    new-instance v14, Lz2/i$a;

    invoke-direct {v14, v10, v12, v13}, Lz2/i$a;-><init>(IJ)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v0, v0, 0x1

    const/16 v14, 0x890

    const/4 v15, 0x1

    goto :goto_6

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_17
    iput v4, v11, Lz2/i;->b:I

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/i$a;

    iget-wide v4, v0, Lz2/i$a;->a:J

    :goto_9
    iput-wide v4, v2, Ls2/t;->a:J

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    new-instance v4, Ll4/v;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ll4/v;-><init>(I)V

    iget-object v6, v4, Ll4/v;->a:[B

    invoke-interface {v0, v6, v3, v5}, Ls2/i;->readFully([BII)V

    invoke-virtual {v4}, Ll4/v;->e()I

    move-result v3

    add-int/2addr v3, v5

    iput v3, v11, Lz2/i;->c:I

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_19

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Ls2/t;->a:J

    goto :goto_c

    :cond_19
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v3

    iget v0, v11, Lz2/i;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iput-wide v3, v2, Ls2/t;->a:J

    iput v9, v11, Lz2/i;->b:I

    goto :goto_c

    :cond_1a
    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1c

    cmp-long v0, v3, v19

    if-gez v0, :cond_1b

    goto :goto_a

    :cond_1b
    sub-long v3, v3, v19

    goto :goto_b

    :cond_1c
    :goto_a
    const-wide/16 v3, 0x0

    :goto_b
    iput-wide v3, v2, Ls2/t;->a:J

    const/4 v0, 0x1

    iput v0, v11, Lz2/i;->b:I

    :goto_c
    iget-wide v2, v2, Ls2/t;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    iput v0, v1, Lz2/g;->i:I

    iput v0, v1, Lz2/g;->l:I

    :cond_1d
    const/4 v0, 0x1

    return v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1f
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v3

    iget v5, v1, Lz2/g;->n:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2a

    const/4 v7, -0x1

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const-wide v15, 0x7fffffffffffffffL

    const-wide v21, 0x7fffffffffffffffL

    const-wide v29, 0x7fffffffffffffffL

    :goto_d
    iget-object v8, v1, Lz2/g;->s:[Lz2/g$a;

    sget v23, Ll4/f0;->a:I

    array-length v9, v8

    if-ge v12, v9, :cond_27

    aget-object v8, v8, v12

    iget v9, v8, Lz2/g$a;->d:I

    iget-object v8, v8, Lz2/g$a;->b:Lz2/m;

    iget v5, v8, Lz2/m;->b:I

    if-ne v9, v5, :cond_20

    goto :goto_10

    :cond_20
    iget-object v5, v8, Lz2/m;->c:[J

    aget-wide v34, v5, v9

    iget-object v5, v1, Lz2/g;->t:[[J

    aget-object v5, v5, v12

    aget-wide v8, v5, v9

    sub-long v34, v34, v3

    const-wide/16 v5, 0x0

    cmp-long v23, v34, v5

    if-ltz v23, :cond_22

    cmp-long v5, v34, v17

    if-ltz v5, :cond_21

    goto :goto_e

    :cond_21
    const/4 v5, 0x0

    goto :goto_f

    :cond_22
    :goto_e
    const/4 v5, 0x1

    :goto_f
    if-nez v5, :cond_23

    if-nez v14, :cond_24

    :cond_23
    if-ne v5, v14, :cond_25

    cmp-long v6, v34, v29

    if-gez v6, :cond_25

    :cond_24
    move v14, v5

    move-wide/from16 v21, v8

    move v10, v12

    move-wide/from16 v29, v34

    :cond_25
    cmp-long v6, v8, v15

    if-gez v6, :cond_26

    move v13, v5

    move-wide v15, v8

    move v7, v12

    :cond_26
    :goto_10
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x2

    goto :goto_d

    :cond_27
    const-wide v5, 0x7fffffffffffffffL

    cmp-long v8, v15, v5

    if-eqz v8, :cond_28

    if-eqz v13, :cond_28

    const-wide/32 v5, 0xa00000

    add-long/2addr v15, v5

    cmp-long v5, v21, v15

    if-gez v5, :cond_29

    :cond_28
    move v7, v10

    :cond_29
    iput v7, v1, Lz2/g;->n:I

    const/4 v5, -0x1

    if-ne v7, v5, :cond_2a

    const/4 v11, -0x1

    goto/16 :goto_14

    :cond_2a
    iget-object v5, v1, Lz2/g;->s:[Lz2/g$a;

    sget v6, Ll4/f0;->a:I

    iget v6, v1, Lz2/g;->n:I

    aget-object v5, v5, v6

    iget-object v6, v5, Lz2/g$a;->c:Ls2/w;

    iget v7, v5, Lz2/g$a;->d:I

    iget-object v8, v5, Lz2/g$a;->b:Lz2/m;

    iget-object v9, v8, Lz2/m;->c:[J

    aget-wide v12, v9, v7

    iget-object v9, v8, Lz2/m;->d:[I

    aget v9, v9, v7

    sub-long v3, v12, v3

    iget v10, v1, Lz2/g;->o:I

    int-to-long v14, v10

    add-long/2addr v3, v14

    const-wide/16 v14, 0x0

    cmp-long v10, v3, v14

    if-ltz v10, :cond_33

    cmp-long v10, v3, v17

    if-ltz v10, :cond_2b

    goto/16 :goto_13

    :cond_2b
    iget-object v2, v5, Lz2/g$a;->a:Lz2/j;

    iget v10, v2, Lz2/j;->g:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_2c

    add-long v3, v3, v19

    add-int/lit8 v9, v9, -0x8

    :cond_2c
    long-to-int v4, v3

    invoke-interface {v0, v4}, Ls2/i;->j(I)V

    iget v3, v2, Lz2/j;->j:I

    if-eqz v3, :cond_2f

    iget-object v2, v1, Lz2/g;->c:Ll4/v;

    iget-object v4, v2, Ll4/v;->a:[B

    const/4 v10, 0x0

    aput-byte v10, v4, v10

    const/4 v11, 0x1

    aput-byte v10, v4, v11

    const/4 v11, 0x2

    aput-byte v10, v4, v11

    rsub-int/lit8 v10, v3, 0x4

    :goto_11
    iget v11, v1, Lz2/g;->p:I

    if-ge v11, v9, :cond_32

    iget v11, v1, Lz2/g;->q:I

    if-nez v11, :cond_2e

    invoke-interface {v0, v4, v10, v3}, Ls2/i;->readFully([BII)V

    iget v11, v1, Lz2/g;->o:I

    add-int/2addr v11, v3

    iput v11, v1, Lz2/g;->o:I

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Ll4/v;->z(I)V

    invoke-virtual {v2}, Ll4/v;->c()I

    move-result v11

    if-ltz v11, :cond_2d

    iput v11, v1, Lz2/g;->q:I

    iget-object v11, v1, Lz2/g;->b:Ll4/v;

    invoke-virtual {v11, v12}, Ll4/v;->z(I)V

    const/4 v13, 0x4

    invoke-interface {v6, v13, v11}, Ls2/w;->d(ILl4/v;)V

    iget v11, v1, Lz2/g;->p:I

    add-int/2addr v11, v13

    iput v11, v1, Lz2/g;->p:I

    add-int/2addr v9, v10

    goto :goto_11

    :cond_2d
    const-string v0, "Invalid NAL length"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface {v6, v0, v11, v12}, Ls2/w;->a(Lk4/f;IZ)I

    move-result v11

    iget v12, v1, Lz2/g;->o:I

    add-int/2addr v12, v11

    iput v12, v1, Lz2/g;->o:I

    iget v12, v1, Lz2/g;->p:I

    add-int/2addr v12, v11

    iput v12, v1, Lz2/g;->p:I

    iget v12, v1, Lz2/g;->q:I

    sub-int/2addr v12, v11

    iput v12, v1, Lz2/g;->q:I

    goto :goto_11

    :cond_2f
    iget-object v2, v2, Lz2/j;->f:Lk2/j0;

    iget-object v2, v2, Lk2/j0;->q:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget v2, v1, Lz2/g;->p:I

    if-nez v2, :cond_30

    invoke-static {v9, v11}, Lm2/c;->a(ILl4/v;)V

    const/4 v2, 0x7

    invoke-interface {v6, v2, v11}, Ls2/w;->d(ILl4/v;)V

    iget v3, v1, Lz2/g;->p:I

    add-int/2addr v3, v2

    iput v3, v1, Lz2/g;->p:I

    :cond_30
    add-int/lit8 v9, v9, 0x7

    :cond_31
    :goto_12
    iget v2, v1, Lz2/g;->p:I

    if-ge v2, v9, :cond_32

    sub-int v2, v9, v2

    const/4 v3, 0x0

    invoke-interface {v6, v0, v2, v3}, Ls2/w;->a(Lk4/f;IZ)I

    move-result v2

    iget v3, v1, Lz2/g;->o:I

    add-int/2addr v3, v2

    iput v3, v1, Lz2/g;->o:I

    iget v3, v1, Lz2/g;->p:I

    add-int/2addr v3, v2

    iput v3, v1, Lz2/g;->p:I

    iget v3, v1, Lz2/g;->q:I

    sub-int/2addr v3, v2

    iput v3, v1, Lz2/g;->q:I

    goto :goto_12

    :cond_32
    move/from16 v36, v9

    iget-object v0, v8, Lz2/m;->f:[J

    aget-wide v33, v0, v7

    iget-object v0, v8, Lz2/m;->g:[I

    aget v35, v0, v7

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v32, v6

    invoke-interface/range {v32 .. v38}, Ls2/w;->b(JIIILs2/w$a;)V

    iget v0, v5, Lz2/g$a;->d:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v5, Lz2/g$a;->d:I

    const/4 v0, -0x1

    iput v0, v1, Lz2/g;->n:I

    const/4 v0, 0x0

    iput v0, v1, Lz2/g;->o:I

    iput v0, v1, Lz2/g;->p:I

    iput v0, v1, Lz2/g;->q:I

    const/4 v11, 0x0

    goto :goto_14

    :cond_33
    :goto_13
    iput-wide v12, v2, Ls2/t;->a:J

    const/4 v11, 0x1

    :goto_14
    return v11

    :cond_34
    iget-wide v5, v1, Lz2/g;->k:J

    iget v3, v1, Lz2/g;->l:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v1, Lz2/g;->m:Ll4/v;

    if-eqz v3, :cond_3d

    iget-object v9, v3, Ll4/v;->a:[B

    iget v10, v1, Lz2/g;->l:I

    long-to-int v6, v5

    invoke-interface {v0, v9, v10, v6}, Ls2/i;->readFully([BII)V

    iget v5, v1, Lz2/g;->j:I

    const v6, 0x66747970

    if-ne v5, v6, :cond_3c

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Ll4/v;->z(I)V

    invoke-virtual {v3}, Ll4/v;->c()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_36

    if-eq v4, v5, :cond_35

    const/4 v4, 0x0

    goto :goto_15

    :cond_35
    const/4 v4, 0x1

    goto :goto_15

    :cond_36
    const/4 v4, 0x2

    :goto_15
    if-eqz v4, :cond_37

    goto :goto_17

    :cond_37
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ll4/v;->A(I)V

    :cond_38
    iget v4, v3, Ll4/v;->c:I

    iget v9, v3, Ll4/v;->b:I

    sub-int/2addr v4, v9

    if-lez v4, :cond_3b

    invoke-virtual {v3}, Ll4/v;->c()I

    move-result v4

    if-eq v4, v6, :cond_3a

    if-eq v4, v5, :cond_39

    const/4 v4, 0x0

    goto :goto_16

    :cond_39
    const/4 v4, 0x1

    goto :goto_16

    :cond_3a
    const/4 v4, 0x2

    :goto_16
    if-eqz v4, :cond_38

    goto :goto_17

    :cond_3b
    const/4 v4, 0x0

    :goto_17
    iput v4, v1, Lz2/g;->w:I

    goto :goto_18

    :cond_3c
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/a$a;

    new-instance v5, Lz2/a$b;

    iget v6, v1, Lz2/g;->j:I

    invoke-direct {v5, v6, v3}, Lz2/a$b;-><init>(ILl4/v;)V

    iget-object v3, v4, Lz2/a$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3d
    cmp-long v3, v5, v17

    if-gez v3, :cond_3f

    long-to-int v3, v5

    invoke-interface {v0, v3}, Ls2/i;->j(I)V

    :cond_3e
    :goto_18
    const/4 v3, 0x0

    goto :goto_19

    :cond_3f
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Ls2/t;->a:J

    const/4 v3, 0x1

    :goto_19
    invoke-virtual {v1, v7, v8}, Lz2/g;->k(J)V

    if-eqz v3, :cond_40

    iget v3, v1, Lz2/g;->i:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_40

    const/4 v7, 0x1

    goto :goto_1a

    :cond_40
    const/4 v7, 0x0

    :goto_1a
    if-eqz v7, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_41
    move-object v13, v8

    const/4 v3, 0x1

    iget v5, v1, Lz2/g;->l:I

    iget-object v6, v1, Lz2/g;->e:Ll4/v;

    if-nez v5, :cond_45

    iget-object v5, v6, Ll4/v;->a:[B

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-interface {v0, v5, v8, v7, v3}, Ls2/i;->d([BIIZ)Z

    move-result v5

    if-nez v5, :cond_44

    iget v3, v1, Lz2/g;->w:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_43

    iget v3, v1, Lz2/g;->a:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_43

    iget-object v3, v1, Lz2/g;->r:Ls2/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-interface {v3, v8, v4}, Ls2/j;->i(II)Ls2/w;

    move-result-object v4

    iget-object v5, v1, Lz2/g;->x:Ll3/b;

    if-nez v5, :cond_42

    move-object v8, v13

    goto :goto_1b

    :cond_42
    new-instance v6, Lf3/a;

    const/4 v7, 0x1

    new-array v7, v7, [Lf3/a$b;

    aput-object v5, v7, v8

    invoke-direct {v6, v7}, Lf3/a;-><init>([Lf3/a$b;)V

    move-object v8, v6

    :goto_1b
    new-instance v5, Lk2/j0$b;

    invoke-direct {v5}, Lk2/j0$b;-><init>()V

    iput-object v8, v5, Lk2/j0$b;->i:Lf3/a;

    new-instance v6, Lk2/j0;

    invoke-direct {v6, v5}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {v4, v6}, Ls2/w;->c(Lk2/j0;)V

    invoke-interface {v3}, Ls2/j;->b()V

    new-instance v4, Ls2/u$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v4, v5, v6}, Ls2/u$b;-><init>(J)V

    invoke-interface {v3, v4}, Ls2/j;->f(Ls2/u;)V

    :cond_43
    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_44
    const/16 v3, 0x8

    iput v3, v1, Lz2/g;->l:I

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Ll4/v;->z(I)V

    invoke-virtual {v6}, Ll4/v;->q()J

    move-result-wide v7

    iput-wide v7, v1, Lz2/g;->k:J

    invoke-virtual {v6}, Ll4/v;->c()I

    move-result v3

    iput v3, v1, Lz2/g;->j:I

    :cond_45
    iget-wide v7, v1, Lz2/g;->k:J

    const-wide/16 v9, 0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_46

    iget-object v3, v6, Ll4/v;->a:[B

    const/16 v5, 0x8

    invoke-interface {v0, v3, v5, v5}, Ls2/i;->readFully([BII)V

    iget v3, v1, Lz2/g;->l:I

    add-int/2addr v3, v5

    iput v3, v1, Lz2/g;->l:I

    invoke-virtual {v6}, Ll4/v;->t()J

    move-result-wide v7

    goto :goto_1c

    :cond_46
    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-nez v3, :cond_48

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_47

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/a$a;

    if-eqz v3, :cond_47

    iget-wide v7, v3, Lz2/a$a;->b:J

    :cond_47
    cmp-long v3, v7, v9

    if-eqz v3, :cond_48

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget v3, v1, Lz2/g;->l:I

    int-to-long v9, v3

    add-long/2addr v7, v9

    :goto_1c
    iput-wide v7, v1, Lz2/g;->k:J

    :cond_48
    iget-wide v7, v1, Lz2/g;->k:J

    iget v3, v1, Lz2/g;->l:I

    int-to-long v9, v3

    cmp-long v5, v7, v9

    if-ltz v5, :cond_55

    iget v5, v1, Lz2/g;->j:I

    const v7, 0x6d6f6f76

    const v8, 0x6d657461

    if-eq v5, v7, :cond_4a

    const v7, 0x7472616b

    if-eq v5, v7, :cond_4a

    const v7, 0x6d646961

    if-eq v5, v7, :cond_4a

    const v7, 0x6d696e66

    if-eq v5, v7, :cond_4a

    const v7, 0x7374626c

    if-eq v5, v7, :cond_4a

    const v7, 0x65647473

    if-eq v5, v7, :cond_4a

    if-ne v5, v8, :cond_49

    goto :goto_1d

    :cond_49
    const/4 v7, 0x0

    goto :goto_1e

    :cond_4a
    :goto_1d
    const/4 v7, 0x1

    :goto_1e
    const v9, 0x68646c72    # 4.3148E24f

    if-eqz v7, :cond_4e

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v5

    iget-wide v12, v1, Lz2/g;->k:J

    add-long/2addr v5, v12

    iget v3, v1, Lz2/g;->l:I

    int-to-long v14, v3

    sub-long/2addr v5, v14

    cmp-long v3, v12, v14

    if-eqz v3, :cond_4c

    iget v3, v1, Lz2/g;->j:I

    if-ne v3, v8, :cond_4c

    const/16 v3, 0x8

    invoke-virtual {v11, v3}, Ll4/v;->w(I)V

    iget-object v7, v11, Ll4/v;->a:[B

    const/4 v8, 0x0

    invoke-interface {v0, v7, v8, v3}, Ls2/i;->p([BII)V

    sget-object v3, Lz2/b;->a:[B

    iget v3, v11, Ll4/v;->b:I

    const/4 v7, 0x4

    invoke-virtual {v11, v7}, Ll4/v;->A(I)V

    invoke-virtual {v11}, Ll4/v;->c()I

    move-result v7

    if-eq v7, v9, :cond_4b

    add-int/lit8 v3, v3, 0x4

    :cond_4b
    invoke-virtual {v11, v3}, Ll4/v;->z(I)V

    iget v3, v11, Ll4/v;->b:I

    invoke-interface {v0, v3}, Ls2/i;->j(I)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->i()V

    :cond_4c
    new-instance v3, Lz2/a$a;

    iget v7, v1, Lz2/g;->j:I

    invoke-direct {v3, v7, v5, v6}, Lz2/a$a;-><init>(IJ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, Lz2/g;->k:J

    iget v7, v1, Lz2/g;->l:I

    int-to-long v7, v7

    cmp-long v9, v3, v7

    if-nez v9, :cond_4d

    invoke-virtual {v1, v5, v6}, Lz2/g;->k(J)V

    goto :goto_1f

    :cond_4d
    const/4 v3, 0x0

    iput v3, v1, Lz2/g;->i:I

    iput v3, v1, Lz2/g;->l:I

    :goto_1f
    const/4 v3, 0x1

    goto/16 :goto_25

    :cond_4e
    const v4, 0x6d646864

    if-eq v5, v4, :cond_50

    const v4, 0x6d766864

    if-eq v5, v4, :cond_50

    if-eq v5, v9, :cond_50

    const v4, 0x73747364

    if-eq v5, v4, :cond_50

    const v4, 0x73747473

    if-eq v5, v4, :cond_50

    const v4, 0x73747373

    if-eq v5, v4, :cond_50

    const v4, 0x63747473

    if-eq v5, v4, :cond_50

    const v4, 0x656c7374

    if-eq v5, v4, :cond_50

    const v4, 0x73747363

    if-eq v5, v4, :cond_50

    const v4, 0x7374737a

    if-eq v5, v4, :cond_50

    const v4, 0x73747a32

    if-eq v5, v4, :cond_50

    const v4, 0x7374636f

    if-eq v5, v4, :cond_50

    const v4, 0x636f3634

    if-eq v5, v4, :cond_50

    const v4, 0x746b6864

    if-eq v5, v4, :cond_50

    const v4, 0x66747970

    if-eq v5, v4, :cond_50

    const v4, 0x75647461

    if-eq v5, v4, :cond_50

    const v4, 0x6b657973

    if-eq v5, v4, :cond_50

    const v4, 0x696c7374

    if-ne v5, v4, :cond_4f

    goto :goto_20

    :cond_4f
    const/4 v4, 0x0

    goto :goto_21

    :cond_50
    :goto_20
    const/4 v4, 0x1

    :goto_21
    if-eqz v4, :cond_53

    const/16 v4, 0x8

    if-ne v3, v4, :cond_51

    const/4 v13, 0x1

    goto :goto_22

    :cond_51
    const/4 v13, 0x0

    :goto_22
    invoke-static {v13}, Ll4/a;->g(Z)V

    iget-wide v3, v1, Lz2/g;->k:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v5, v3, v7

    if-gtz v5, :cond_52

    const/4 v13, 0x1

    goto :goto_23

    :cond_52
    const/4 v13, 0x0

    :goto_23
    invoke-static {v13}, Ll4/a;->g(Z)V

    new-instance v8, Ll4/v;

    iget-wide v3, v1, Lz2/g;->k:J

    long-to-int v4, v3

    invoke-direct {v8, v4}, Ll4/v;-><init>(I)V

    iget-object v3, v6, Ll4/v;->a:[B

    iget-object v4, v8, Ll4/v;->a:[B

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_24

    :cond_53
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v3

    iget v5, v1, Lz2/g;->l:I

    int-to-long v5, v5

    sub-long v20, v3, v5

    iget v3, v1, Lz2/g;->j:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_54

    new-instance v3, Ll3/b;

    const-wide/16 v18, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    add-long v24, v20, v5

    iget-wide v7, v1, Lz2/g;->k:J

    sub-long v26, v7, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v27}, Ll3/b;-><init>(JJJJJ)V

    iput-object v3, v1, Lz2/g;->x:Ll3/b;

    :cond_54
    move-object v8, v13

    :goto_24
    iput-object v8, v1, Lz2/g;->m:Ll4/v;

    const/4 v3, 0x1

    iput v3, v1, Lz2/g;->i:I

    :goto_25
    const/4 v15, 0x1

    :goto_26
    if-nez v15, :cond_0

    const/4 v3, -0x1

    return v3

    :cond_55
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(J)Ls2/u$a;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lz2/g;->s:[Lz2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v3

    sget-object v4, Ls2/v;->c:Ls2/v;

    if-nez v3, :cond_0

    new-instance v1, Ls2/u$a;

    invoke-direct {v1, v4, v4}, Ls2/u$a;-><init>(Ls2/v;Ls2/v;)V

    return-object v1

    :cond_0
    iget v3, v0, Lz2/g;->u:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eq v3, v8, :cond_6

    iget-object v11, v0, Lz2/g;->s:[Lz2/g$a;

    aget-object v3, v11, v3

    iget-object v3, v3, Lz2/g$a;->b:Lz2/m;

    iget-object v11, v3, Lz2/m;->f:[J

    invoke-static {v11, v1, v2, v7}, Ll4/f0;->f([JJZ)I

    move-result v11

    :goto_0
    if-ltz v11, :cond_2

    iget-object v12, v3, Lz2/m;->g:[I

    aget v12, v12, v11

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_2
    const/4 v11, -0x1

    :goto_1
    if-ne v11, v8, :cond_3

    invoke-virtual {v3, v1, v2}, Lz2/m;->a(J)I

    move-result v11

    :cond_3
    if-ne v11, v8, :cond_4

    new-instance v1, Ls2/u$a;

    invoke-direct {v1, v4, v4}, Ls2/u$a;-><init>(Ls2/v;Ls2/v;)V

    return-object v1

    :cond_4
    iget-object v4, v3, Lz2/m;->f:[J

    aget-wide v12, v4, v11

    iget-object v14, v3, Lz2/m;->c:[J

    aget-wide v15, v14, v11

    cmp-long v17, v12, v1

    if-gez v17, :cond_5

    iget v5, v3, Lz2/m;->b:I

    add-int/2addr v5, v8

    if-ge v11, v5, :cond_5

    invoke-virtual {v3, v1, v2}, Lz2/m;->a(J)I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v11, :cond_5

    aget-wide v2, v4, v1

    aget-wide v4, v14, v1

    move-wide v5, v4

    goto :goto_2

    :cond_5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, -0x1

    :goto_2
    move-wide v3, v2

    move-wide v1, v12

    goto :goto_3

    :cond_6
    const-wide v15, 0x7fffffffffffffffL

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, -0x1

    :goto_3
    move-wide v11, v15

    const/4 v13, 0x0

    :goto_4
    iget-object v14, v0, Lz2/g;->s:[Lz2/g$a;

    array-length v15, v14

    if-ge v13, v15, :cond_10

    iget v15, v0, Lz2/g;->u:I

    if-eq v13, v15, :cond_f

    aget-object v14, v14, v13

    iget-object v14, v14, Lz2/g$a;->b:Lz2/m;

    iget-object v15, v14, Lz2/m;->f:[J

    invoke-static {v15, v1, v2, v7}, Ll4/f0;->f([JJZ)I

    move-result v15

    :goto_5
    if-ltz v15, :cond_8

    iget-object v7, v14, Lz2/m;->g:[I

    aget v7, v7, v15

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v15, v15, -0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    const/4 v15, -0x1

    :goto_6
    if-ne v15, v8, :cond_9

    invoke-virtual {v14, v1, v2}, Lz2/m;->a(J)I

    move-result v15

    :cond_9
    if-ne v15, v8, :cond_a

    goto :goto_7

    :cond_a
    iget-object v7, v14, Lz2/m;->c:[J

    aget-wide v8, v7, v15

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :goto_7
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v3, v7

    if-eqz v9, :cond_f

    iget-object v7, v14, Lz2/m;->f:[J

    const/4 v8, 0x0

    invoke-static {v7, v3, v4, v8}, Ll4/f0;->f([JJZ)I

    move-result v7

    :goto_8
    if-ltz v7, :cond_c

    iget-object v9, v14, Lz2/m;->g:[I

    aget v9, v9, v7

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_c
    const/4 v7, -0x1

    :goto_9
    const/4 v9, -0x1

    if-ne v7, v9, :cond_d

    invoke-virtual {v14, v3, v4}, Lz2/m;->a(J)I

    move-result v7

    :cond_d
    if-ne v7, v9, :cond_e

    goto :goto_a

    :cond_e
    iget-object v10, v14, Lz2/m;->c:[J

    aget-wide v14, v10, v7

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    const/4 v9, -0x1

    :goto_a
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    goto :goto_4

    :cond_10
    new-instance v7, Ls2/v;

    invoke-direct {v7, v1, v2, v11, v12}, Ls2/v;-><init>(JJ)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v3, v1

    if-nez v8, :cond_11

    new-instance v1, Ls2/u$a;

    invoke-direct {v1, v7, v7}, Ls2/u$a;-><init>(Ls2/v;Ls2/v;)V

    return-object v1

    :cond_11
    new-instance v1, Ls2/v;

    invoke-direct {v1, v3, v4, v5, v6}, Ls2/v;-><init>(JJ)V

    new-instance v2, Ls2/u$a;

    invoke-direct {v2, v7, v1}, Ls2/u$a;-><init>(Ls2/v;Ls2/v;)V

    return-object v2
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lz2/g;->v:J

    return-wide v0
.end method

.method public final k(J)V
    .locals 26

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    iget-object v0, v1, Lz2/g;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/a$a;

    iget-wide v2, v2, Lz2/a$a;->b:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_5c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lz2/a$a;

    iget v2, v3, Lz2/a;->a:I

    const v4, 0x6d6f6f76

    if-ne v2, v4, :cond_5b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v4, v1, Lz2/g;->w:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_1
    new-instance v11, Ls2/q;

    invoke-direct {v11}, Ls2/q;-><init>()V

    const v4, 0x75647461

    invoke-virtual {v3, v4}, Lz2/a$a;->c(I)Lz2/a$b;

    move-result-object v4

    const v5, 0x696c7374

    const v6, 0x68646c72    # 4.3148E24f

    const v7, 0x6d657461

    const/4 v8, 0x4

    const/16 v10, 0x8

    if-eqz v4, :cond_3b

    sget-object v12, Lz2/b;->a:[B

    iget-object v4, v4, Lz2/a$b;->b:Ll4/v;

    invoke-virtual {v4, v10}, Ll4/v;->z(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    iget v14, v4, Ll4/v;->c:I

    iget v15, v4, Ll4/v;->b:I

    sub-int/2addr v14, v15

    if-lt v14, v10, :cond_3a

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v14

    move/from16 v16, v5

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v5

    if-ne v5, v7, :cond_33

    invoke-virtual {v4, v15}, Ll4/v;->z(I)V

    add-int v5, v15, v14

    invoke-virtual {v4, v10}, Ll4/v;->A(I)V

    iget v7, v4, Ll4/v;->b:I

    invoke-virtual {v4, v8}, Ll4/v;->A(I)V

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v8

    if-eq v8, v6, :cond_2

    add-int/lit8 v7, v7, 0x4

    :cond_2
    invoke-virtual {v4, v7}, Ll4/v;->z(I)V

    move/from16 v6, v16

    :goto_3
    iget v7, v4, Ll4/v;->b:I

    if-ge v7, v5, :cond_32

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v8

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v12

    if-ne v12, v6, :cond_31

    invoke-virtual {v4, v7}, Ll4/v;->z(I)V

    add-int/2addr v7, v8

    invoke-virtual {v4, v10}, Ll4/v;->A(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget v6, v4, Ll4/v;->b:I

    if-ge v6, v7, :cond_2f

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v6

    shr-int/lit8 v10, v6, 0x18

    and-int/lit16 v10, v10, 0xff

    const-string v12, "MetadataUtil"

    move/from16 v16, v7

    const/16 v7, 0xa9

    move-object/from16 v17, v0

    const-string v0, "TCON"

    if-eq v10, v7, :cond_1f

    const/16 v7, 0xfd

    if-ne v10, v7, :cond_3

    goto/16 :goto_d

    :cond_3
    const v7, 0x676e7265

    if-ne v6, v7, :cond_6

    :try_start_0
    invoke-static {v4}, Lz2/f;->e(Ll4/v;)I

    move-result v6

    if-lez v6, :cond_4

    const/16 v7, 0xc0

    if-gt v6, v7, :cond_4

    sget-object v7, Lz2/f;->a:[Ljava/lang/String;

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v7, v6

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_5

    new-instance v7, Lk3/l;

    const/4 v10, 0x0

    invoke-direct {v7, v0, v10, v6}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v2

    goto/16 :goto_a

    :cond_5
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v18, v2

    move/from16 v20, v9

    goto/16 :goto_11

    :cond_6
    const v0, 0x6469736b

    if-ne v6, v0, :cond_7

    const-string v0, "TPOS"

    goto :goto_6

    :cond_7
    const v0, 0x74726b6e

    if-ne v6, v0, :cond_b

    const-string v0, "TRCK"

    :goto_6
    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v7

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v10

    move-object/from16 v18, v2

    const v2, 0x64617461

    if-ne v10, v2, :cond_9

    const/16 v2, 0x16

    if-lt v7, v2, :cond_9

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Ll4/v;->A(I)V

    invoke-virtual {v4}, Ll4/v;->u()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ll4/v;->u()I

    move-result v6

    if-lez v6, :cond_8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0xc

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    new-instance v6, Lk3/l;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v2}, Lk3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v6

    goto/16 :goto_a

    :cond_9
    const/4 v0, 0x0

    invoke-static {v6}, Lz2/a;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "Failed to parse index/count attribute: "

    if-eqz v6, :cond_a

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v7, v0

    goto/16 :goto_a

    :cond_b
    move-object/from16 v18, v2

    const/4 v0, 0x0

    const v2, 0x746d706f

    if-ne v6, v2, :cond_c

    const-string v0, "TBPM"

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v0, v4, v2, v7}, Lz2/f;->d(ILjava/lang/String;Ll4/v;ZZ)Lk3/h;

    move-result-object v7

    goto :goto_a

    :cond_c
    const v2, 0x6370696c

    if-ne v6, v2, :cond_d

    const-string v0, "TCMP"

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const v2, 0x636f7672

    if-ne v6, v2, :cond_e

    invoke-static {v4}, Lz2/f;->b(Ll4/v;)Lk3/a;

    move-result-object v7

    goto :goto_a

    :cond_e
    const v2, 0x61415254

    if-ne v6, v2, :cond_f

    const-string v0, "TPE2"

    :goto_8
    move/from16 v20, v9

    goto/16 :goto_e

    :cond_f
    const v2, 0x736f6e6d

    if-ne v6, v2, :cond_10

    const-string v0, "TSOT"

    goto :goto_8

    :cond_10
    const v2, 0x736f616c

    if-ne v6, v2, :cond_11

    const-string v0, "TSO2"

    goto :goto_8

    :cond_11
    const v2, 0x736f6172

    if-ne v6, v2, :cond_12

    const-string v0, "TSOA"

    goto :goto_8

    :cond_12
    const v2, 0x736f6161

    if-ne v6, v2, :cond_13

    const-string v0, "TSOP"

    goto :goto_8

    :cond_13
    const v2, 0x736f636f

    if-ne v6, v2, :cond_14

    const-string v0, "TSOC"

    goto :goto_8

    :cond_14
    const v2, 0x72746e67

    if-ne v6, v2, :cond_15

    const-string v0, "ITUNESADVISORY"

    const/4 v2, 0x0

    :goto_9
    invoke-static {v6, v0, v4, v2, v2}, Lz2/f;->d(ILjava/lang/String;Ll4/v;ZZ)Lk3/h;

    move-result-object v7

    goto :goto_a

    :cond_15
    const v2, 0x70676170

    if-ne v6, v2, :cond_16

    const-string v0, "ITUNESGAPLESS"

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v0, v4, v7, v2}, Lz2/f;->d(ILjava/lang/String;Ll4/v;ZZ)Lk3/h;

    move-result-object v7

    :goto_a
    move/from16 v20, v9

    goto/16 :goto_14

    :cond_16
    const v2, 0x736f736e

    if-ne v6, v2, :cond_17

    const-string v0, "TVSHOWSORT"

    goto :goto_8

    :cond_17
    const v2, 0x74767368

    if-ne v6, v2, :cond_18

    const-string v0, "TVSHOW"

    goto :goto_8

    :cond_18
    const v2, 0x2d2d2d2d

    if-ne v6, v2, :cond_1e

    const/4 v2, -0x1

    const/4 v6, -0x1

    move-object v2, v0

    const/4 v6, -0x1

    const/4 v7, -0x1

    :goto_b
    iget v10, v4, Ll4/v;->b:I

    if-ge v10, v8, :cond_1c

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v12

    move/from16 v19, v10

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v10

    move/from16 v20, v9

    const/4 v9, 0x4

    invoke-virtual {v4, v9}, Ll4/v;->A(I)V

    const v9, 0x6d65616e

    if-ne v10, v9, :cond_19

    add-int/lit8 v12, v12, -0xc

    invoke-virtual {v4, v12}, Ll4/v;->l(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_19
    const v9, 0x6e616d65

    if-ne v10, v9, :cond_1a

    add-int/lit8 v12, v12, -0xc

    invoke-virtual {v4, v12}, Ll4/v;->l(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1a
    const v9, 0x64617461

    if-ne v10, v9, :cond_1b

    move v7, v12

    move/from16 v6, v19

    :cond_1b
    add-int/lit8 v12, v12, -0xc

    invoke-virtual {v4, v12}, Ll4/v;->A(I)V

    :goto_c
    move/from16 v9, v20

    goto :goto_b

    :cond_1c
    move/from16 v20, v9

    if-eqz v0, :cond_2b

    if-eqz v2, :cond_2b

    const/4 v9, -0x1

    if-ne v6, v9, :cond_1d

    goto/16 :goto_11

    :cond_1d
    invoke-virtual {v4, v6}, Ll4/v;->z(I)V

    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Ll4/v;->A(I)V

    add-int/lit8 v7, v7, -0x10

    invoke-virtual {v4, v7}, Ll4/v;->l(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lk3/i;

    invoke-direct {v7, v0, v2, v6}, Lk3/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1e
    move/from16 v20, v9

    goto/16 :goto_f

    :cond_1f
    :goto_d
    move-object/from16 v18, v2

    move/from16 v20, v9

    const v2, 0xffffff

    and-int/2addr v2, v6

    const v7, 0x636d74

    if-ne v2, v7, :cond_20

    invoke-static {v6, v4}, Lz2/f;->a(ILl4/v;)Lk3/e;

    move-result-object v7

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_20
    const v7, 0x6e616d

    if-eq v2, v7, :cond_2d

    const v7, 0x74726b

    if-ne v2, v7, :cond_21

    goto/16 :goto_13

    :cond_21
    const v7, 0x636f6d

    if-eq v2, v7, :cond_2c

    const v7, 0x777274

    if-ne v2, v7, :cond_22

    goto :goto_12

    :cond_22
    const v7, 0x646179

    if-ne v2, v7, :cond_23

    const-string v0, "TDRC"

    goto :goto_e

    :cond_23
    const v7, 0x415254

    if-ne v2, v7, :cond_24

    const-string v0, "TPE1"

    goto :goto_e

    :cond_24
    const v7, 0x746f6f

    if-ne v2, v7, :cond_25

    const-string v0, "TSSE"

    goto :goto_e

    :cond_25
    const v7, 0x616c62

    if-ne v2, v7, :cond_26

    const-string v0, "TALB"

    goto :goto_e

    :cond_26
    const v7, 0x6c7972

    if-ne v2, v7, :cond_27

    const-string v0, "USLT"

    goto :goto_e

    :cond_27
    const v7, 0x67656e

    if-ne v2, v7, :cond_28

    :goto_e
    invoke-static {v6, v4, v0}, Lz2/f;->c(ILl4/v;Ljava/lang/String;)Lk3/l;

    move-result-object v7

    goto :goto_14

    :cond_28
    const v0, 0x677270

    if-ne v2, v0, :cond_29

    const-string v0, "TIT1"

    goto :goto_e

    :cond_29
    :goto_f
    const-string v0, "Skipped unknown metadata entry: "

    invoke-static {v6}, Lz2/a;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_2a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :goto_10
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    :goto_11
    const/4 v7, 0x0

    goto :goto_14

    :cond_2c
    :goto_12
    const-string v0, "TCOM"

    goto :goto_e

    :cond_2d
    :goto_13
    const-string v0, "TIT2"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :goto_14
    invoke-virtual {v4, v8}, Ll4/v;->z(I)V

    if-eqz v7, :cond_2e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move/from16 v7, v16

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move/from16 v9, v20

    goto/16 :goto_4

    :goto_15
    invoke-virtual {v4, v8}, Ll4/v;->z(I)V

    throw v0

    :cond_2f
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_16

    :cond_30
    new-instance v0, Lf3/a;

    invoke-direct {v0, v5}, Lf3/a;-><init>(Ljava/util/ArrayList;)V

    goto :goto_17

    :cond_31
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v9

    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ll4/v;->z(I)V

    const/16 v10, 0x8

    const v6, 0x696c7374

    goto/16 :goto_3

    :cond_32
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v9

    :goto_16
    const/4 v0, 0x0

    :goto_17
    move-object v12, v0

    goto :goto_1b

    :cond_33
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v9

    const v0, 0x736d7461

    if-ne v5, v0, :cond_39

    invoke-virtual {v4, v15}, Ll4/v;->z(I)V

    add-int v0, v15, v14

    const/16 v2, 0xc

    invoke-virtual {v4, v2}, Ll4/v;->A(I)V

    :goto_18
    iget v2, v4, Ll4/v;->b:I

    if-ge v2, v0, :cond_38

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v5

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v6

    const v7, 0x73617574

    if-ne v6, v7, :cond_37

    const/16 v0, 0xe

    if-ge v5, v0, :cond_34

    goto :goto_1a

    :cond_34
    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ll4/v;->A(I)V

    invoke-virtual {v4}, Ll4/v;->p()I

    move-result v0

    const/16 v2, 0xc

    if-eq v0, v2, :cond_35

    const/16 v5, 0xd

    if-eq v0, v5, :cond_35

    goto :goto_1a

    :cond_35
    if-ne v0, v2, :cond_36

    const/high16 v0, 0x43700000    # 240.0f

    goto :goto_19

    :cond_36
    const/high16 v0, 0x42f00000    # 120.0f

    :goto_19
    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ll4/v;->A(I)V

    invoke-virtual {v4}, Ll4/v;->p()I

    move-result v5

    new-instance v6, Lf3/a;

    new-array v2, v2, [Lf3/a$b;

    new-instance v7, Ll3/e;

    invoke-direct {v7, v5, v0}, Ll3/e;-><init>(IF)V

    const/4 v0, 0x0

    aput-object v7, v2, v0

    invoke-direct {v6, v2}, Lf3/a;-><init>([Lf3/a$b;)V

    move-object v13, v6

    goto :goto_1b

    :cond_37
    add-int/2addr v2, v5

    invoke-virtual {v4, v2}, Ll4/v;->z(I)V

    goto :goto_18

    :cond_38
    :goto_1a
    const/4 v0, 0x0

    move-object v13, v0

    :cond_39
    :goto_1b
    add-int/2addr v15, v14

    invoke-virtual {v4, v15}, Ll4/v;->z(I)V

    const/4 v8, 0x4

    const/16 v10, 0x8

    const v5, 0x696c7374

    const v6, 0x68646c72    # 4.3148E24f

    const v7, 0x6d657461

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move/from16 v9, v20

    goto/16 :goto_2

    :cond_3a
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v9

    invoke-static {v12, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lf3/a;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lf3/a;

    if-eqz v2, :cond_3c

    invoke-virtual {v11, v2}, Ls2/q;->b(Lf3/a;)V

    goto :goto_1c

    :cond_3b
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v20, v9

    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_3c
    :goto_1c
    const v4, 0x6d657461

    invoke-virtual {v3, v4}, Lz2/a$a;->b(I)Lz2/a$a;

    move-result-object v4

    if-eqz v4, :cond_45

    sget-object v5, Lz2/b;->a:[B

    const v5, 0x68646c72    # 4.3148E24f

    invoke-virtual {v4, v5}, Lz2/a$a;->c(I)Lz2/a$b;

    move-result-object v5

    const v6, 0x6b657973

    invoke-virtual {v4, v6}, Lz2/a$a;->c(I)Lz2/a$b;

    move-result-object v6

    const v7, 0x696c7374

    invoke-virtual {v4, v7}, Lz2/a$a;->c(I)Lz2/a$b;

    move-result-object v4

    if-eqz v5, :cond_45

    if-eqz v6, :cond_45

    if-eqz v4, :cond_45

    iget-object v5, v5, Lz2/a$b;->b:Ll4/v;

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Ll4/v;->z(I)V

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v5

    const v7, 0x6d647461

    if-eq v5, v7, :cond_3d

    goto/16 :goto_22

    :cond_3d
    iget-object v5, v6, Lz2/a$b;->b:Ll4/v;

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Ll4/v;->z(I)V

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v6

    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v6, :cond_3e

    invoke-virtual {v5}, Ll4/v;->c()I

    move-result v9

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Ll4/v;->A(I)V

    add-int/lit8 v9, v9, -0x8

    invoke-virtual {v5, v9}, Ll4/v;->m(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_3e
    const/16 v5, 0x8

    iget-object v4, v4, Lz2/a$b;->b:Ll4/v;

    invoke-virtual {v4, v5}, Ll4/v;->z(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_1e
    iget v9, v4, Ll4/v;->c:I

    iget v10, v4, Ll4/v;->b:I

    sub-int/2addr v9, v10

    if-le v9, v5, :cond_43

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v5

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_41

    if-ge v9, v6, :cond_41

    aget-object v9, v7, v9

    add-int v12, v10, v5

    :goto_1f
    iget v13, v4, Ll4/v;->b:I

    if-ge v13, v12, :cond_40

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v14

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v15

    move/from16 v16, v6

    const v6, 0x64617461

    if-ne v15, v6, :cond_3f

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v6

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v12

    add-int/lit8 v14, v14, -0x10

    new-array v13, v14, [B

    const/4 v15, 0x0

    invoke-virtual {v4, v13, v15, v14}, Ll4/v;->b([BII)V

    new-instance v14, Ll3/a;

    invoke-direct {v14, v12, v6, v9, v13}, Ll3/a;-><init>(IILjava/lang/String;[B)V

    goto :goto_20

    :cond_3f
    add-int/2addr v13, v14

    invoke-virtual {v4, v13}, Ll4/v;->z(I)V

    move/from16 v6, v16

    goto :goto_1f

    :cond_40
    move/from16 v16, v6

    const/4 v14, 0x0

    :goto_20
    if-eqz v14, :cond_42

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_41
    move/from16 v16, v6

    const/16 v6, 0x34

    const-string v12, "Skipped metadata with unknown key index: "

    const-string v13, "AtomParsers"

    invoke-static {v6, v12, v9, v13}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    :cond_42
    :goto_21
    add-int/2addr v10, v5

    invoke-virtual {v4, v10}, Ll4/v;->z(I)V

    const/16 v5, 0x8

    move/from16 v6, v16

    goto :goto_1e

    :cond_43
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_44

    goto :goto_22

    :cond_44
    new-instance v4, Lf3/a;

    invoke-direct {v4, v8}, Lf3/a;-><init>(Ljava/util/ArrayList;)V

    goto :goto_23

    :cond_45
    :goto_22
    const/4 v4, 0x0

    :goto_23
    move-object v12, v4

    iget v4, v1, Lz2/g;->a:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_46

    const/4 v4, 0x1

    const/4 v8, 0x1

    goto :goto_24

    :cond_46
    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_24
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    new-instance v10, La1/d;

    invoke-direct {v10}, La1/d;-><init>()V

    move-object v4, v11

    move/from16 v9, v20

    invoke-static/range {v3 .. v10}, Lz2/b;->e(Lz2/a$a;Ls2/q;JLp2/d;ZZLp6/d;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, Lz2/g;->r:Ls2/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-wide v8, v6

    const/4 v10, -0x1

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v5, :cond_55

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lz2/m;

    iget v15, v14, Lz2/m;->b:I

    if-nez v15, :cond_47

    move-object/from16 v25, v0

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v0, v18

    goto/16 :goto_2e

    :cond_47
    iget-object v15, v14, Lz2/m;->a:Lz2/j;

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    iget-wide v2, v15, Lz2/j;->e:J

    cmp-long v22, v2, v8

    if-eqz v22, :cond_48

    goto :goto_26

    :cond_48
    iget-wide v2, v14, Lz2/m;->h:J

    :goto_26
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v8, Lz2/g$a;

    iget v9, v15, Lz2/j;->b:I

    move/from16 v22, v5

    invoke-interface {v4, v13, v9}, Ls2/j;->i(II)Ls2/w;

    move-result-object v5

    invoke-direct {v8, v15, v14, v5}, Lz2/g$a;-><init>(Lz2/j;Lz2/m;Ls2/w;)V

    iget v5, v14, Lz2/m;->e:I

    add-int/lit8 v5, v5, 0x1e

    iget-object v15, v15, Lz2/j;->f:Lk2/j0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v23, v6

    new-instance v6, Lk2/j0$b;

    invoke-direct {v6, v15}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iput v5, v6, Lk2/j0$b;->l:I

    const/4 v5, 0x2

    if-ne v9, v5, :cond_49

    const-wide/16 v19, 0x0

    cmp-long v5, v2, v19

    if-lez v5, :cond_49

    iget v5, v14, Lz2/m;->b:I

    const/4 v7, 0x1

    if-le v5, v7, :cond_49

    int-to-float v5, v5

    long-to-float v2, v2

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr v2, v3

    div-float/2addr v5, v2

    iput v5, v6, Lk2/j0$b;->r:F

    :cond_49
    const/4 v2, 0x1

    if-ne v9, v2, :cond_4b

    iget v2, v11, Ls2/q;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4a

    iget v5, v11, Ls2/q;->b:I

    if-eq v5, v3, :cond_4a

    const/4 v3, 0x1

    goto :goto_27

    :cond_4a
    const/4 v3, 0x0

    :goto_27
    if-eqz v3, :cond_4b

    iput v2, v6, Lk2/j0$b;->A:I

    iget v2, v11, Ls2/q;->b:I

    iput v2, v6, Lk2/j0$b;->B:I

    :cond_4b
    const/4 v2, 0x2

    new-array v2, v2, [Lf3/a;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget-object v5, v1, Lz2/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4c

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_28

    :cond_4c
    new-instance v7, Lf3/a;

    invoke-direct {v7, v5}, Lf3/a;-><init>(Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    :goto_28
    aput-object v7, v2, v5

    new-instance v7, Lf3/a;

    new-array v3, v3, [Lf3/a$b;

    invoke-direct {v7, v3}, Lf3/a;-><init>([Lf3/a$b;)V

    if-ne v9, v5, :cond_4d

    if-eqz v16, :cond_4f

    move-object/from16 v7, v16

    goto :goto_2a

    :cond_4d
    const/4 v3, 0x2

    if-ne v9, v3, :cond_4f

    if-eqz v12, :cond_4f

    const/4 v3, 0x0

    :goto_29
    iget-object v5, v12, Lf3/a;->f:[Lf3/a$b;

    array-length v14, v5

    if-ge v3, v14, :cond_4f

    aget-object v5, v5, v3

    instance-of v14, v5, Ll3/a;

    if-eqz v14, :cond_4e

    check-cast v5, Ll3/a;

    iget-object v14, v5, Ll3/a;->f:Ljava/lang/String;

    const-string v15, "com.android.capture.fps"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4e

    new-instance v7, Lf3/a;

    const/4 v3, 0x1

    new-array v3, v3, [Lf3/a$b;

    const/4 v14, 0x0

    aput-object v5, v3, v14

    invoke-direct {v7, v3}, Lf3/a;-><init>([Lf3/a$b;)V

    goto :goto_2a

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_4f
    :goto_2a
    const/4 v3, 0x0

    :goto_2b
    iget-object v5, v7, Lf3/a;->f:[Lf3/a$b;

    const/4 v14, 0x2

    if-ge v3, v14, :cond_52

    aget-object v14, v2, v3

    if-nez v14, :cond_50

    goto :goto_2c

    :cond_50
    iget-object v14, v14, Lf3/a;->f:[Lf3/a$b;

    array-length v15, v14

    if-nez v15, :cond_51

    :goto_2c
    move-object/from16 v25, v0

    move-object/from16 v19, v2

    goto :goto_2d

    :cond_51
    new-instance v7, Lf3/a;

    sget v15, Ll4/f0;->a:I

    array-length v15, v5

    move-object/from16 v25, v0

    array-length v0, v14

    add-int/2addr v15, v0

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v5, v5

    array-length v15, v14

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v14, v2, v0, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v0, [Lf3/a$b;

    invoke-direct {v7, v0}, Lf3/a;-><init>([Lf3/a$b;)V

    :goto_2d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v19

    move-object/from16 v0, v25

    goto :goto_2b

    :cond_52
    move-object/from16 v25, v0

    array-length v0, v5

    if-lez v0, :cond_53

    iput-object v7, v6, Lk2/j0$b;->i:Lf3/a;

    :cond_53
    new-instance v0, Lk2/j0;

    invoke-direct {v0, v6}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iget-object v2, v8, Lz2/g$a;->c:Ls2/w;

    invoke-interface {v2, v0}, Ls2/w;->c(Lk2/j0;)V

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-ne v9, v0, :cond_54

    if-ne v10, v2, :cond_54

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v10

    :cond_54
    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v23

    :goto_2e
    add-int/lit8 v13, v13, 0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v18, v0

    move-object/from16 v2, v16

    move-object/from16 v3, v21

    move/from16 v5, v22

    move-object/from16 v0, v25

    goto/16 :goto_25

    :cond_55
    move-object/from16 v0, v18

    const-wide/16 v19, 0x0

    iput v10, v1, Lz2/g;->u:I

    iput-wide v6, v1, Lz2/g;->v:J

    const/4 v2, 0x0

    new-array v2, v2, [Lz2/g$a;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz2/g$a;

    iput-object v0, v1, Lz2/g;->s:[Lz2/g$a;

    array-length v2, v0

    new-array v2, v2, [[J

    array-length v3, v0

    new-array v3, v3, [I

    array-length v5, v0

    new-array v5, v5, [J

    array-length v6, v0

    new-array v6, v6, [Z

    const/4 v7, 0x0

    :goto_2f
    array-length v8, v0

    if-ge v7, v8, :cond_56

    aget-object v8, v0, v7

    iget-object v8, v8, Lz2/g$a;->b:Lz2/m;

    iget v8, v8, Lz2/m;->b:I

    new-array v8, v8, [J

    aput-object v8, v2, v7

    aget-object v8, v0, v7

    iget-object v8, v8, Lz2/g$a;->b:Lz2/m;

    iget-object v8, v8, Lz2/m;->f:[J

    const/4 v9, 0x0

    aget-wide v9, v8, v9

    aput-wide v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_56
    const/4 v7, 0x0

    move-wide/from16 v14, v19

    :goto_30
    array-length v8, v0

    if-ge v7, v8, :cond_5a

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_31
    array-length v12, v0

    if-ge v10, v12, :cond_58

    aget-boolean v12, v6, v10

    if-nez v12, :cond_57

    aget-wide v12, v5, v10

    cmp-long v16, v12, v8

    if-gtz v16, :cond_57

    move v11, v10

    move-wide v8, v12

    :cond_57
    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_58
    aget v8, v3, v11

    aget-object v9, v2, v11

    aput-wide v14, v9, v8

    aget-object v10, v0, v11

    iget-object v10, v10, Lz2/g$a;->b:Lz2/m;

    iget-object v12, v10, Lz2/m;->d:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v14, v12

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aput v8, v3, v11

    array-length v9, v9

    if-ge v8, v9, :cond_59

    iget-object v9, v10, Lz2/m;->f:[J

    aget-wide v8, v9, v8

    aput-wide v8, v5, v11

    goto :goto_30

    :cond_59
    aput-boolean v12, v6, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_5a
    iput-object v2, v1, Lz2/g;->t:[[J

    invoke-interface {v4}, Ls2/j;->b()V

    invoke-interface {v4, v1}, Ls2/j;->f(Ls2/u;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v1, Lz2/g;->i:I

    goto/16 :goto_0

    :cond_5b
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/a$a;

    iget-object v0, v0, Lz2/a$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5c
    iget v0, v1, Lz2/g;->i:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5d

    const/4 v0, 0x0

    iput v0, v1, Lz2/g;->i:I

    iput v0, v1, Lz2/g;->l:I

    :cond_5d
    return-void
.end method
