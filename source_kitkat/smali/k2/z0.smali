.class public final Lk2/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Lo3/r$a;


# instance fields
.field public final a:Lk2/n1;

.field public final b:Lo3/r$a;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lk2/n;

.field public final g:Z

.field public final h:Lo3/l0;

.field public final i:Li4/l;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lo3/r$a;

.field public final l:Z

.field public final m:I

.field public final n:Lk2/a1;

.field public final o:Z

.field public final p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo3/r$a;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lo3/r$a;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lk2/z0;->t:Lo3/r$a;

    return-void
.end method

.method public constructor <init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/n1;",
            "Lo3/r$a;",
            "JJI",
            "Lk2/n;",
            "Z",
            "Lo3/l0;",
            "Li4/l;",
            "Ljava/util/List<",
            "Lf3/a;",
            ">;",
            "Lo3/r$a;",
            "ZI",
            "Lk2/a1;",
            "JJJZZ)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lk2/z0;->a:Lk2/n1;

    move-object v1, p2

    iput-object v1, v0, Lk2/z0;->b:Lo3/r$a;

    move-wide v1, p3

    iput-wide v1, v0, Lk2/z0;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Lk2/z0;->d:J

    move v1, p7

    iput v1, v0, Lk2/z0;->e:I

    move-object v1, p8

    iput-object v1, v0, Lk2/z0;->f:Lk2/n;

    move v1, p9

    iput-boolean v1, v0, Lk2/z0;->g:Z

    move-object v1, p10

    iput-object v1, v0, Lk2/z0;->h:Lo3/l0;

    move-object v1, p11

    iput-object v1, v0, Lk2/z0;->i:Li4/l;

    move-object v1, p12

    iput-object v1, v0, Lk2/z0;->j:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lk2/z0;->k:Lo3/r$a;

    move/from16 v1, p14

    iput-boolean v1, v0, Lk2/z0;->l:Z

    move/from16 v1, p15

    iput v1, v0, Lk2/z0;->m:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lk2/z0;->n:Lk2/a1;

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lk2/z0;->q:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lk2/z0;->r:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lk2/z0;->s:J

    move/from16 v1, p23

    iput-boolean v1, v0, Lk2/z0;->o:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lk2/z0;->p:Z

    return-void
.end method

.method public static i(Li4/l;)Lk2/z0;
    .locals 26

    move-object/from16 v11, p0

    new-instance v25, Lk2/z0;

    move-object/from16 v0, v25

    sget-object v1, Lk2/n1;->a:Lk2/n1$a;

    sget-object v13, Lk2/z0;->t:Lo3/r$a;

    move-object v2, v13

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lo3/l0;->i:Lo3/l0;

    sget-object v12, Lq6/s;->g:Lq6/s$b;

    sget-object v12, Lq6/p0;->j:Lq6/p0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lk2/a1;->d:Lk2/a1;

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    return-object v25
.end method


# virtual methods
.method public final a(Lo3/r$a;)Lk2/z0;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    new-instance v26, Lk2/z0;

    move-object/from16 v1, v26

    iget-object v2, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v4, v0, Lk2/z0;->c:J

    iget-wide v6, v0, Lk2/z0;->d:J

    iget v8, v0, Lk2/z0;->e:I

    iget-object v9, v0, Lk2/z0;->f:Lk2/n;

    iget-boolean v10, v0, Lk2/z0;->g:Z

    iget-object v11, v0, Lk2/z0;->h:Lo3/l0;

    iget-object v12, v0, Lk2/z0;->i:Li4/l;

    iget-object v13, v0, Lk2/z0;->j:Ljava/util/List;

    iget-boolean v15, v0, Lk2/z0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lk2/z0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v17, v1

    move-object/from16 v27, v2

    iget-wide v1, v0, Lk2/z0;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lk2/z0;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lk2/z0;->s:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lk2/z0;->o:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lk2/z0;->p:Z

    move/from16 v25, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v25}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    return-object v26
.end method

