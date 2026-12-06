.class public Li4/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public final t:Z

.field public final u:Z

.field public final v:Z


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Li4/i$b;->a:I

    iput v0, p0, Li4/i$b;->b:I

    iput v0, p0, Li4/i$b;->c:I

    iput v0, p0, Li4/i$b;->d:I

    iput v0, p0, Li4/i$b;->i:I

    iput v0, p0, Li4/i$b;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Li4/i$b;->k:Z

    sget-object v1, Lq6/s;->g:Lq6/s$b;

    sget-object v1, Lq6/p0;->j:Lq6/p0;

    iput-object v1, p0, Li4/i$b;->l:Lq6/s;

    iput-object v1, p0, Li4/i$b;->m:Lq6/s;

    const/4 v2, 0x0

    iput v2, p0, Li4/i$b;->n:I

    iput v0, p0, Li4/i$b;->o:I

    iput v0, p0, Li4/i$b;->p:I

    iput-object v1, p0, Li4/i$b;->q:Lq6/s;

    iput-object v1, p0, Li4/i$b;->r:Lq6/s;

    iput v2, p0, Li4/i$b;->s:I

    iput-boolean v2, p0, Li4/i$b;->t:Z

    iput-boolean v2, p0, Li4/i$b;->u:Z

    iput-boolean v2, p0, Li4/i$b;->v:Z

    return-void
.end method

.method public constructor <init>(Li4/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Li4/i;->f:I

    iput v0, p0, Li4/i$b;->a:I

    iget v0, p1, Li4/i;->g:I

    iput v0, p0, Li4/i$b;->b:I

    iget v0, p1, Li4/i;->h:I

    iput v0, p0, Li4/i$b;->c:I

    iget v0, p1, Li4/i;->i:I

    iput v0, p0, Li4/i$b;->d:I

    iget v0, p1, Li4/i;->j:I

    iput v0, p0, Li4/i$b;->e:I

    iget v0, p1, Li4/i;->k:I

    iput v0, p0, Li4/i$b;->f:I

    iget v0, p1, Li4/i;->l:I

    iput v0, p0, Li4/i$b;->g:I

    iget v0, p1, Li4/i;->m:I

    iput v0, p0, Li4/i$b;->h:I

    iget v0, p1, Li4/i;->n:I

    iput v0, p0, Li4/i$b;->i:I

    iget v0, p1, Li4/i;->o:I

    iput v0, p0, Li4/i$b;->j:I

    iget-boolean v0, p1, Li4/i;->p:Z

    iput-boolean v0, p0, Li4/i$b;->k:Z

    iget-object v0, p1, Li4/i;->q:Lq6/s;

    iput-object v0, p0, Li4/i$b;->l:Lq6/s;

    iget-object v0, p1, Li4/i;->r:Lq6/s;

    iput-object v0, p0, Li4/i$b;->m:Lq6/s;

    iget v0, p1, Li4/i;->s:I

    iput v0, p0, Li4/i$b;->n:I

    iget v0, p1, Li4/i;->t:I

    iput v0, p0, Li4/i$b;->o:I

    iget v0, p1, Li4/i;->u:I

    iput v0, p0, Li4/i$b;->p:I

    iget-object v0, p1, Li4/i;->v:Lq6/s;

    iput-object v0, p0, Li4/i$b;->q:Lq6/s;

    iget-object v0, p1, Li4/i;->w:Lq6/s;

    iput-object v0, p0, Li4/i$b;->r:Lq6/s;

    iget v0, p1, Li4/i;->x:I

    iput v0, p0, Li4/i$b;->s:I

    iget-boolean v0, p1, Li4/i;->y:Z

    iput-boolean v0, p0, Li4/i$b;->t:Z

    iget-boolean v0, p1, Li4/i;->z:Z

    iput-boolean v0, p0, Li4/i$b;->u:Z

    iget-boolean p1, p1, Li4/i;->A:Z

    iput-boolean p1, p0, Li4/i$b;->v:Z

    return-void
.end method


# virtual methods
.method public a(II)Li4/i$b;
    .locals 0

    iput p1, p0, Li4/i$b;->i:I

    iput p2, p0, Li4/i$b;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Li4/i$b;->k:Z

    return-object p0
.end method
