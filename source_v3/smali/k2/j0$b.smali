.class public final Lk2/j0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lp2/o;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Lf3/a;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public n:Lp2/d;

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public u:[B

.field public v:I

.field public w:Lm4/b;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lk2/j0$b;->f:I

    iput v0, p0, Lk2/j0$b;->g:I

    iput v0, p0, Lk2/j0$b;->l:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lk2/j0$b;->o:J

    iput v0, p0, Lk2/j0$b;->p:I

    iput v0, p0, Lk2/j0$b;->q:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lk2/j0$b;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lk2/j0$b;->t:F

    iput v0, p0, Lk2/j0$b;->v:I

    iput v0, p0, Lk2/j0$b;->x:I

    iput v0, p0, Lk2/j0$b;->y:I

    iput v0, p0, Lk2/j0$b;->z:I

    iput v0, p0, Lk2/j0$b;->C:I

    return-void
.end method

.method public constructor <init>(Lk2/j0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lk2/j0;->f:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0$b;->a:Ljava/lang/String;

    iget-object v0, p1, Lk2/j0;->g:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0$b;->b:Ljava/lang/String;

    iget-object v0, p1, Lk2/j0;->h:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0$b;->c:Ljava/lang/String;

    iget v0, p1, Lk2/j0;->i:I

    iput v0, p0, Lk2/j0$b;->d:I

    iget v0, p1, Lk2/j0;->j:I

    iput v0, p0, Lk2/j0$b;->e:I

    iget v0, p1, Lk2/j0;->k:I

    iput v0, p0, Lk2/j0$b;->f:I

    iget v0, p1, Lk2/j0;->l:I

    iput v0, p0, Lk2/j0$b;->g:I

    iget-object v0, p1, Lk2/j0;->n:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0$b;->h:Ljava/lang/String;

    iget-object v0, p1, Lk2/j0;->o:Lf3/a;

    iput-object v0, p0, Lk2/j0$b;->i:Lf3/a;

    iget-object v0, p1, Lk2/j0;->p:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0$b;->j:Ljava/lang/String;

    iget-object v0, p1, Lk2/j0;->q:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0$b;->k:Ljava/lang/String;

    iget v0, p1, Lk2/j0;->r:I

    iput v0, p0, Lk2/j0$b;->l:I

    iget-object v0, p1, Lk2/j0;->s:Ljava/util/List;

    iput-object v0, p0, Lk2/j0$b;->m:Ljava/util/List;

    iget-object v0, p1, Lk2/j0;->t:Lp2/d;

    iput-object v0, p0, Lk2/j0$b;->n:Lp2/d;

    iget-wide v0, p1, Lk2/j0;->u:J

    iput-wide v0, p0, Lk2/j0$b;->o:J

    iget v0, p1, Lk2/j0;->v:I

    iput v0, p0, Lk2/j0$b;->p:I

    iget v0, p1, Lk2/j0;->w:I

    iput v0, p0, Lk2/j0$b;->q:I

    iget v0, p1, Lk2/j0;->x:F

    iput v0, p0, Lk2/j0$b;->r:F

    iget v0, p1, Lk2/j0;->y:I

    iput v0, p0, Lk2/j0$b;->s:I

    iget v0, p1, Lk2/j0;->z:F

    iput v0, p0, Lk2/j0$b;->t:F

    iget-object v0, p1, Lk2/j0;->A:[B

    iput-object v0, p0, Lk2/j0$b;->u:[B

    iget v0, p1, Lk2/j0;->B:I

    iput v0, p0, Lk2/j0$b;->v:I

    iget-object v0, p1, Lk2/j0;->C:Lm4/b;

    iput-object v0, p0, Lk2/j0$b;->w:Lm4/b;

    iget v0, p1, Lk2/j0;->D:I

    iput v0, p0, Lk2/j0$b;->x:I

    iget v0, p1, Lk2/j0;->E:I

    iput v0, p0, Lk2/j0$b;->y:I

    iget v0, p1, Lk2/j0;->F:I

    iput v0, p0, Lk2/j0$b;->z:I

    iget v0, p1, Lk2/j0;->G:I

    iput v0, p0, Lk2/j0$b;->A:I

    iget v0, p1, Lk2/j0;->H:I

    iput v0, p0, Lk2/j0$b;->B:I

    iget v0, p1, Lk2/j0;->I:I

    iput v0, p0, Lk2/j0$b;->C:I

    iget-object p1, p1, Lk2/j0;->J:Ljava/lang/Class;

    iput-object p1, p0, Lk2/j0$b;->D:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Lk2/j0;
    .locals 1

    new-instance v0, Lk2/j0;

    invoke-direct {v0, p0}, Lk2/j0;-><init>(Lk2/j0$b;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk2/j0$b;->h:Ljava/lang/String;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lk2/j0$b;->q:I

    return-void
.end method

.method public final d(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk2/j0$b;->a:Ljava/lang/String;

    return-void
.end method

.method public final e(Lq6/p0;)V
    .locals 0

    iput-object p1, p0, Lk2/j0$b;->m:Ljava/util/List;

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lk2/j0$b;->t:F

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lk2/j0$b;->p:I

    return-void
.end method