.method public final b(Lo3/r$a;JJJJLo3/l0;Li4/l;Ljava/util/List;)Lk2/z0;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo3/r$a;",
            "JJJJ",
            "Lo3/l0;",
            "Li4/l;",
            "Ljava/util/List<",
            "Lf3/a;",
            ">;)",
            "Lk2/z0;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v22, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v20, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    new-instance v26, Lk2/z0;

    move-object/from16 v1, v26

    iget-object v2, v0, Lk2/z0;->a:Lk2/n1;

    iget v8, v0, Lk2/z0;->e:I

    iget-object v9, v0, Lk2/z0;->f:Lk2/n;

    iget-boolean v10, v0, Lk2/z0;->g:Z

    iget-object v14, v0, Lk2/z0;->k:Lo3/r$a;

    iget-boolean v15, v0, Lk2/z0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lk2/z0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v17, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lk2/z0;->q:J

    move-wide/from16 v18, v1

    iget-boolean v1, v0, Lk2/z0;->o:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lk2/z0;->p:Z

    move/from16 v25, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v25}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    return-object v26
.end method

.method public final c(Z)Lk2/z0;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v24, p1

    new-instance v26, Lk2/z0;

    move-object/from16 v1, v26

    iget-object v2, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v4, v0, Lk2/z0;->c:J

    iget-wide v6, v0, Lk2/z0;->d:J

    iget v8, v0, Lk2/z0;->e:I

    iget-object v9, v0, Lk2/z0;->f:Lk2/n;

    iget-boolean v10, v0, Lk2/z0;->g:Z

    iget-object v11, v0, Lk2/z0;->h:Lo3/l0;

    iget-object v12, v0, Lk2/z0;->i:Li4/l;

    iget-object v13, v0, Lk2/z0;->j:Ljava/util/List;

    iget-object v14, v0, Lk2/z0;->k:Lo3/r$a;

    iget-boolean v15, v0, Lk2/z0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lk2/z0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v17, v1

    move-object/from16 v27, v2

    iget-wide v1, v0, Lk2/z0;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lk2/z0;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lk2/z0;->s:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lk2/z0;->p:Z

    move/from16 v25, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v25}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    return-object v26
.end method

.method public final d(IZ)Lk2/z0;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v16, p1

    move/from16 v15, p2

    new-instance v26, Lk2/z0;

    move-object/from16 v1, v26

    iget-object v2, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v4, v0, Lk2/z0;->c:J

    iget-wide v6, v0, Lk2/z0;->d:J

    iget v8, v0, Lk2/z0;->e:I

    iget-object v9, v0, Lk2/z0;->f:Lk2/n;

    iget-boolean v10, v0, Lk2/z0;->g:Z

    iget-object v11, v0, Lk2/z0;->h:Lo3/l0;

    iget-object v12, v0, Lk2/z0;->i:Li4/l;

    iget-object v13, v0, Lk2/z0;->j:Ljava/util/List;

    iget-object v14, v0, Lk2/z0;->k:Lo3/r$a;

    move-object/from16 p1, v1

    iget-object v1, v0, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v17, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lk2/z0;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lk2/z0;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lk2/z0;->s:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lk2/z0;->o:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lk2/z0;->p:Z

    move/from16 v25, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v25}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    return-object v26
.end method

.method public final e(Lk2/n;)Lk2/z0;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v26, Lk2/z0;

    move-object/from16 v1, v26

    iget-object v2, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v4, v0, Lk2/z0;->c:J

    iget-wide v6, v0, Lk2/z0;->d:J

    iget v8, v0, Lk2/z0;->e:I

    iget-boolean v10, v0, Lk2/z0;->g:Z

    iget-object v11, v0, Lk2/z0;->h:Lo3/l0;

    iget-object v12, v0, Lk2/z0;->i:Li4/l;

    iget-object v13, v0, Lk2/z0;->j:Ljava/util/List;

    iget-object v14, v0, Lk2/z0;->k:Lo3/r$a;

    iget-boolean v15, v0, Lk2/z0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lk2/z0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v17, v1

    move-object/from16 v27, v2

    iget-wide v1, v0, Lk2/z0;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lk2/z0;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lk2/z0;->s:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lk2/z0;->o:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lk2/z0;->p:Z

    move/from16 v25, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v25}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    return-object v26
