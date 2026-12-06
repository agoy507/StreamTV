.class public final Lk2/n0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroid/net/Uri;

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/UUID;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:[B

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln3/c;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/n0$g;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroid/net/Uri;

.field public final u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public final w:Lk2/p0;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lk2/n0$b;->e:J

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lk2/n0$b;->o:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lk2/n0$b;->j:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lk2/n0$b;->q:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lk2/n0$b;->s:Ljava/util/List;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lk2/n0$b;->x:J

    iput-wide v0, p0, Lk2/n0$b;->y:J

    iput-wide v0, p0, Lk2/n0$b;->z:J

    const v0, -0x800001

    iput v0, p0, Lk2/n0$b;->A:F

    iput v0, p0, Lk2/n0$b;->B:F

    return-void
.end method

.method public constructor <init>(Lk2/n0;)V
    .locals 3

    invoke-direct {p0}, Lk2/n0$b;-><init>()V

    iget-object v0, p1, Lk2/n0;->e:Lk2/n0$c;

    iget-wide v1, v0, Lk2/n0$c;->b:J

    iput-wide v1, p0, Lk2/n0$b;->e:J

    iget-boolean v1, v0, Lk2/n0$c;->c:Z

    iput-boolean v1, p0, Lk2/n0$b;->f:Z

    iget-boolean v1, v0, Lk2/n0$c;->d:Z

    iput-boolean v1, p0, Lk2/n0$b;->g:Z

    iget-wide v1, v0, Lk2/n0$c;->a:J

    iput-wide v1, p0, Lk2/n0$b;->d:J

    iget-boolean v0, v0, Lk2/n0$c;->e:Z

    iput-boolean v0, p0, Lk2/n0$b;->h:Z

    iget-object v0, p1, Lk2/n0;->a:Ljava/lang/String;

    iput-object v0, p0, Lk2/n0$b;->a:Ljava/lang/String;

    iget-object v0, p1, Lk2/n0;->d:Lk2/p0;

    iput-object v0, p0, Lk2/n0$b;->w:Lk2/p0;

    iget-object v0, p1, Lk2/n0;->c:Lk2/n0$e;

    iget-wide v1, v0, Lk2/n0$e;->a:J

    iput-wide v1, p0, Lk2/n0$b;->x:J

    iget-wide v1, v0, Lk2/n0$e;->b:J

    iput-wide v1, p0, Lk2/n0$b;->y:J

    iget-wide v1, v0, Lk2/n0$e;->c:J

    iput-wide v1, p0, Lk2/n0$b;->z:J

    iget v1, v0, Lk2/n0$e;->d:F

    iput v1, p0, Lk2/n0$b;->A:F

    iget v0, v0, Lk2/n0$e;->e:F

    iput v0, p0, Lk2/n0$b;->B:F

    iget-object p1, p1, Lk2/n0;->b:Lk2/n0$f;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lk2/n0$f;->f:Ljava/lang/String;

    iput-object v0, p0, Lk2/n0$b;->r:Ljava/lang/String;

    iget-object v0, p1, Lk2/n0$f;->b:Ljava/lang/String;

    iput-object v0, p0, Lk2/n0$b;->c:Ljava/lang/String;

    iget-object v0, p1, Lk2/n0$f;->a:Landroid/net/Uri;

    iput-object v0, p0, Lk2/n0$b;->b:Landroid/net/Uri;

    iget-object v0, p1, Lk2/n0$f;->e:Ljava/util/List;

    iput-object v0, p0, Lk2/n0$b;->q:Ljava/util/List;

    iget-object v0, p1, Lk2/n0$f;->g:Ljava/util/List;

    iput-object v0, p0, Lk2/n0$b;->s:Ljava/util/List;

    iget-object v0, p1, Lk2/n0$f;->h:Ljava/lang/Object;

    iput-object v0, p0, Lk2/n0$b;->v:Ljava/lang/Object;

    iget-object v0, p1, Lk2/n0$f;->c:Lk2/n0$d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lk2/n0$d;->b:Landroid/net/Uri;

    iput-object v1, p0, Lk2/n0$b;->i:Landroid/net/Uri;

    iget-object v1, v0, Lk2/n0$d;->c:Ljava/util/Map;

    iput-object v1, p0, Lk2/n0$b;->j:Ljava/util/Map;

    iget-boolean v1, v0, Lk2/n0$d;->d:Z

    iput-boolean v1, p0, Lk2/n0$b;->l:Z

    iget-boolean v1, v0, Lk2/n0$d;->f:Z

    iput-boolean v1, p0, Lk2/n0$b;->n:Z

    iget-boolean v1, v0, Lk2/n0$d;->e:Z

    iput-boolean v1, p0, Lk2/n0$b;->m:Z

    iget-object v1, v0, Lk2/n0$d;->g:Ljava/util/List;

    iput-object v1, p0, Lk2/n0$b;->o:Ljava/util/List;

    iget-object v1, v0, Lk2/n0$d;->a:Ljava/util/UUID;

    iput-object v1, p0, Lk2/n0$b;->k:Ljava/util/UUID;

    iget-object v0, v0, Lk2/n0$d;->h:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lk2/n0$b;->p:[B

    :cond_1
    iget-object p1, p1, Lk2/n0$f;->d:Lk2/n0$a;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lk2/n0$a;->a:Landroid/net/Uri;

    iput-object v0, p0, Lk2/n0$b;->t:Landroid/net/Uri;

    iget-object p1, p1, Lk2/n0$a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lk2/n0$b;->u:Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lk2/n0;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lk2/n0$b;->i:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lk2/n0$b;->k:Ljava/util/UUID;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ll4/a;->g(Z)V

    iget-object v3, v0, Lk2/n0$b;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    new-instance v11, Lk2/n0$f;

    iget-object v4, v0, Lk2/n0$b;->c:Ljava/lang/String;

    iget-object v13, v0, Lk2/n0$b;->k:Ljava/util/UUID;

    if-eqz v13, :cond_2

    new-instance v2, Lk2/n0$d;

    iget-object v14, v0, Lk2/n0$b;->i:Landroid/net/Uri;

    iget-object v15, v0, Lk2/n0$b;->j:Ljava/util/Map;

    iget-boolean v5, v0, Lk2/n0$b;->l:Z

    iget-boolean v6, v0, Lk2/n0$b;->n:Z

    iget-boolean v7, v0, Lk2/n0$b;->m:Z

    iget-object v8, v0, Lk2/n0$b;->o:Ljava/util/List;

    iget-object v9, v0, Lk2/n0$b;->p:[B

    move-object v12, v2

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v20}, Lk2/n0$d;-><init>(Ljava/util/UUID;Landroid/net/Uri;Ljava/util/Map;ZZZLjava/util/List;[B)V

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    iget-object v2, v0, Lk2/n0$b;->t:Landroid/net/Uri;

    if-eqz v2, :cond_3

    new-instance v1, Lk2/n0$a;

    iget-object v6, v0, Lk2/n0$b;->u:Ljava/lang/Object;

    invoke-direct {v1, v2, v6}, Lk2/n0$a;-><init>(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    iget-object v7, v0, Lk2/n0$b;->q:Ljava/util/List;

    iget-object v8, v0, Lk2/n0$b;->r:Ljava/lang/String;

    iget-object v9, v0, Lk2/n0$b;->s:Ljava/util/List;

    iget-object v10, v0, Lk2/n0$b;->v:Ljava/lang/Object;

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lk2/n0$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Lk2/n0$d;Lk2/n0$a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    move-object v15, v11

    goto :goto_3

    :cond_4
    move-object v15, v1

    :goto_3
    new-instance v1, Lk2/n0;

    iget-object v2, v0, Lk2/n0$b;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const-string v2, ""

    :goto_4
    move-object v13, v2

    new-instance v14, Lk2/n0$c;

    iget-wide v3, v0, Lk2/n0$b;->d:J

    iget-wide v5, v0, Lk2/n0$b;->e:J

    iget-boolean v7, v0, Lk2/n0$b;->f:Z

    iget-boolean v8, v0, Lk2/n0$b;->g:Z

    iget-boolean v9, v0, Lk2/n0$b;->h:Z

    move-object v2, v14

    invoke-direct/range {v2 .. v9}, Lk2/n0$c;-><init>(JJZZZ)V

    new-instance v2, Lk2/n0$e;

    iget-wide v3, v0, Lk2/n0$b;->x:J

    iget-wide v5, v0, Lk2/n0$b;->y:J

    iget-wide v7, v0, Lk2/n0$b;->z:J

    iget v9, v0, Lk2/n0$b;->A:F

    iget v10, v0, Lk2/n0$b;->B:F

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    move-wide/from16 v21, v7

    move/from16 v23, v9

    move/from16 v24, v10

    invoke-direct/range {v16 .. v24}, Lk2/n0$e;-><init>(JJJFF)V

    iget-object v3, v0, Lk2/n0$b;->w:Lk2/p0;

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    sget-object v3, Lk2/p0;->D:Lk2/p0;

    :goto_5
    move-object/from16 v17, v3

    move-object v12, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lk2/n0;-><init>(Ljava/lang/String;Lk2/n0$c;Lk2/n0$f;Lk2/n0$e;Lk2/p0;)V

    return-object v1
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lk2/n0$b;->q:Ljava/util/List;

    return-void
.end method
