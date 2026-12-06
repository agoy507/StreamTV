.class public final Lx3/b$e;
.super Lx3/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final e:Ljava/util/LinkedList;

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:Z

.field public m:Lx3/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "SmoothStreamingMedia"

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lx3/b$a;-><init>(Lx3/b$a;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lx3/b$e;->k:I

    iput-object v1, p0, Lx3/b$e;->m:Lx3/a$a;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lx3/b$e;->e:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lx3/a$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx3/b$e;->e:Ljava/util/LinkedList;

    check-cast p1, Lx3/a$b;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx3/a$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx3/b$e;->m:Lx3/a$a;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll4/a;->g(Z)V

    check-cast p1, Lx3/a$a;

    iput-object p1, p0, Lx3/b$e;->m:Lx3/a$a;

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lx3/b$e;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-array v13, v2, [Lx3/a$b;

    invoke-virtual {v1, v13}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v1, v0, Lx3/b$e;->m:Lx3/a$a;

    if-eqz v1, :cond_2

    new-instance v3, Lp2/d;

    const/4 v4, 0x1

    new-array v5, v4, [Lp2/d$b;

    new-instance v6, Lp2/d$b;

    const/4 v7, 0x0

    const-string v8, "video/mp4"

    iget-object v9, v1, Lx3/a$a;->a:Ljava/util/UUID;

    iget-object v1, v1, Lx3/a$a;->b:[B

    invoke-direct {v6, v9, v7, v8, v1}, Lp2/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v1, 0x0

    aput-object v6, v5, v1

    invoke-direct {v3, v5}, Lp2/d;-><init>([Lp2/d$b;)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v13, v5

    iget v7, v6, Lx3/a$b;->a:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    if-ne v7, v4, :cond_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    iget-object v8, v6, Lx3/a$b;->j:[Lk2/j0;

    array-length v9, v8

    if-ge v7, v9, :cond_1

    aget-object v9, v8, v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lk2/j0$b;

    invoke-direct {v10, v9}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iput-object v3, v10, Lk2/j0$b;->n:Lp2/d;

    new-instance v9, Lk2/j0;

    invoke-direct {v9, v10}, Lk2/j0;-><init>(Lk2/j0$b;)V

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lx3/a;

    iget v4, v0, Lx3/b$e;->f:I

    iget v5, v0, Lx3/b$e;->g:I

    iget-wide v2, v0, Lx3/b$e;->h:J

    iget-wide v6, v0, Lx3/b$e;->i:J

    iget-wide v14, v0, Lx3/b$e;->j:J

    iget v12, v0, Lx3/b$e;->k:I

    iget-boolean v10, v0, Lx3/b$e;->l:Z

    iget-object v11, v0, Lx3/b$e;->m:Lx3/a$a;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v18, 0x0

    cmp-long v8, v6, v18

    if-nez v8, :cond_3

    move/from16 v20, v10

    move-object/from16 v21, v11

    move-wide/from16 v22, v16

    goto :goto_2

    :cond_3
    const-wide/32 v8, 0xf4240

    move/from16 v20, v10

    move-object/from16 v21, v11

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, Ll4/f0;->K(JJJ)J

    move-result-wide v6

    move-wide/from16 v22, v6

    :goto_2
    cmp-long v6, v14, v18

    if-nez v6, :cond_4

    move-wide/from16 v8, v16

    goto :goto_3

    :cond_4
    const-wide/32 v8, 0xf4240

    move-wide v6, v14

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, Ll4/f0;->K(JJJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_3
    move-object v3, v1

    move-wide/from16 v6, v22

    move v10, v12

    move/from16 v11, v20

    move-object/from16 v12, v21

    invoke-direct/range {v3 .. v13}, Lx3/a;-><init>(IIJJIZLx3/a$a;[Lx3/a$b;)V

    return-object v1
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    const-string v0, "MajorVersion"

    invoke-static {p1, v0}, Lx3/b$a;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lx3/b$e;->f:I

    const-string v0, "MinorVersion"

    invoke-static {p1, v0}, Lx3/b$a;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lx3/b$e;->g:I

    const-string v0, "TimeScale"

    const-wide/32 v1, 0x989680

    invoke-static {p1, v0, v1, v2}, Lx3/b$a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lx3/b$e;->h:J

    const/4 v1, 0x0

    const-string v2, "Duration"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v2, p0, Lx3/b$e;->i:J

    const-string v2, "DVRWindowLength"

    const-wide/16 v3, 0x0

    invoke-static {p1, v2, v3, v4}, Lx3/b$a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lx3/b$e;->j:J

    const-string v2, "LookaheadCount"

    invoke-static {p1, v2}, Lx3/b$a;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lx3/b$e;->k:I

    const-string v2, "IsLive"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lx3/b$e;->l:Z

    iget-wide v1, p0, Lx3/b$e;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lx3/b$a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lk2/x0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Lx3/b$b;

    invoke-direct {p1, v2}, Lx3/b$b;-><init>(Ljava/lang/String;)V

    throw p1
.end method