.end method

.method public final f(Lk2/a1;)Lk2/z0;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    new-instance v26, Lk2/z0;

    move-object/from16 v1, v26

    iget-object v2, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v4, v0, Lk2/z0;->c:J

    iget-wide v6, v0, Lk2/z0;->d:J

    iget v8, v0, Lk2/z0;->e:I

    iget-object v9, v0, Lk2/z0;->f:Lk2/n;

    iget-boolean v10, v0, Lk2/z0;->g:Z

    iget-object v11, v0, Lk2/z0;->h:Lo3/l0;

    iget-object v12, v0, Lk2/z0;->i:Li4/l;

    iget-object v13, v0, Lk2/z0;->j:Ljava/util/List;

    iget-object v14, v0, Lk2/z0;->k:Lo3/r$a;

    iget-boolean v15, v0, Lk2/z0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lk2/z0;->m:I

    move/from16 v16, v1

    move-object/from16 v27, v2

    iget-wide v1, v0, Lk2/z0;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lk2/z0;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lk2/z0;->s:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lk2/z0;->o:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lk2/z0;->p:Z

    move/from16 v25, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v25}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    return-object v26
.end method

.method public final g(I)Lk2/z0;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v8, p1

    new-instance v26, Lk2/z0;

    move-object/from16 v1, v26

    iget-object v2, v0, Lk2/z0;->a:Lk2/n1;

    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v4, v0, Lk2/z0;->c:J

    iget-wide v6, v0, Lk2/z0;->d:J

    iget-object v9, v0, Lk2/z0;->f:Lk2/n;

    iget-boolean v10, v0, Lk2/z0;->g:Z

    iget-object v11, v0, Lk2/z0;->h:Lo3/l0;

    iget-object v12, v0, Lk2/z0;->i:Li4/l;

    iget-object v13, v0, Lk2/z0;->j:Ljava/util/List;

    iget-object v14, v0, Lk2/z0;->k:Lo3/r$a;

    iget-boolean v15, v0, Lk2/z0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lk2/z0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v17, v1

    move-object/from16 v27, v2

    iget-wide v1, v0, Lk2/z0;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lk2/z0;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lk2/z0;->s:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lk2/z0;->o:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lk2/z0;->p:Z

    move/from16 v25, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v25}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    return-object v26
.end method

.method public final h(Lk2/n1;)Lk2/z0;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v26, Lk2/z0;

    move-object/from16 v1, v26

    iget-object v3, v0, Lk2/z0;->b:Lo3/r$a;

    iget-wide v4, v0, Lk2/z0;->c:J

    iget-wide v6, v0, Lk2/z0;->d:J

    iget v8, v0, Lk2/z0;->e:I

    iget-object v9, v0, Lk2/z0;->f:Lk2/n;

    iget-boolean v10, v0, Lk2/z0;->g:Z

    iget-object v11, v0, Lk2/z0;->h:Lo3/l0;

    iget-object v12, v0, Lk2/z0;->i:Li4/l;

    iget-object v13, v0, Lk2/z0;->j:Ljava/util/List;

    iget-object v14, v0, Lk2/z0;->k:Lo3/r$a;

    iget-boolean v15, v0, Lk2/z0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lk2/z0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lk2/z0;->n:Lk2/a1;

    move-object/from16 v17, v1

    move-object/from16 v27, v2

    iget-wide v1, v0, Lk2/z0;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lk2/z0;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lk2/z0;->s:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lk2/z0;->o:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lk2/z0;->p:Z

    move/from16 v25, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v25}, Lk2/z0;-><init>(Lk2/n1;Lo3/r$a;JJILk2/n;ZLo3/l0;Li4/l;Ljava/util/List;Lo3/r$a;ZILk2/a1;JJJZZ)V

    return-object v26
.end method
