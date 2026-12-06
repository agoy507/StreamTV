.class public final Lq3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/f;
.implements Ls2/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/d$a;
    }
.end annotation


# static fields
.field public static final o:Lk2/x;

.field public static final p:Ls2/t;


# instance fields
.field public final f:Ls2/h;

.field public final g:I

.field public final h:Lk2/j0;

.field public final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lq3/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Lq3/f$a;

.field public l:J

.field public m:Ls2/u;

.field public n:[Lk2/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/x;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk2/x;-><init>(I)V

    sput-object v0, Lq3/d;->o:Lk2/x;

    new-instance v0, Ls2/t;

    invoke-direct {v0}, Ls2/t;-><init>()V

    sput-object v0, Lq3/d;->p:Ls2/t;

    return-void
.end method

.method public constructor <init>(Ls2/h;ILk2/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/d;->f:Ls2/h;

    iput p2, p0, Lq3/d;->g:I

    iput-object p3, p0, Lq3/d;->h:Lk2/j0;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lq3/d;->i:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Lq3/f$a;JJ)V
    .locals 6

    iput-object p1, p0, Lq3/d;->k:Lq3/f$a;

    iput-wide p4, p0, Lq3/d;->l:J

    iget-boolean v0, p0, Lq3/d;->j:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lq3/d;->f:Ls2/h;

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Ls2/h;->f(Ls2/j;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    invoke-interface {v5, v3, v4, p2, p3}, Ls2/h;->b(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lq3/d;->j:Z

    goto :goto_1

    :cond_1
    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Ls2/h;->b(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lq3/d;->i:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq3/d$a;

    invoke-virtual {p3, p1, p4, p5}, Lq3/d$a;->f(Lq3/f$a;J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lq3/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [Lk2/j0;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/d$a;

    iget-object v3, v3, Lq3/d$a;->d:Lk2/j0;

    invoke-static {v3}, Ll4/a;->h(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lq3/d;->n:[Lk2/j0;

    return-void
.end method

.method public final f(Ls2/u;)V
    .locals 0

    iput-object p1, p0, Lq3/d;->m:Ls2/u;

    return-void
.end method

.method public final i(II)Ls2/w;
    .locals 4

    iget-object v0, p0, Lq3/d;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/d$a;

    if-nez v1, :cond_2

    iget-object v1, p0, Lq3/d;->n:[Lk2/j0;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll4/a;->g(Z)V

    new-instance v1, Lq3/d$a;

    iget v2, p0, Lq3/d;->g:I

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Lq3/d;->h:Lk2/j0;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lq3/d$a;-><init>(IILk2/j0;)V

    iget-object p2, p0, Lq3/d;->k:Lq3/f$a;

    iget-wide v2, p0, Lq3/d;->l:J

    invoke-virtual {v1, p2, v2, v3}, Lq3/d$a;->f(Lq3/f$a;J)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-object v1
.end method
