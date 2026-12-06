.class public final Lx3/b$f;
.super Lx3/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/LinkedList;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public r:J


# direct methods
.method public constructor <init>(Lx3/b$a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "StreamIndex"

    invoke-direct {p0, p1, p2, v0}, Lx3/b$a;-><init>(Lx3/b$a;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lx3/b$f;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lx3/b$f;->f:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lk2/j0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx3/b$f;->f:Ljava/util/LinkedList;

    check-cast p1, Lk2/j0;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lx3/b$f;->f:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-array v2, v2, [Lk2/j0;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v1, Lx3/a$b;

    iget-object v4, v0, Lx3/b$f;->e:Ljava/lang/String;

    iget-object v5, v0, Lx3/b$f;->k:Ljava/lang/String;

    iget v6, v0, Lx3/b$f;->g:I

    iget-object v7, v0, Lx3/b$f;->h:Ljava/lang/String;

    iget-wide v14, v0, Lx3/b$f;->i:J

    iget-object v3, v0, Lx3/b$f;->j:Ljava/lang/String;

    iget v12, v0, Lx3/b$f;->l:I

    iget v13, v0, Lx3/b$f;->m:I

    iget v10, v0, Lx3/b$f;->n:I

    iget v11, v0, Lx3/b$f;->o:I

    iget-object v8, v0, Lx3/b$f;->p:Ljava/lang/String;

    iget-object v9, v0, Lx3/b$f;->q:Ljava/util/ArrayList;

    move/from16 v16, v10

    move/from16 v17, v11

    iget-wide v10, v0, Lx3/b$f;->r:J

    sget v18, Ll4/f0;->a:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v18, v2

    new-array v2, v0, [J

    const/16 v19, 0x0

    move/from16 v20, v12

    move/from16 v21, v13

    const-wide/32 v12, 0xf4240

    const-wide/16 v22, 0x0

    cmp-long v24, v14, v12

    if-ltz v24, :cond_0

    rem-long v25, v14, v12

    cmp-long v27, v25, v22

    if-nez v27, :cond_0

    div-long v12, v14, v12

    move-object/from16 v25, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    div-long v22, v22, v12

    aput-wide v22, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v25, v3

    if-gez v24, :cond_2

    rem-long v26, v12, v14

    cmp-long v3, v26, v22

    if-nez v3, :cond_2

    div-long/2addr v12, v14

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    mul-long v22, v22, v12

    aput-wide v22, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v22, v7

    move-object v3, v8

    goto :goto_3

    :cond_2
    long-to-double v12, v12

    move-object/from16 v22, v7

    move-object v3, v8

    long-to-double v7, v14

    div-double/2addr v12, v7

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v0, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v19, v9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    mul-double v8, v8, v12

    double-to-long v8, v8

    aput-wide v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v9, v19

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 v19, v9

    const-wide/32 v12, 0xf4240

    move-object v0, v3

    move-object/from16 v23, v19

    move-wide v8, v10

    move-wide v10, v12

    move/from16 v24, v21

    move/from16 v21, v20

    move-wide v12, v14

    invoke-static/range {v8 .. v13}, Ll4/f0;->K(JJJ)J

    move-result-wide v19

    move-object/from16 v10, v25

    move-object v3, v1

    move-object/from16 v7, v22

    move-wide v8, v14

    move/from16 v11, v21

    move/from16 v12, v24

    move/from16 v13, v16

    move/from16 v14, v17

    move-object v15, v0

    move-object/from16 v16, v18

    move-object/from16 v17, v23

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v20}, Lx3/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Lk2/j0;Ljava/util/List;[JJ)V

    return-object v1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "c"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 12

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lx3/b$f;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v5, "t"

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v5, v6, v7}, Lx3/b$a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-nez v5, :cond_2

    if-nez v0, :cond_0

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_0
    iget-wide v8, p0, Lx3/b$f;->r:J

    cmp-long v5, v8, v1

    if-eqz v5, :cond_1

    iget-object v1, p0, Lx3/b$f;->q:Ljava/util/ArrayList;

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v8, p0, Lx3/b$f;->r:J

    add-long/2addr v8, v0

    goto :goto_0

    :cond_1
    const-string p1, "Unable to infer start time"

    invoke-static {p1, v3}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lx3/b$f;->q:Ljava/util/ArrayList;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "d"

    invoke-static {p1, v0, v6, v7}, Lx3/b$a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lx3/b$f;->r:J

    const-string v0, "r"

    const-wide/16 v1, 0x1

    invoke-static {p1, v0, v1, v2}, Lx3/b$a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long p1, v10, v1

    if-lez p1, :cond_4

    iget-wide v0, p0, Lx3/b$f;->r:J

    cmp-long p1, v0, v6

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "Repeated chunk with unspecified duration"

    invoke-static {p1, v3}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_4
    :goto_1
    int-to-long v0, v4

    cmp-long p1, v0, v10

    if-gez p1, :cond_b

    iget-object p1, p0, Lx3/b$f;->q:Ljava/util/ArrayList;

    iget-wide v2, p0, Lx3/b$f;->r:J

    mul-long v2, v2, v0

    add-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "Type"

    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v6, "audio"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    const-string v4, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    goto :goto_2

    :cond_7
    const-string v4, "text"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x3

    :goto_2
    iput v4, p0, Lx3/b$f;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lx3/b$a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx3/b$f;->g:I

    const-string v4, "Subtype"

    if-ne v0, v7, :cond_9

    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Lx3/b$b;

    invoke-direct {p1, v4}, Lx3/b$b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lx3/b$f;->h:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, Lx3/b$a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Name"

    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lx3/b$f;->j:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, Lx3/b$a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Url"

    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    iput-object v4, p0, Lx3/b$f;->k:Ljava/lang/String;

    const-string v0, "MaxWidth"

    invoke-static {p1, v0}, Lx3/b$a;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lx3/b$f;->l:I

    const-string v0, "MaxHeight"

    invoke-static {p1, v0}, Lx3/b$a;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lx3/b$f;->m:I

    const-string v0, "DisplayWidth"

    invoke-static {p1, v0}, Lx3/b$a;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lx3/b$f;->n:I

    const-string v0, "DisplayHeight"

    invoke-static {p1, v0}, Lx3/b$a;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lx3/b$f;->o:I

    const-string v0, "Language"

    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lx3/b$f;->p:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lx3/b$a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TimeScale"

    invoke-static {p1, v0}, Lx3/b$a;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result p1

    int-to-long v3, p1

    iput-wide v3, p0, Lx3/b$f;->i:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_a

    invoke-virtual {p0, v0}, Lx3/b$a;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lx3/b$f;->i:J

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx3/b$f;->q:Ljava/util/ArrayList;

    :cond_b
    return-void

    :cond_c
    new-instance p1, Lx3/b$b;

    invoke-direct {p1, v0}, Lx3/b$b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid key value["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_e
    new-instance p1, Lx3/b$b;

    invoke-direct {p1, v0}, Lx3/b$b;-><init>(Ljava/lang/String;)V

    throw p1
.end method
