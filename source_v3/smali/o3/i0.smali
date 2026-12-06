.class public final Lo3/i0;
.super Lk2/n1;
.source "SourceFile"


# static fields
.field public static final o:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Object;

.field public final m:Lk2/n0;

.field public final n:Lk2/n0$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo3/i0;->o:Ljava/lang/Object;

    new-instance v0, Lk2/n0$b;

    invoke-direct {v0}, Lk2/n0$b;-><init>()V

    const-string v1, "SinglePeriodTimeline"

    iput-object v1, v0, Lk2/n0$b;->a:Ljava/lang/String;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Lk2/n0$b;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lk2/n0$b;->a()Lk2/n0;

    return-void
.end method

.method public constructor <init>(JJJJJJZZZLjava/lang/Object;Lk2/n0;Lk2/n0$e;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lk2/n1;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lo3/i0;->b:J

    move-wide v1, p3

    iput-wide v1, v0, Lo3/i0;->c:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lo3/i0;->d:J

    move-wide v1, p5

    iput-wide v1, v0, Lo3/i0;->e:J

    move-wide v1, p7

    iput-wide v1, v0, Lo3/i0;->f:J

    move-wide v1, p9

    iput-wide v1, v0, Lo3/i0;->g:J

    move-wide v1, p11

    iput-wide v1, v0, Lo3/i0;->h:J

    move/from16 v1, p13

    iput-boolean v1, v0, Lo3/i0;->i:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lo3/i0;->j:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lo3/i0;->k:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lo3/i0;->l:Ljava/lang/Object;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p17

    iput-object v1, v0, Lo3/i0;->m:Lk2/n0;

    move-object/from16 v1, p18

    iput-object v1, v0, Lo3/i0;->n:Lk2/n0$e;

    return-void
.end method

.method public constructor <init>(JJJJZZZLx3/a;Lk2/n0;)V
    .locals 19

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    move-object/from16 v14, p13

    if-eqz p11, :cond_0

    iget-object v0, v14, Lk2/n0;->c:Lk2/n0$e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object/from16 v18, v0

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    invoke-direct/range {v0 .. v18}, Lo3/i0;-><init>(JJJJJJZZZLjava/lang/Object;Lk2/n0;Lk2/n0$e;)V

    return-void
.end method

.method public constructor <init>(JZZLk2/n0;)V
    .locals 14

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    move/from16 v9, p3

    move/from16 v11, p4

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v13}, Lo3/i0;-><init>(JJJJZZZLx3/a;Lk2/n0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lo3/i0;->o:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final g(ILk2/n1$b;Z)Lk2/n1$b;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll4/a;->e(II)V

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lo3/i0;->o:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iget-wide v0, p0, Lo3/i0;->g:J

    neg-long v0, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lp3/a;->g:Lp3/a;

    iput-object p1, p2, Lk2/n1$b;->a:Ljava/lang/Object;

    iput-object p3, p2, Lk2/n1$b;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p2, Lk2/n1$b;->c:I

    iget-wide v3, p0, Lo3/i0;->e:J

    iput-wide v3, p2, Lk2/n1$b;->d:J

    iput-wide v0, p2, Lk2/n1$b;->e:J

    iput-object v2, p2, Lk2/n1$b;->g:Lp3/a;

    iput-boolean p1, p2, Lk2/n1$b;->f:Z

    return-object p2
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll4/a;->e(II)V

    sget-object p1, Lo3/i0;->o:Ljava/lang/Object;

    return-object p1
.end method

.method public final o(ILk2/n1$c;J)Lk2/n1$c;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Ll4/a;->e(II)V

    iget-boolean v12, v0, Lo3/i0;->j:Z

    iget-wide v1, v0, Lo3/i0;->h:J

    if-eqz v12, :cond_1

    iget-boolean v3, v0, Lo3/i0;->k:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v5, p3, v3

    if-eqz v5, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, v0, Lo3/i0;->f:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    add-long v1, v1, p3

    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    :goto_0
    move-wide v14, v3

    goto :goto_1

    :cond_1
    move-wide v14, v1

    :goto_1
    sget-object v1, Lk2/n1$c;->r:Ljava/lang/Object;

    iget-object v3, v0, Lo3/i0;->m:Lk2/n0;

    iget-object v4, v0, Lo3/i0;->l:Ljava/lang/Object;

    iget-wide v5, v0, Lo3/i0;->b:J

    iget-wide v7, v0, Lo3/i0;->c:J

    iget-wide v9, v0, Lo3/i0;->d:J

    iget-boolean v11, v0, Lo3/i0;->i:Z

    iget-object v13, v0, Lo3/i0;->n:Lk2/n0$e;

    iget-wide v1, v0, Lo3/i0;->f:J

    move-wide/from16 v16, v1

    const/16 v18, 0x0

    iget-wide v1, v0, Lo3/i0;->g:J

    move-wide/from16 v19, v1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v20}, Lk2/n1$c;->b(Lk2/n0;Ljava/lang/Object;JJJZZLk2/n0$e;JJIJ)V

    return-object p2
.end method

.method public final p()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
