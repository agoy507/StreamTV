.class public final Lcom/google/android/exoplayer2/source/dash/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/g0$a;
.implements Lo3/p;
.implements Lq3/h$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo3/p;",
        "Lo3/g0$a<",
        "Lq3/h<",
        "Lcom/google/android/exoplayer2/source/dash/a;",
        ">;>;",
        "Lq3/h$b<",
        "Lcom/google/android/exoplayer2/source/dash/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;


# instance fields
.field public A:I

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls3/f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Lcom/google/android/exoplayer2/source/dash/a$a;

.field public final h:Lk4/b0;

.field public final i:Lp2/h;

.field public final j:Lk4/v;

.field public final k:Lr3/b;

.field public final l:J

.field public final m:Lk4/x;

.field public final n:Lk4/l;

.field public final o:Lo3/l0;

.field public final p:[Lcom/google/android/exoplayer2/source/dash/b$a;

.field public final q:La5/b;

.field public final r:Lcom/google/android/exoplayer2/source/dash/d;

.field public final s:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lq3/h<",
            "Lcom/google/android/exoplayer2/source/dash/a;",
            ">;",
            "Lcom/google/android/exoplayer2/source/dash/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lo3/w$a;

.field public final u:Lp2/g$a;

.field public v:Lo3/p$a;

.field public w:[Lq3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lq3/h<",
            "Lcom/google/android/exoplayer2/source/dash/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:[Lr3/g;

.field public y:Lo3/g;

.field public z:Ls3/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/dash/b;->C:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/dash/b;->D:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILs3/c;Lr3/b;ILcom/google/android/exoplayer2/source/dash/a$a;Lk4/b0;Lp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;JLk4/x;Lk4/l;La5/b;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p14

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p1

    iput v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->f:I

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/b;->z:Ls3/c;

    move-object/from16 v5, p3

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->k:Lr3/b;

    iput v2, v0, Lcom/google/android/exoplayer2/source/dash/b;->A:I

    move-object/from16 v5, p5

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->g:Lcom/google/android/exoplayer2/source/dash/a$a;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->h:Lk4/b0;

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/b;->i:Lp2/h;

    move-object/from16 v5, p8

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->u:Lp2/g$a;

    move-object/from16 v5, p9

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->j:Lk4/v;

    move-object/from16 v5, p10

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->t:Lo3/w$a;

    move-wide/from16 v5, p11

    iput-wide v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->l:J

    move-object/from16 v5, p13

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->m:Lk4/x;

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->n:Lk4/l;

    move-object/from16 v5, p15

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->q:La5/b;

    new-instance v6, Lcom/google/android/exoplayer2/source/dash/d;

    move-object/from16 v7, p16

    invoke-direct {v6, v1, v7, v4}, Lcom/google/android/exoplayer2/source/dash/d;-><init>(Ls3/c;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;Lk4/l;)V

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->r:Lcom/google/android/exoplayer2/source/dash/d;

    const/4 v4, 0x0

    new-array v6, v4, [Lq3/h;

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lq3/h;

    new-array v4, v4, [Lr3/g;

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lr3/g;

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->s:Ljava/util/IdentityHashMap;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lq3/h;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lo3/g;

    invoke-direct {v5, v4}, Lo3/g;-><init>([Lo3/g0;)V

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/b;->y:Lo3/g;

    invoke-virtual {v1, v2}, Ls3/c;->b(I)Ls3/g;

    move-result-object v1

    iget-object v2, v1, Ls3/g;->d:Ljava/util/List;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/b;->B:Ljava/util/List;

    iget-object v1, v1, Ls3/g;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7, v4}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls3/a;

    iget v9, v9, Ls3/a;->a:I

    invoke-virtual {v5, v9, v8}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_1
    const/4 v9, -0x1

    if-ge v8, v4, :cond_c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls3/a;

    iget-object v11, v10, Ls3/a;->e:Ljava/util/List;

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "http://dashif.org/guidelines/trickmode"

    if-ge v12, v13, :cond_2

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls3/e;

    iget-object v15, v13, Ls3/e;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_3
    iget-object v10, v10, Ls3/a;->f:Ljava/util/List;

    if-nez v13, :cond_5

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_4

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ls3/e;

    iget-object v12, v13, Ls3/e;->a:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :cond_5
    :goto_5
    if-eqz v13, :cond_6

    iget-object v11, v13, Ls3/e;->b:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5, v11, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    if-eq v11, v9, :cond_6

    goto :goto_6

    :cond_6
    move v11, v8

    :goto_6
    if-ne v11, v8, :cond_a

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_8

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls3/e;

    iget-object v14, v13, Ls3/e;->a:Ljava/lang/String;

    const-string v15, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v15, v13

    goto :goto_8

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_a

    sget v10, Ll4/f0;->a:I

    iget-object v10, v15, Ls3/e;->b:Ljava/lang/String;

    const-string v12, ","

    invoke-virtual {v10, v12, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v12, v10

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_a

    aget-object v14, v10, v13

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v5, v14, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v14

    if-eq v14, v9, :cond_9

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_a
    if-eq v11, v8, :cond_b

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [[I

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v4, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Ls6/a;->b(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v5, v7

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_d
    new-array v6, v4, [Z

    new-array v7, v4, [[Lk2/j0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_b
    if-ge v8, v4, :cond_1a

    aget-object v10, v5, v8

    array-length v11, v10

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v11, :cond_10

    aget v13, v10, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls3/a;

    iget-object v13, v13, Ls3/a;->c:Ljava/util/List;

    const/4 v14, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_f

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls3/j;

    iget-object v15, v15, Ls3/j;->i:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_e

    const/4 v10, 0x1

    goto :goto_e

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_11

    const/4 v10, 0x1

    aput-boolean v10, v6, v8

    add-int/lit8 v9, v9, 0x1

    :cond_11
    aget-object v10, v5, v8

    array-length v11, v10

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_18

    aget v13, v10, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls3/a;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls3/a;

    iget-object v13, v13, Ls3/a;->d:Ljava/util/List;

    const/4 v15, 0x0

    move-object/from16 p1, v10

    :goto_10
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    if-ge v15, v10, :cond_17

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls3/e;

    move/from16 p2, v11

    iget-object v11, v10, Ls3/e;->a:Ljava/lang/String;

    move-object/from16 p3, v13

    const-string v13, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v13, 0x12

    if-eqz v11, :cond_12

    new-instance v11, Lk2/j0$b;

    invoke-direct {v11}, Lk2/j0$b;-><init>()V

    const-string v12, "application/cea-608"

    iput-object v12, v11, Lk2/j0$b;->k:Ljava/lang/String;

    iget v12, v14, Ls3/a;->a:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ":cea608"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lk2/j0$b;->a:Ljava/lang/String;

    new-instance v12, Lk2/j0;

    invoke-direct {v12, v11}, Lk2/j0;-><init>(Lk2/j0$b;)V

    sget-object v11, Lcom/google/android/exoplayer2/source/dash/b;->C:Ljava/util/regex/Pattern;

    goto :goto_11

    :cond_12
    const-string v11, "urn:scte:dash:cc:cea-708:2015"

    iget-object v13, v10, Ls3/e;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    new-instance v11, Lk2/j0$b;

    invoke-direct {v11}, Lk2/j0$b;-><init>()V

    const-string v12, "application/cea-708"

    iput-object v12, v11, Lk2/j0$b;->k:Ljava/lang/String;

    iget v12, v14, Ls3/a;->a:I

    new-instance v13, Ljava/lang/StringBuilder;

    const/16 v14, 0x12

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ":cea708"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lk2/j0$b;->a:Ljava/lang/String;

    new-instance v12, Lk2/j0;

    invoke-direct {v12, v11}, Lk2/j0;-><init>(Lk2/j0$b;)V

    sget-object v11, Lcom/google/android/exoplayer2/source/dash/b;->D:Ljava/util/regex/Pattern;

    :goto_11
    iget-object v10, v10, Ls3/e;->b:Ljava/lang/String;

    if-nez v10, :cond_13

    const/4 v10, 0x1

    new-array v10, v10, [Lk2/j0;

    const/4 v11, 0x0

    aput-object v12, v10, v11

    goto :goto_13

    :cond_13
    sget v13, Ll4/f0;->a:I

    const-string v13, ";"

    const/4 v14, -0x1

    invoke-virtual {v10, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v13, v10

    new-array v13, v13, [Lk2/j0;

    const/4 v14, 0x0

    :goto_12
    array-length v15, v10

    if-ge v14, v15, :cond_15

    aget-object v15, v10, v14

    invoke-virtual {v11, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v16

    if-nez v16, :cond_14

    const/4 v10, 0x1

    new-array v10, v10, [Lk2/j0;

    const/4 v11, 0x0

    aput-object v12, v10, v11

    :goto_13
    move-object/from16 p4, v6

    move-object v13, v10

    goto/16 :goto_14

    :cond_14
    move-object/from16 p1, v10

    const/4 v10, 0x1

    invoke-virtual {v15, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move-object/from16 v16, v11

    new-instance v11, Lk2/j0$b;

    invoke-direct {v11, v12}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iget-object v0, v12, Lk2/j0;->f:Ljava/lang/String;

    move-object/from16 p2, v12

    const/16 v12, 0xc

    invoke-static {v0, v12}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v12

    move-object/from16 p4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lk2/j0$b;->a:Ljava/lang/String;

    iput v10, v11, Lk2/j0$b;->C:I

    const/4 v0, 0x2

    invoke-virtual {v15, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lk2/j0$b;->c:Ljava/lang/String;

    new-instance v0, Lk2/j0;

    invoke-direct {v0, v11}, Lk2/j0;-><init>(Lk2/j0$b;)V

    aput-object v0, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p4

    move-object/from16 v11, v16

    goto :goto_12

    :cond_15
    move-object/from16 p4, v6

    goto :goto_14

    :cond_16
    move-object/from16 p4, v6

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v11, p2

    move-object/from16 v13, p3

    goto/16 :goto_10

    :cond_17
    move-object/from16 p4, v6

    move/from16 p2, v11

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    goto/16 :goto_f

    :cond_18
    move-object/from16 p4, v6

    const/4 v0, 0x0

    new-array v13, v0, [Lk2/j0;

    :goto_14
    aput-object v13, v7, v8

    array-length v0, v13

    if-eqz v0, :cond_19

    add-int/lit8 v9, v9, 0x1

    :cond_19
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, p4

    goto/16 :goto_b

    :cond_1a
    move-object/from16 p4, v6

    add-int/2addr v9, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v9

    new-array v6, v0, [Lo3/k0;

    new-array v0, v0, [Lcom/google/android/exoplayer2/source/dash/b$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_15
    const-string v10, "application/x-emsg"

    if-ge v9, v4, :cond_21

    aget-object v11, v5, v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v13, :cond_1b

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls3/a;

    iget-object v15, v15, Ls3/a;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_1b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lk2/j0;

    const/4 v15, 0x0

    :goto_17
    if-ge v15, v13, :cond_1c

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v4

    move-object/from16 v4, v16

    check-cast v4, Ls3/j;

    iget-object v4, v4, Ls3/j;->f:Lk2/j0;

    move-object/from16 v16, v5

    invoke-interface {v3, v4}, Lp2/h;->c(Lk2/j0;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lk2/j0;->j(Ljava/lang/Class;)Lk2/j0;

    move-result-object v4

    aput-object v4, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p1

    move-object/from16 v5, v16

    goto :goto_17

    :cond_1c
    move/from16 p1, v4

    move-object/from16 v16, v5

    const/4 v4, 0x0

    aget v4, v11, v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls3/a;

    add-int/lit8 v5, v8, 0x1

    aget-boolean v12, p4, v9

    if-eqz v12, :cond_1d

    add-int/lit8 v12, v5, 0x1

    move/from16 v19, v12

    move v12, v5

    move/from16 v5, v19

    goto :goto_18

    :cond_1d
    const/4 v12, -0x1

    :goto_18
    aget-object v13, v7, v9

    array-length v13, v13

    if-eqz v13, :cond_1e

    add-int/lit8 v13, v5, 0x1

    goto :goto_19

    :cond_1e
    const/4 v13, -0x1

    move v13, v5

    const/4 v5, -0x1

    :goto_19
    new-instance v15, Lo3/k0;

    invoke-direct {v15, v14}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v15, v6, v8

    iget v14, v4, Ls3/a;->b:I

    new-instance v15, Lcom/google/android/exoplayer2/source/dash/b$a;

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 p8, v15

    move/from16 p9, v14

    move/from16 p10, v17

    move-object/from16 p11, v11

    move/from16 p12, v8

    move/from16 p13, v12

    move/from16 p14, v5

    move/from16 p15, v18

    invoke-direct/range {p8 .. p15}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(II[IIIII)V

    aput-object v15, v0, v8

    const/4 v14, -0x1

    if-eq v12, v14, :cond_1f

    new-instance v14, Lk2/j0$b;

    invoke-direct {v14}, Lk2/j0$b;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v17, v1

    const/16 v1, 0x10

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v1, v4, Ls3/a;->a:I

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":emsg"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object v10, v14, Lk2/j0$b;->k:Ljava/lang/String;

    new-instance v1, Lk2/j0;

    invoke-direct {v1, v14}, Lk2/j0;-><init>(Lk2/j0$b;)V

    new-instance v4, Lo3/k0;

    const/4 v10, 0x1

    new-array v10, v10, [Lk2/j0;

    const/4 v14, 0x0

    aput-object v1, v10, v14

    invoke-direct {v4, v10}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v4, v6, v12

    new-instance v1, Lcom/google/android/exoplayer2/source/dash/b$a;

    const/4 v4, 0x5

    const/4 v10, 0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v18, -0x1

    move-object/from16 p8, v1

    move/from16 p9, v4

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v8

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v18

    invoke-direct/range {p8 .. p15}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(II[IIIII)V

    aput-object v1, v0, v12

    goto :goto_1a

    :cond_1f
    move-object/from16 v17, v1

    :goto_1a
    const/4 v1, -0x1

    if-eq v5, v1, :cond_20

    new-instance v1, Lo3/k0;

    aget-object v4, v7, v9

    invoke-direct {v1, v4}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v1, v6, v5

    new-instance v1, Lcom/google/android/exoplayer2/source/dash/b$a;

    const/4 v4, 0x3

    const/4 v10, 0x1

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    move-object/from16 p8, v1

    move/from16 p9, v4

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v8

    move/from16 p13, v12

    move/from16 p14, v14

    move/from16 p15, v15

    invoke-direct/range {p8 .. p15}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(II[IIIII)V

    aput-object v1, v0, v5

    :cond_20
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p1

    move v8, v13

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    goto/16 :goto_15

    :cond_21
    const/4 v1, 0x0

    :goto_1b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_22

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls3/f;

    new-instance v4, Lk2/j0$b;

    invoke-direct {v4}, Lk2/j0$b;-><init>()V

    invoke-virtual {v3}, Ls3/f;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object v10, v4, Lk2/j0$b;->k:Ljava/lang/String;

    new-instance v3, Lk2/j0;

    invoke-direct {v3, v4}, Lk2/j0;-><init>(Lk2/j0$b;)V

    new-instance v4, Lo3/k0;

    const/4 v5, 0x1

    new-array v5, v5, [Lk2/j0;

    const/4 v7, 0x0

    aput-object v3, v5, v7

    invoke-direct {v4, v5}, Lo3/k0;-><init>([Lk2/j0;)V

    aput-object v4, v6, v8

    add-int/lit8 v3, v8, 0x1

    new-instance v4, Lcom/google/android/exoplayer2/source/dash/b$a;

    const/4 v5, 0x5

    const/4 v9, 0x2

    new-array v7, v7, [I

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    move-object/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v9

    move-object/from16 p4, v7

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p7, v13

    move/from16 p8, v1

    invoke-direct/range {p1 .. p8}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(II[IIIII)V

    aput-object v4, v0, v8

    add-int/lit8 v1, v1, 0x1

    move v8, v3

    goto :goto_1b

    :cond_22
    new-instance v1, Lo3/l0;

    invoke-direct {v1, v6}, Lo3/l0;-><init>([Lo3/k0;)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lo3/l0;

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/google/android/exoplayer2/source/dash/b;->o:Lo3/l0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/exoplayer2/source/dash/b$a;

    iput-object v0, v2, Lcom/google/android/exoplayer2/source/dash/b;->p:[Lcom/google/android/exoplayer2/source/dash/b$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->y:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->a()Z

    move-result v0

    return v0
.end method

.method public final b([II)I
    .locals 4

    aget p2, p1, p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/b;->p:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object p2, v1, p2

    iget p2, p2, Lcom/google/android/exoplayer2/source/dash/b$a;->e:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget v3, p1, v2

    if-ne v3, p2, :cond_1

    aget-object v3, v1, v3

    iget v3, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->c:I

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final c(Lo3/g0;)V
    .locals 0

    check-cast p1, Lq3/h;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->v:Lo3/p$a;

    invoke-interface {p1, p0}, Lo3/g0$a;->c(Lo3/g0;)V

    return-void
.end method

.method public final d(JLk2/i1;)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lq3/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lq3/h;->f:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v0, v3, Lq3/h;->j:Lq3/i;

    invoke-interface {v0, p1, p2, p3}, Lq3/i;->d(JLk2/i1;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final g([Li4/d;[Z[Lo3/f0;[ZJ)J
    .locals 36

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    move-wide/from16 v12, p5

    array-length v1, v0

    new-array v15, v1, [I

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    const/4 v11, -0x1

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    iget-object v3, v14, Lcom/google/android/exoplayer2/source/dash/b;->o:Lo3/l0;

    invoke-interface {v2}, Li4/g;->d()Lo3/k0;

    move-result-object v2

    invoke-virtual {v3, v2}, Lo3/l0;->b(Lo3/k0;)I

    move-result v2

    aput v2, v15, v1

    goto :goto_1

    :cond_0
    aput v11, v15, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_2
    array-length v2, v0

    const/16 v17, 0x0

    if-ge v1, v2, :cond_6

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    aget-boolean v2, p2, v1

    if-nez v2, :cond_5

    :cond_2
    aget-object v2, p3, v1

    instance-of v3, v2, Lq3/h;

    if-eqz v3, :cond_3

    check-cast v2, Lq3/h;

    invoke-virtual {v2, v14}, Lq3/h;->B(Lq3/h$b;)V

    goto :goto_3

    :cond_3
    instance-of v3, v2, Lq3/h$a;

    if-eqz v3, :cond_4

    check-cast v2, Lq3/h$a;

    iget-object v3, v2, Lq3/h$a;->j:Lq3/h;

    iget-object v4, v3, Lq3/h;->i:[Z

    iget v2, v2, Lq3/h$a;->h:I

    aget-boolean v4, v4, v2

    invoke-static {v4}, Ll4/a;->g(Z)V

    iget-object v3, v3, Lq3/h;->i:[Z

    aput-boolean v16, v3, v2

    :cond_4
    :goto_3
    aput-object v17, p3, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_4
    array-length v2, v0

    const/4 v10, 0x1

    if-ge v1, v2, :cond_c

    aget-object v2, p3, v1

    instance-of v3, v2, Lo3/i;

    if-nez v3, :cond_7

    instance-of v2, v2, Lq3/h$a;

    if-eqz v2, :cond_b

    :cond_7
    invoke-virtual {v14, v15, v1}, Lcom/google/android/exoplayer2/source/dash/b;->b([II)I

    move-result v2

    if-ne v2, v11, :cond_8

    aget-object v2, p3, v1

    instance-of v10, v2, Lo3/i;

    goto :goto_5

    :cond_8
    aget-object v3, p3, v1

    instance-of v4, v3, Lq3/h$a;

    if-eqz v4, :cond_9

    check-cast v3, Lq3/h$a;

    iget-object v3, v3, Lq3/h$a;->f:Lq3/h;

    aget-object v2, p3, v2

    if-ne v3, v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_b

    aget-object v2, p3, v1

    instance-of v3, v2, Lq3/h$a;

    if-eqz v3, :cond_a

    check-cast v2, Lq3/h$a;

    iget-object v3, v2, Lq3/h$a;->j:Lq3/h;

    iget-object v4, v3, Lq3/h;->i:[Z

    iget v2, v2, Lq3/h$a;->h:I

    aget-boolean v4, v4, v2

    invoke-static {v4}, Ll4/a;->g(Z)V

    iget-object v3, v3, Lq3/h;->i:[Z

    aput-boolean v16, v3, v2

    :cond_a
    aput-object v17, p3, v1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    move-object/from16 v1, p3

    const/4 v8, 0x0

    :goto_6
    array-length v2, v0

    if-ge v8, v2, :cond_18

    aget-object v2, v0, v8

    if-nez v2, :cond_d

    move/from16 v18, v8

    move-object/from16 v35, v15

    goto/16 :goto_e

    :cond_d
    aget-object v3, v1, v8

    if-nez v3, :cond_16

    aput-boolean v10, p4, v8

    aget v3, v15, v8

    iget-object v4, v14, Lcom/google/android/exoplayer2/source/dash/b;->p:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object v3, v4, v3

    iget v4, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->c:I

    if-nez v4, :cond_15

    iget v1, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->f:I

    if-eq v1, v11, :cond_e

    const/16 v28, 0x1

    goto :goto_7

    :cond_e
    const/16 v28, 0x0

    :goto_7
    if-eqz v28, :cond_f

    iget-object v4, v14, Lcom/google/android/exoplayer2/source/dash/b;->o:Lo3/l0;

    iget-object v4, v4, Lo3/l0;->g:[Lo3/k0;

    aget-object v1, v4, v1

    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v1, v17

    const/4 v4, 0x0

    :goto_8
    iget v5, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->g:I

    if-eq v5, v11, :cond_10

    const/4 v6, 0x1

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_11

    iget-object v7, v14, Lcom/google/android/exoplayer2/source/dash/b;->o:Lo3/l0;

    iget-object v7, v7, Lo3/l0;->g:[Lo3/k0;

    aget-object v5, v7, v5

    iget v7, v5, Lo3/k0;->f:I

    add-int/2addr v4, v7

    goto :goto_a

    :cond_11
    move-object/from16 v5, v17

    :goto_a
    new-array v7, v4, [Lk2/j0;

    new-array v4, v4, [I

    if-eqz v28, :cond_12

    iget-object v1, v1, Lo3/k0;->g:[Lk2/j0;

    aget-object v1, v1, v16

    aput-object v1, v7, v16

    const/4 v1, 0x5

    aput v1, v4, v16

    const/4 v1, 0x1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_13

    const/4 v6, 0x0

    :goto_c
    iget v11, v5, Lo3/k0;->f:I

    if-ge v6, v11, :cond_13

    iget-object v11, v5, Lo3/k0;->g:[Lk2/j0;

    aget-object v11, v11, v6

    aput-object v11, v7, v1

    const/16 v18, 0x3

    aput v18, v4, v1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_13
    iget-object v1, v14, Lcom/google/android/exoplayer2/source/dash/b;->z:Ls3/c;

    iget-boolean v1, v1, Ls3/c;->d:Z

    if-eqz v1, :cond_14

    if-eqz v28, :cond_14

    iget-object v1, v14, Lcom/google/android/exoplayer2/source/dash/b;->r:Lcom/google/android/exoplayer2/source/dash/d;

    new-instance v5, Lcom/google/android/exoplayer2/source/dash/d$c;

    iget-object v6, v1, Lcom/google/android/exoplayer2/source/dash/d;->f:Lk4/l;

    invoke-direct {v5, v1, v6}, Lcom/google/android/exoplayer2/source/dash/d$c;-><init>(Lcom/google/android/exoplayer2/source/dash/d;Lk4/l;)V

    move-object v11, v5

    goto :goto_d

    :cond_14
    move-object/from16 v11, v17

    :goto_d
    iget-object v1, v14, Lcom/google/android/exoplayer2/source/dash/b;->g:Lcom/google/android/exoplayer2/source/dash/a$a;

    iget-object v5, v14, Lcom/google/android/exoplayer2/source/dash/b;->m:Lk4/x;

    iget-object v6, v14, Lcom/google/android/exoplayer2/source/dash/b;->z:Ls3/c;

    iget-object v10, v14, Lcom/google/android/exoplayer2/source/dash/b;->k:Lr3/b;

    move/from16 v32, v8

    iget v8, v14, Lcom/google/android/exoplayer2/source/dash/b;->A:I

    iget-object v12, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->a:[I

    iget v13, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->b:I

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    iget-wide v3, v14, Lcom/google/android/exoplayer2/source/dash/b;->l:J

    move-object/from16 v35, v15

    iget-object v15, v14, Lcom/google/android/exoplayer2/source/dash/b;->h:Lk4/b0;

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move/from16 v25, v13

    move-wide/from16 v26, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v15

    invoke-interface/range {v18 .. v31}, Lcom/google/android/exoplayer2/source/dash/a$a;->a(Lk4/x;Ls3/c;Lr3/b;I[ILi4/d;IJZLjava/util/ArrayList;Lcom/google/android/exoplayer2/source/dash/d$c;Lk4/b0;)Lcom/google/android/exoplayer2/source/dash/c;

    move-result-object v5

    new-instance v15, Lq3/h;

    move-object/from16 v3, v33

    iget v2, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->b:I

    iget-object v8, v14, Lcom/google/android/exoplayer2/source/dash/b;->n:Lk4/l;

    iget-object v10, v14, Lcom/google/android/exoplayer2/source/dash/b;->i:Lp2/h;

    iget-object v12, v14, Lcom/google/android/exoplayer2/source/dash/b;->u:Lp2/g$a;

    iget-object v13, v14, Lcom/google/android/exoplayer2/source/dash/b;->j:Lk4/v;

    iget-object v9, v14, Lcom/google/android/exoplayer2/source/dash/b;->t:Lo3/w$a;

    move-object v1, v15

    move-object/from16 v3, v34

    move-object v4, v7

    move-object/from16 v6, p0

    move-object v7, v8

    move-object/from16 v19, v9

    move/from16 v18, v32

    move-wide/from16 v8, p5

    move-object v0, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v19

    invoke-direct/range {v1 .. v13}, Lq3/h;-><init>(I[I[Lk2/j0;Lq3/i;Lo3/g0$a;Lk4/l;JLp2/h;Lp2/g$a;Lk4/v;Lo3/w$a;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, v14, Lcom/google/android/exoplayer2/source/dash/b;->s:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v15, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object v15, p3, v18

    move-object/from16 v1, p3

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_15
    move/from16 v18, v8

    move-object/from16 v35, v15

    const/4 v0, 0x2

    if-ne v4, v0, :cond_17

    iget-object v0, v14, Lcom/google/android/exoplayer2/source/dash/b;->B:Ljava/util/List;

    iget v3, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->d:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls3/f;

    invoke-interface {v2}, Li4/g;->d()Lo3/k0;

    move-result-object v2

    iget-object v2, v2, Lo3/k0;->g:[Lk2/j0;

    aget-object v2, v2, v16

    new-instance v3, Lr3/g;

    iget-object v4, v14, Lcom/google/android/exoplayer2/source/dash/b;->z:Ls3/c;

    iget-boolean v4, v4, Ls3/c;->d:Z

    invoke-direct {v3, v0, v2, v4}, Lr3/g;-><init>(Ls3/f;Lk2/j0;Z)V

    aput-object v3, v1, v18

    goto :goto_e

    :cond_16
    move/from16 v18, v8

    move-object/from16 v35, v15

    instance-of v0, v3, Lq3/h;

    if-eqz v0, :cond_17

    check-cast v3, Lq3/h;

    iget-object v0, v3, Lq3/h;->j:Lq3/i;

    check-cast v0, Lcom/google/android/exoplayer2/source/dash/a;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/source/dash/a;->c(Li4/d;)V

    :cond_17
    :goto_e
    add-int/lit8 v8, v18, 0x1

    move-object/from16 v0, p1

    move-wide/from16 v12, p5

    move-object/from16 v15, v35

    const/4 v10, 0x1

    const/4 v11, -0x1

    goto/16 :goto_6

    :cond_18
    move-object/from16 v35, v15

    move-object/from16 v0, p1

    const/4 v2, 0x0

    :goto_f
    array-length v3, v0

    if-ge v2, v3, :cond_1e

    aget-object v3, v1, v2

    if-nez v3, :cond_1d

    aget-object v3, v0, v2

    if-eqz v3, :cond_1d

    aget v3, v35, v2

    iget-object v4, v14, Lcom/google/android/exoplayer2/source/dash/b;->p:[Lcom/google/android/exoplayer2/source/dash/b$a;

    aget-object v3, v4, v3

    iget v4, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->c:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1c

    move-object/from16 v4, v35

    invoke-virtual {v14, v4, v2}, Lcom/google/android/exoplayer2/source/dash/b;->b([II)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_19

    new-instance v3, Lo3/i;

    invoke-direct {v3}, Lo3/i;-><init>()V

    aput-object v3, v1, v2

    move-wide/from16 v10, p5

    goto :goto_12

    :cond_19
    aget-object v6, v1, v6

    check-cast v6, Lq3/h;

    iget v3, v3, Lcom/google/android/exoplayer2/source/dash/b$a;->b:I

    const/4 v8, 0x0

    :goto_10
    iget-object v9, v6, Lq3/h;->s:[Lo3/e0;

    array-length v10, v9

    if-ge v8, v10, :cond_1b

    iget-object v10, v6, Lq3/h;->g:[I

    aget v10, v10, v8

    if-ne v10, v3, :cond_1a

    iget-object v3, v6, Lq3/h;->i:[Z

    aget-boolean v10, v3, v8

    xor-int/2addr v10, v5

    invoke-static {v10}, Ll4/a;->g(Z)V

    aput-boolean v5, v3, v8

    aget-object v3, v9, v8

    move-wide/from16 v10, p5

    invoke-virtual {v3, v10, v11, v5}, Lo3/e0;->D(JZ)Z

    new-instance v3, Lq3/h$a;

    aget-object v9, v9, v8

    invoke-direct {v3, v6, v6, v9, v8}, Lq3/h$a;-><init>(Lq3/h;Lq3/h;Lo3/e0;I)V

    aput-object v3, v1, v2

    goto :goto_12

    :cond_1a
    move-wide/from16 v10, p5

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1c
    move-wide/from16 v10, p5

    move-object/from16 v4, v35

    goto :goto_11

    :cond_1d
    move-wide/from16 v10, p5

    move-object/from16 v4, v35

    const/4 v5, 0x1

    :goto_11
    const/4 v7, -0x1

    :goto_12
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v35, v4

    goto :goto_f

    :cond_1e
    move-wide/from16 v10, p5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_21

    aget-object v5, v1, v4

    instance-of v6, v5, Lq3/h;

    if-eqz v6, :cond_1f

    check-cast v5, Lq3/h;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    instance-of v6, v5, Lr3/g;

    if-eqz v6, :cond_20

    check-cast v5, Lr3/g;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lq3/h;

    iput-object v1, v14, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lq3/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lr3/g;

    iput-object v0, v14, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lr3/g;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v14, Lcom/google/android/exoplayer2/source/dash/b;->q:La5/b;

    iget-object v1, v14, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lq3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo3/g;

    invoke-direct {v0, v1}, Lo3/g;-><init>([Lo3/g0;)V

    iput-object v0, v14, Lcom/google/android/exoplayer2/source/dash/b;->y:Lo3/g;

    return-wide v10
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->y:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final l(Lo3/p$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/b;->v:Lo3/p$a;

    invoke-interface {p1, p0}, Lo3/p$a;->e(Lo3/p;)V

    return-void
.end method

.method public final m()Lo3/l0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->o:Lo3/l0;

    return-object v0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->y:Lo3/g;

    invoke-virtual {v0}, Lo3/g;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->m:Lk4/x;

    invoke-interface {v0}, Lk4/x;->b()V

    return-void
.end method

.method public final r(JZ)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lq3/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2, p3}, Lq3/h;->r(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(J)J
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->w:[Lq3/h;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2}, Lq3/h;->C(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->x:[Lr3/g;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lr3/g;->a(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public final t(J)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->y:Lo3/g;

    invoke-virtual {v0, p1, p2}, Lo3/g;->t(J)Z

    move-result p1

    return p1
.end method

.method public final u(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/b;->y:Lo3/g;

    invoke-virtual {v0, p1, p2}, Lo3/g;->u(J)V

    return-void
.end method
