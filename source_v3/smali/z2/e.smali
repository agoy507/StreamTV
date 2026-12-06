.class public final Lz2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/e$b;,
        Lz2/e$a;
    }
.end annotation


# static fields
.field public static final I:[B

.field public static final J:Lk2/j0;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Ls2/j;

.field public F:[Ls2/w;

.field public G:[Ls2/w;

.field public H:Z

.field public final a:I

.field public final b:Lz2/j;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lz2/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ll4/v;

.field public final f:Ll4/v;

.field public final g:Ll4/v;

.field public final h:[B

.field public final i:Ll4/v;

.field public final j:Ll4/c0;

.field public final k:Ln1/t;

.field public final l:Ll4/v;

.field public final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lz2/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lz2/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ls2/w;

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:Ll4/v;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Lz2/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lz2/e;->I:[B

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0}, Lk2/j0$b;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lk2/j0$b;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object v0

    sput-object v0, Lz2/e;->J:Lk2/j0;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v1, v0}, Lz2/e;-><init>(ILl4/c0;Lz2/j;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILl4/c0;Lz2/j;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll4/c0;",
            "Lz2/j;",
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lz2/e;-><init>(ILl4/c0;Lz2/j;Ljava/util/List;Ls2/w;)V

    return-void
.end method

.method public constructor <init>(ILl4/c0;Lz2/j;Ljava/util/List;Ls2/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll4/c0;",
            "Lz2/j;",
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;",
            "Ls2/w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz2/e;->a:I

    iput-object p2, p0, Lz2/e;->j:Ll4/c0;

    iput-object p3, p0, Lz2/e;->b:Lz2/j;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lz2/e;->c:Ljava/util/List;

    iput-object p5, p0, Lz2/e;->o:Ls2/w;

    new-instance p1, Ln1/t;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ln1/t;-><init>(I)V

    iput-object p1, p0, Lz2/e;->k:Ln1/t;

    new-instance p1, Ll4/v;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lz2/e;->l:Ll4/v;

    new-instance p1, Ll4/v;

    sget-object p3, Ll4/s;->a:[B

    invoke-direct {p1, p3}, Ll4/v;-><init>([B)V

    iput-object p1, p0, Lz2/e;->e:Ll4/v;

    new-instance p1, Ll4/v;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Ll4/v;-><init>(I)V

    iput-object p1, p0, Lz2/e;->f:Ll4/v;

    new-instance p1, Ll4/v;

    invoke-direct {p1}, Ll4/v;-><init>()V

    iput-object p1, p0, Lz2/e;->g:Ll4/v;

    new-array p1, p2, [B

    iput-object p1, p0, Lz2/e;->h:[B

    new-instance p2, Ll4/v;

    invoke-direct {p2, p1}, Ll4/v;-><init>([B)V

    iput-object p2, p0, Lz2/e;->i:Ll4/v;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lz2/e;->m:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lz2/e;->n:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lz2/e;->d:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lz2/e;->x:J

    iput-wide p1, p0, Lz2/e;->w:J

    iput-wide p1, p0, Lz2/e;->y:J

    sget-object p1, Ls2/j;->d:Ls2/j$a;

    iput-object p1, p0, Lz2/e;->E:Ls2/j;

    const/4 p1, 0x0

    new-array p2, p1, [Ls2/w;

    iput-object p2, p0, Lz2/e;->F:[Ls2/w;

    new-array p1, p1, [Ls2/w;

    iput-object p1, p0, Lz2/e;->G:[Ls2/w;

    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Lp2/d;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/a$b;

    iget v6, v5, Lz2/a;->a:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lz2/a$b;->b:Ll4/v;

    iget-object v5, v5, Ll4/v;->a:[B

    invoke-static {v5}, Lz2/h;->b([B)Lz2/h$a;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, Lz2/h$a;->a:Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    new-instance v7, Lp2/d$b;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, Lp2/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Lp2/d;

    new-array v0, v2, [Lp2/d$b;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp2/d$b;

    invoke-direct {p0, v1, v2, v0}, Lp2/d;-><init>(Ljava/lang/String;Z[Lp2/d$b;)V

    move-object v1, p0

    :goto_3
    return-object v1
.end method

.method public static d(Ll4/v;ILz2/l;)V
    .locals 4

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Ll4/v;->z(I)V

    invoke-virtual {p0}, Ll4/v;->c()I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ll4/v;->s()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, Lz2/l;->m:[Z

    iget p1, p2, Lz2/l;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, Lz2/l;->e:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, Lz2/l;->m:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget p1, p0, Ll4/v;->c:I

    iget v2, p0, Ll4/v;->b:I

    sub-int/2addr p1, v2

    iget-object v2, p2, Lz2/l;->o:Ll4/v;

    invoke-virtual {v2, p1}, Ll4/v;->w(I)V

    iput-boolean v1, p2, Lz2/l;->l:Z

    iput-boolean v1, p2, Lz2/l;->p:Z

    iget-object p1, v2, Ll4/v;->a:[B

    iget v1, v2, Ll4/v;->c:I

    invoke-virtual {p0, p1, v0, v1}, Ll4/v;->b([BII)V

    invoke-virtual {v2, v0}, Ll4/v;->z(I)V

    iput-boolean v0, p2, Lz2/l;->p:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p1, 0x50

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Senc sample count "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 3

    iget-object p1, p0, Lz2/e;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/e$b;

    invoke-virtual {v2}, Lz2/e$b;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lz2/e;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lz2/e;->v:I

    iput-wide p3, p0, Lz2/e;->w:J

    iget-object p1, p0, Lz2/e;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lz2/e;->p:I

    iput v0, p0, Lz2/e;->s:I

    return-void
.end method

.method public final e(Ls2/i;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->l0(Ls2/i;ZZ)Z

    move-result p1

    return p1
.end method

.method public final f(Ls2/j;)V
    .locals 12

    iput-object p1, p0, Lz2/e;->E:Ls2/j;

    const/4 v0, 0x0

    iput v0, p0, Lz2/e;->p:I

    iput v0, p0, Lz2/e;->s:I

    const/4 v1, 0x2

    new-array v1, v1, [Ls2/w;

    iput-object v1, p0, Lz2/e;->F:[Ls2/w;

    iget-object v2, p0, Lz2/e;->o:Ls2/w;

    if-eqz v2, :cond_0

    aput-object v2, v1, v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lz2/e;->a:I

    and-int/lit8 v3, v3, 0x4

    const/16 v4, 0x64

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x5

    invoke-interface {p1, v4, v5}, Ls2/j;->i(II)Ls2/w;

    move-result-object v4

    aput-object v4, v1, v2

    const/16 v4, 0x65

    move v2, v3

    :cond_1
    iget-object v1, p0, Lz2/e;->F:[Ls2/w;

    invoke-static {v2, v1}, Ll4/f0;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ls2/w;

    iput-object v1, p0, Lz2/e;->F:[Ls2/w;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v5, v1, v3

    sget-object v6, Lz2/e;->J:Lk2/j0;

    invoke-interface {v5, v6}, Ls2/w;->c(Lk2/j0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lz2/e;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ls2/w;

    iput-object v2, p0, Lz2/e;->G:[Ls2/w;

    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lz2/e;->G:[Ls2/w;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lz2/e;->E:Ls2/j;

    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x3

    invoke-interface {v3, v4, v6}, Ls2/j;->i(II)Ls2/w;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/j0;

    invoke-interface {v3, v4}, Ls2/w;->c(Lk2/j0;)V

    iget-object v4, p0, Lz2/e;->G:[Ls2/w;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    move v4, v5

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lz2/e;->b:Lz2/j;

    if-eqz v1, :cond_4

    new-instance v2, Lz2/e$b;

    iget v1, v1, Lz2/j;->b:I

    invoke-interface {p1, v0, v1}, Ls2/j;->i(II)Ls2/w;

    move-result-object p1

    new-instance v1, Lz2/m;

    iget-object v4, p0, Lz2/e;->b:Lz2/j;

    new-array v5, v0, [J

    new-array v6, v0, [I

    const/4 v7, 0x0

    new-array v8, v0, [J

    new-array v9, v0, [I

    const-wide/16 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lz2/m;-><init>(Lz2/j;[J[II[J[IJ)V

    new-instance v3, Lz2/c;

    invoke-direct {v3, v0, v0, v0, v0}, Lz2/c;-><init>(IIII)V

    invoke-direct {v2, p1, v1, v3}, Lz2/e$b;-><init>(Ls2/w;Lz2/m;Lz2/c;)V

    iget-object p1, p0, Lz2/e;->d:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lz2/e;->E:Ls2/j;

    invoke-interface {p1}, Ls2/j;->b()V

    :cond_4
    return-void
.end method

.method public final g(J)V
    .locals 51

    move-object/from16 v0, p0

    move-object v1, v0

    :goto_0
    iget-object v2, v1, Lz2/e;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/a$a;

    iget-wide v5, v3, Lz2/a$a;->b:J

    cmp-long v3, v5, p1

    if-nez v3, :cond_5e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lz2/a$a;

    iget v3, v5, Lz2/a;->a:I

    iget-object v13, v1, Lz2/e;->d:Landroid/util/SparseArray;

    iget-object v6, v5, Lz2/a$a;->c:Ljava/util/ArrayList;

    const/16 v9, 0xc

    const v12, 0x6d6f6f76

    iget-object v15, v1, Lz2/e;->b:Lz2/j;

    if-ne v3, v12, :cond_d

    if-nez v15, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_c

    invoke-static {v6}, Lz2/e;->c(Ljava/util/ArrayList;)Lp2/d;

    move-result-object v2

    const v3, 0x6d766578

    invoke-virtual {v5, v3}, Lz2/a$a;->b(I)Lz2/a$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    iget-object v3, v3, Lz2/a$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_4

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lz2/a$b;

    iget v14, v4, Lz2/a;->a:I

    const v10, 0x74726578

    iget-object v4, v4, Lz2/a$b;->b:Ll4/v;

    if-ne v14, v10, :cond_1

    invoke-virtual {v4, v9}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v10

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v9

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v11

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v17, v3

    new-instance v3, Lz2/c;

    invoke-direct {v3, v14, v9, v11, v4}, Lz2/c;-><init>(IIII)V

    invoke-static {v10, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lz2/c;

    invoke-virtual {v15, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    move-object/from16 v17, v3

    const v3, 0x6d656864

    if-ne v14, v3, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_2

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v7

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Ll4/v;->t()J

    move-result-wide v7

    :cond_3
    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v17

    const/16 v9, 0xc

    goto :goto_2

    :cond_4
    new-instance v6, Ls2/q;

    invoke-direct {v6}, Ls2/q;-><init>()V

    iget v3, v1, Lz2/e;->a:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_5

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x0

    new-instance v12, Lz2/d;

    invoke-direct {v12, v1}, Lz2/d;-><init>(Lz2/e;)V

    move-object v9, v2

    invoke-static/range {v5 .. v12}, Lz2/b;->e(Lz2/a$a;Ls2/q;JLp2/d;ZZLp6/d;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_8

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/m;

    iget-object v6, v5, Lz2/m;->a:Lz2/j;

    new-instance v7, Lz2/e$b;

    iget-object v8, v1, Lz2/e;->E:Ls2/j;

    iget v9, v6, Lz2/j;->b:I

    invoke-interface {v8, v4, v9}, Ls2/j;->i(II)Ls2/w;

    move-result-object v8

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v9

    iget v10, v6, Lz2/j;->a:I

    const/4 v11, 0x1

    if-ne v9, v11, :cond_6

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz2/c;

    goto :goto_6

    :cond_6
    invoke-virtual {v15, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lz2/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-direct {v7, v8, v5, v11}, Lz2/e$b;-><init>(Ls2/w;Lz2/m;Lz2/c;)V

    invoke-virtual {v13, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v1, Lz2/e;->x:J

    iget-wide v5, v6, Lz2/j;->e:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v1, Lz2/e;->x:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-object v2, v1, Lz2/e;->E:Ls2/j;

    invoke-interface {v2}, Ls2/j;->b()V

    goto :goto_a

    :cond_8
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_9

    const/4 v4, 0x1

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    invoke-static {v4}, Ll4/a;->g(Z)V

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/m;

    iget-object v6, v5, Lz2/m;->a:Lz2/j;

    iget v7, v6, Lz2/j;->a:I

    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/e$b;

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_a

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/c;

    goto :goto_9

    :cond_a
    iget v6, v6, Lz2/j;->a:I

    invoke-virtual {v15, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    iput-object v5, v7, Lz2/e$b;->d:Lz2/m;

    iput-object v6, v7, Lz2/e$b;->e:Lz2/c;

    iget-object v5, v5, Lz2/m;->a:Lz2/j;

    iget-object v5, v5, Lz2/j;->f:Lk2/j0;

    iget-object v6, v7, Lz2/e$b;->a:Ls2/w;

    invoke-interface {v6, v5}, Ls2/w;->c(Lk2/j0;)V

    invoke-virtual {v7}, Lz2/e$b;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    :goto_a
    move-object v6, v0

    goto/16 :goto_40

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected moov box."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const v4, 0x6d6f6f66

    if-ne v3, v4, :cond_5c

    if-eqz v15, :cond_e

    const/4 v11, 0x1

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    :goto_b
    iget-object v2, v5, Lz2/a$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object v4, v1

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v3, :cond_54

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz2/a$a;

    iget v12, v10, Lz2/a;->a:I

    const v14, 0x74726166

    if-ne v12, v14, :cond_53

    const v12, 0x74666864

    invoke-virtual {v10, v12}, Lz2/a$a;->c(I)Lz2/a$b;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lz2/a$b;->b:Ll4/v;

    const/16 v14, 0x8

    invoke-virtual {v12, v14}, Ll4/v;->z(I)V

    invoke-virtual {v12}, Ll4/v;->c()I

    move-result v14

    const v15, 0xffffff

    and-int/2addr v14, v15

    invoke-virtual {v12}, Ll4/v;->c()I

    move-result v7

    if-eqz v11, :cond_f

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_d

    :cond_f
    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    :goto_d
    check-cast v7, Lz2/e$b;

    if-nez v7, :cond_10

    move-object/from16 v18, v1

    move-object v8, v2

    move/from16 v20, v3

    const/4 v7, 0x0

    goto :goto_13

    :cond_10
    and-int/lit8 v8, v14, 0x1

    iget-object v5, v7, Lz2/e$b;->b:Lz2/l;

    move-object/from16 v18, v1

    if-eqz v8, :cond_11

    move-object v8, v2

    invoke-virtual {v12}, Ll4/v;->t()J

    move-result-wide v1

    iput-wide v1, v5, Lz2/l;->b:J

    iput-wide v1, v5, Lz2/l;->c:J

    goto :goto_e

    :cond_11
    move-object v8, v2

    :goto_e
    iget-object v1, v7, Lz2/e$b;->e:Lz2/c;

    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_12

    invoke-virtual {v12}, Ll4/v;->c()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_12
    iget v2, v1, Lz2/c;->a:I

    :goto_f
    and-int/lit8 v19, v14, 0x8

    if-eqz v19, :cond_13

    invoke-virtual {v12}, Ll4/v;->c()I

    move-result v19

    move/from16 v15, v19

    goto :goto_10

    :cond_13
    iget v15, v1, Lz2/c;->b:I

    :goto_10
    and-int/lit8 v20, v14, 0x10

    if-eqz v20, :cond_14

    invoke-virtual {v12}, Ll4/v;->c()I

    move-result v20

    move/from16 v50, v20

    move/from16 v20, v3

    move/from16 v3, v50

    goto :goto_11

    :cond_14
    move/from16 v20, v3

    iget v3, v1, Lz2/c;->c:I

    :goto_11
    and-int/lit8 v14, v14, 0x20

    if-eqz v14, :cond_15

    invoke-virtual {v12}, Ll4/v;->c()I

    move-result v1

    goto :goto_12

    :cond_15
    iget v1, v1, Lz2/c;->d:I

    :goto_12
    new-instance v12, Lz2/c;

    invoke-direct {v12, v2, v15, v3, v1}, Lz2/c;-><init>(IIII)V

    iput-object v12, v5, Lz2/l;->a:Lz2/c;

    :goto_13
    if-nez v7, :cond_16

    move-object/from16 v30, v6

    move-object/from16 v21, v8

    goto/16 :goto_39

    :cond_16
    iget-object v1, v7, Lz2/e$b;->b:Lz2/l;

    iget-wide v2, v1, Lz2/l;->q:J

    iget-boolean v5, v1, Lz2/l;->r:Z

    invoke-virtual {v7}, Lz2/e$b;->d()V

    const/4 v12, 0x1

    iput-boolean v12, v7, Lz2/e$b;->l:Z

    const v12, 0x74666474

    invoke-virtual {v10, v12}, Lz2/a$a;->c(I)Lz2/a$b;

    move-result-object v12

    iget v4, v4, Lz2/e;->a:I

    if-eqz v12, :cond_18

    and-int/lit8 v14, v4, 0x2

    if-nez v14, :cond_18

    iget-object v2, v12, Lz2/a$b;->b:Ll4/v;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ll4/v;->z(I)V

    invoke-virtual {v2}, Ll4/v;->c()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    const/4 v5, 0x1

    if-ne v3, v5, :cond_17

    invoke-virtual {v2}, Ll4/v;->t()J

    move-result-wide v2

    goto :goto_14

    :cond_17
    invoke-virtual {v2}, Ll4/v;->q()J

    move-result-wide v2

    :goto_14
    const/4 v5, 0x1

    :cond_18
    iput-wide v2, v1, Lz2/l;->q:J

    iput-boolean v5, v1, Lz2/l;->r:Z

    iget-object v2, v10, Lz2/a$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_15
    const v15, 0x7472756e

    if-ge v5, v3, :cond_1a

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v8

    move-object/from16 v8, v18

    check-cast v8, Lz2/a$b;

    move/from16 v22, v11

    iget v11, v8, Lz2/a;->a:I

    if-ne v11, v15, :cond_19

    iget-object v8, v8, Lz2/a$b;->b:Ll4/v;

    const/16 v11, 0xc

    invoke-virtual {v8, v11}, Ll4/v;->z(I)V

    invoke-virtual {v8}, Ll4/v;->s()I

    move-result v8

    if-lez v8, :cond_19

    add-int/2addr v14, v8

    add-int/lit8 v12, v12, 0x1

    :cond_19
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, v21

    move/from16 v11, v22

    goto :goto_15

    :cond_1a
    move-object/from16 v21, v8

    move/from16 v22, v11

    const/4 v5, 0x0

    iput v5, v7, Lz2/e$b;->h:I

    iput v5, v7, Lz2/e$b;->g:I

    iput v5, v7, Lz2/e$b;->f:I

    iput v12, v1, Lz2/l;->d:I

    iput v14, v1, Lz2/l;->e:I

    iget-object v5, v1, Lz2/l;->g:[I

    array-length v5, v5

    if-ge v5, v12, :cond_1b

    new-array v5, v12, [J

    iput-object v5, v1, Lz2/l;->f:[J

    new-array v5, v12, [I

    iput-object v5, v1, Lz2/l;->g:[I

    :cond_1b
    iget-object v5, v1, Lz2/l;->h:[I

    array-length v5, v5

    if-ge v5, v14, :cond_1c

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v5, v14, [I

    iput-object v5, v1, Lz2/l;->h:[I

    new-array v5, v14, [I

    iput-object v5, v1, Lz2/l;->i:[I

    new-array v5, v14, [J

    iput-object v5, v1, Lz2/l;->j:[J

    new-array v5, v14, [Z

    iput-object v5, v1, Lz2/l;->k:[Z

    new-array v5, v14, [Z

    iput-object v5, v1, Lz2/l;->m:[Z

    :cond_1c
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_16
    const-wide/16 v23, 0x0

    if-ge v5, v3, :cond_33

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz2/a$b;

    iget v12, v14, Lz2/a;->a:I

    if-ne v12, v15, :cond_32

    add-int/lit8 v12, v11, 0x1

    iget-object v14, v14, Lz2/a$b;->b:Ll4/v;

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Ll4/v;->z(I)V

    invoke-virtual {v14}, Ll4/v;->c()I

    move-result v15

    const v19, 0xffffff

    and-int v15, v15, v19

    move/from16 v25, v3

    iget-object v3, v7, Lz2/e$b;->d:Lz2/m;

    iget-object v3, v3, Lz2/m;->a:Lz2/j;

    move/from16 v26, v12

    iget-object v12, v1, Lz2/l;->a:Lz2/c;

    sget v27, Ll4/f0;->a:I

    move-object/from16 v27, v13

    iget-object v13, v1, Lz2/l;->g:[I

    invoke-virtual {v14}, Ll4/v;->s()I

    move-result v28

    aput v28, v13, v11

    iget-object v13, v1, Lz2/l;->f:[J

    move/from16 v28, v9

    move-object/from16 v29, v10

    iget-wide v9, v1, Lz2/l;->b:J

    aput-wide v9, v13, v11

    and-int/lit8 v30, v15, 0x1

    if-eqz v30, :cond_1d

    move-object/from16 v30, v6

    invoke-virtual {v14}, Ll4/v;->c()I

    move-result v6

    move/from16 v31, v5

    int-to-long v5, v6

    add-long/2addr v9, v5

    aput-wide v9, v13, v11

    goto :goto_17

    :cond_1d
    move/from16 v31, v5

    move-object/from16 v30, v6

    :goto_17
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_18

    :cond_1e
    const/4 v5, 0x0

    :goto_18
    iget v6, v12, Lz2/c;->d:I

    if-eqz v5, :cond_1f

    invoke-virtual {v14}, Ll4/v;->c()I

    move-result v6

    :cond_1f
    and-int/lit16 v9, v15, 0x100

    if-eqz v9, :cond_20

    const/4 v9, 0x1

    goto :goto_19

    :cond_20
    const/4 v9, 0x0

    :goto_19
    and-int/lit16 v10, v15, 0x200

    if-eqz v10, :cond_21

    const/4 v10, 0x1

    goto :goto_1a

    :cond_21
    const/4 v10, 0x0

    :goto_1a
    and-int/lit16 v13, v15, 0x400

    if-eqz v13, :cond_22

    const/4 v13, 0x1

    goto :goto_1b

    :cond_22
    const/4 v13, 0x0

    :goto_1b
    and-int/lit16 v15, v15, 0x800

    move/from16 v32, v6

    if-eqz v15, :cond_23

    const/4 v15, 0x1

    goto :goto_1c

    :cond_23
    const/4 v15, 0x0

    :goto_1c
    iget-object v6, v3, Lz2/j;->h:[J

    if-eqz v6, :cond_24

    array-length v0, v6

    move-object/from16 v33, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_25

    const/4 v0, 0x0

    aget-wide v34, v6, v0

    cmp-long v2, v34, v23

    if-nez v2, :cond_25

    iget-object v2, v3, Lz2/j;->i:[J

    aget-wide v34, v2, v0

    const-wide/32 v36, 0xf4240

    move-object v0, v7

    iget-wide v6, v3, Lz2/j;->c:J

    move-wide/from16 v38, v6

    invoke-static/range {v34 .. v39}, Ll4/f0;->K(JJJ)J

    move-result-wide v23

    goto :goto_1d

    :cond_24
    move-object/from16 v33, v2

    :cond_25
    move-object v0, v7

    :goto_1d
    iget-object v2, v1, Lz2/l;->h:[I

    iget-object v6, v1, Lz2/l;->i:[I

    iget-object v7, v1, Lz2/l;->j:[J

    move-object/from16 v34, v2

    iget-object v2, v1, Lz2/l;->k:[Z

    move-object/from16 v35, v2

    iget v2, v3, Lz2/j;->b:I

    move-object/from16 v36, v0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_26

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_1e

    :cond_26
    const/4 v0, 0x0

    :goto_1e
    iget-object v2, v1, Lz2/l;->g:[I

    aget v2, v2, v11

    add-int/2addr v2, v8

    move/from16 v43, v4

    iget-wide v3, v3, Lz2/j;->c:J

    move-object/from16 v44, v7

    move/from16 v18, v8

    iget-wide v7, v1, Lz2/l;->q:J

    move/from16 v11, v18

    :goto_1f
    if-ge v11, v2, :cond_31

    if-eqz v9, :cond_27

    invoke-virtual {v14}, Ll4/v;->c()I

    move-result v18

    move/from16 v45, v2

    move/from16 v2, v18

    goto :goto_20

    :cond_27
    move/from16 v45, v2

    iget v2, v12, Lz2/c;->b:I

    :goto_20
    move/from16 v46, v9

    const-string v9, "Unexpected negative value: "

    move-object/from16 v18, v9

    if-ltz v2, :cond_30

    if-eqz v10, :cond_28

    invoke-virtual {v14}, Ll4/v;->c()I

    move-result v37

    move/from16 v9, v37

    goto :goto_21

    :cond_28
    iget v9, v12, Lz2/c;->c:I

    :goto_21
    if-ltz v9, :cond_2f

    if-eqz v13, :cond_29

    invoke-virtual {v14}, Ll4/v;->c()I

    move-result v18

    move/from16 v47, v5

    goto :goto_22

    :cond_29
    if-nez v11, :cond_2a

    if-eqz v5, :cond_2a

    move/from16 v47, v5

    move/from16 v18, v32

    goto :goto_22

    :cond_2a
    move/from16 v47, v5

    iget v5, v12, Lz2/c;->d:I

    move/from16 v18, v5

    :goto_22
    if-eqz v15, :cond_2b

    invoke-virtual {v14}, Ll4/v;->c()I

    move-result v5

    move-object/from16 v48, v12

    move/from16 v49, v13

    int-to-long v12, v5

    const-wide/32 v37, 0xf4240

    mul-long v12, v12, v37

    div-long/2addr v12, v3

    long-to-int v5, v12

    aput v5, v6, v11

    goto :goto_23

    :cond_2b
    move-object/from16 v48, v12

    move/from16 v49, v13

    const/4 v5, 0x0

    aput v5, v6, v11

    :goto_23
    const-wide/32 v39, 0xf4240

    move-wide/from16 v37, v7

    move-wide/from16 v41, v3

    invoke-static/range {v37 .. v42}, Ll4/f0;->K(JJJ)J

    move-result-wide v12

    sub-long v12, v12, v23

    aput-wide v12, v44, v11

    iget-boolean v5, v1, Lz2/l;->r:Z

    move-wide/from16 v38, v3

    if-nez v5, :cond_2c

    move-object/from16 v5, v36

    iget-object v3, v5, Lz2/e$b;->d:Lz2/m;

    iget-wide v3, v3, Lz2/m;->h:J

    add-long/2addr v12, v3

    aput-wide v12, v44, v11

    goto :goto_24

    :cond_2c
    move-object/from16 v5, v36

    :goto_24
    aput v9, v34, v11

    const/16 v3, 0x10

    shr-int/lit8 v4, v18, 0x10

    const/4 v3, 0x1

    and-int/2addr v4, v3

    if-nez v4, :cond_2e

    if-eqz v0, :cond_2d

    if-nez v11, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    goto :goto_25

    :cond_2e
    const/4 v3, 0x0

    :goto_25
    aput-boolean v3, v35, v11

    int-to-long v2, v2

    add-long/2addr v7, v2

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v36, v5

    move-wide/from16 v3, v38

    move/from16 v2, v45

    move/from16 v9, v46

    move/from16 v5, v47

    move-object/from16 v12, v48

    move/from16 v13, v49

    goto/16 :goto_1f

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_30
    move-object/from16 v3, v18

    const/16 v1, 0x26

    const/4 v4, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_31
    move/from16 v45, v2

    move-object/from16 v5, v36

    iput-wide v7, v1, Lz2/l;->q:J

    move/from16 v11, v26

    move/from16 v8, v45

    goto :goto_26

    :cond_32
    move-object/from16 v33, v2

    move/from16 v25, v3

    move/from16 v43, v4

    move/from16 v31, v5

    move-object/from16 v30, v6

    move-object v5, v7

    move/from16 v18, v8

    move/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v27, v13

    :goto_26
    add-int/lit8 v0, v31, 0x1

    move-object v7, v5

    move/from16 v3, v25

    move-object/from16 v13, v27

    move/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v6, v30

    move-object/from16 v2, v33

    move/from16 v4, v43

    const v15, 0x7472756e

    move v5, v0

    move-object/from16 v0, p0

    goto/16 :goto_16

    :cond_33
    move-object/from16 v33, v2

    move-object/from16 v30, v6

    move-object v5, v7

    move/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v27, v13

    iget-object v0, v5, Lz2/e$b;->d:Lz2/m;

    iget-object v0, v0, Lz2/m;->a:Lz2/j;

    iget-object v2, v1, Lz2/l;->a:Lz2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz2/j;->k:[Lz2/k;

    if-nez v0, :cond_34

    const/4 v4, 0x0

    goto :goto_27

    :cond_34
    iget v2, v2, Lz2/c;->a:I

    aget-object v0, v0, v2

    move-object v4, v0

    :goto_27
    const v0, 0x7361697a

    move-object/from16 v10, v29

    invoke-virtual {v10, v0}, Lz2/a$a;->c(I)Lz2/a$b;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz2/a$b;->b:Ll4/v;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->c()I

    move-result v3

    const v5, 0xffffff

    and-int/2addr v3, v5

    const/4 v5, 0x1

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_35

    invoke-virtual {v0, v2}, Ll4/v;->A(I)V

    :cond_35
    invoke-virtual {v0}, Ll4/v;->p()I

    move-result v2

    invoke-virtual {v0}, Ll4/v;->s()I

    move-result v3

    iget v5, v1, Lz2/l;->e:I

    if-gt v3, v5, :cond_3a

    iget v5, v4, Lz2/k;->d:I

    if-nez v2, :cond_38

    iget-object v2, v1, Lz2/l;->m:[Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_28
    if-ge v6, v3, :cond_37

    invoke-virtual {v0}, Ll4/v;->p()I

    move-result v8

    add-int/2addr v7, v8

    if-le v8, v5, :cond_36

    const/4 v8, 0x1

    goto :goto_29

    :cond_36
    const/4 v8, 0x0

    :goto_29
    aput-boolean v8, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_37
    const/4 v5, 0x0

    goto :goto_2b

    :cond_38
    if-le v2, v5, :cond_39

    const/4 v0, 0x1

    goto :goto_2a

    :cond_39
    const/4 v0, 0x0

    :goto_2a
    mul-int v2, v2, v3

    const/4 v5, 0x0

    add-int/lit8 v7, v2, 0x0

    iget-object v2, v1, Lz2/l;->m:[Z

    invoke-static {v2, v5, v3, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2b
    iget-object v0, v1, Lz2/l;->m:[Z

    iget v2, v1, Lz2/l;->e:I

    invoke-static {v0, v3, v2, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v7, :cond_3b

    iget-object v0, v1, Lz2/l;->o:Ll4/v;

    invoke-virtual {v0, v7}, Ll4/v;->w(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lz2/l;->l:Z

    iput-boolean v0, v1, Lz2/l;->p:Z

    goto :goto_2c

    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Saiz sample count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_3b
    :goto_2c
    const v0, 0x7361696f

    invoke-virtual {v10, v0}, Lz2/a$a;->c(I)Lz2/a$b;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lz2/a$b;->b:Ll4/v;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->c()I

    move-result v3

    const v5, 0xffffff

    and-int/2addr v5, v3

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_3c

    invoke-virtual {v0, v2}, Ll4/v;->A(I)V

    :cond_3c
    invoke-virtual {v0}, Ll4/v;->s()I

    move-result v2

    if-ne v2, v6, :cond_3e

    shr-int/lit8 v2, v3, 0x18

    and-int/lit16 v2, v2, 0xff

    iget-wide v5, v1, Lz2/l;->c:J

    if-nez v2, :cond_3d

    invoke-virtual {v0}, Ll4/v;->q()J

    move-result-wide v2

    goto :goto_2d

    :cond_3d
    invoke-virtual {v0}, Ll4/v;->t()J

    move-result-wide v2

    :goto_2d
    add-long/2addr v5, v2

    iput-wide v5, v1, Lz2/l;->c:J

    goto :goto_2e

    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected saio entry count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_3f
    :goto_2e
    const/4 v2, 0x0

    const v0, 0x73656e63

    invoke-virtual {v10, v0}, Lz2/a$a;->c(I)Lz2/a$b;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lz2/a$b;->b:Ll4/v;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lz2/e;->d(Ll4/v;ILz2/l;)V

    :cond_40
    if-eqz v4, :cond_41

    iget-object v4, v4, Lz2/k;->b:Ljava/lang/String;

    move-object v7, v4

    goto :goto_2f

    :cond_41
    move-object v7, v2

    :goto_2f
    move-object v0, v2

    move-object v4, v0

    const/4 v3, 0x0

    :goto_30
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v13, v33

    if-ge v3, v5, :cond_44

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/a$b;

    iget-object v6, v5, Lz2/a$b;->b:Ll4/v;

    const v8, 0x73626770

    const v9, 0x73656967

    iget v5, v5, Lz2/a;->a:I

    const/16 v14, 0xc

    if-ne v5, v8, :cond_42

    invoke-virtual {v6, v14}, Ll4/v;->z(I)V

    invoke-virtual {v6}, Ll4/v;->c()I

    move-result v5

    if-ne v5, v9, :cond_43

    move-object v4, v6

    goto :goto_31

    :cond_42
    const v8, 0x73677064

    if-ne v5, v8, :cond_43

    invoke-virtual {v6, v14}, Ll4/v;->z(I)V

    invoke-virtual {v6}, Ll4/v;->c()I

    move-result v5

    if-ne v5, v9, :cond_43

    move-object v0, v6

    :cond_43
    :goto_31
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v33, v13

    goto :goto_30

    :cond_44
    const/16 v14, 0xc

    if-eqz v4, :cond_4f

    if-nez v0, :cond_45

    goto/16 :goto_35

    :cond_45
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Ll4/v;->A(I)V

    const/4 v6, 0x1

    if-ne v3, v6, :cond_46

    invoke-virtual {v4, v5}, Ll4/v;->A(I)V

    :cond_46
    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v3

    if-ne v3, v6, :cond_4e

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Ll4/v;->z(I)V

    invoke-virtual {v0}, Ll4/v;->c()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v5}, Ll4/v;->A(I)V

    if-ne v3, v6, :cond_48

    invoke-virtual {v0}, Ll4/v;->q()J

    move-result-wide v3

    cmp-long v6, v3, v23

    if-eqz v6, :cond_47

    goto :goto_32

    :cond_47
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v4, 0x2

    if-lt v3, v4, :cond_49

    invoke-virtual {v0, v5}, Ll4/v;->A(I)V

    :cond_49
    :goto_32
    invoke-virtual {v0}, Ll4/v;->q()J

    move-result-wide v3

    const-wide/16 v8, 0x1

    cmp-long v6, v3, v8

    if-nez v6, :cond_4d

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ll4/v;->A(I)V

    invoke-virtual {v0}, Ll4/v;->p()I

    move-result v4

    and-int/lit16 v6, v4, 0xf0

    shr-int/lit8 v10, v6, 0x4

    and-int/lit8 v11, v4, 0xf

    invoke-virtual {v0}, Ll4/v;->p()I

    move-result v4

    if-ne v4, v3, :cond_4a

    const/4 v6, 0x1

    goto :goto_33

    :cond_4a
    const/4 v6, 0x0

    :goto_33
    if-nez v6, :cond_4b

    goto :goto_35

    :cond_4b
    invoke-virtual {v0}, Ll4/v;->p()I

    move-result v8

    const/16 v3, 0x10

    new-array v9, v3, [B

    const/4 v4, 0x0

    invoke-virtual {v0, v9, v4, v3}, Ll4/v;->b([BII)V

    if-nez v8, :cond_4c

    invoke-virtual {v0}, Ll4/v;->p()I

    move-result v2

    new-array v5, v2, [B

    invoke-virtual {v0, v5, v4, v2}, Ll4/v;->b([BII)V

    move-object v12, v5

    goto :goto_34

    :cond_4c
    move-object v12, v2

    :goto_34
    const/4 v0, 0x1

    iput-boolean v0, v1, Lz2/l;->l:Z

    new-instance v2, Lz2/k;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lz2/k;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v2, v1, Lz2/l;->n:Lz2/k;

    goto :goto_36

    :cond_4d
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_4f
    :goto_35
    const/4 v0, 0x1

    :goto_36
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_37
    if-ge v9, v2, :cond_52

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/a$b;

    iget v4, v3, Lz2/a;->a:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_51

    iget-object v3, v3, Lz2/a$b;->b:Ll4/v;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Ll4/v;->z(I)V

    move-object/from16 v6, p0

    iget-object v4, v6, Lz2/e;->h:[B

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v7}, Ll4/v;->b([BII)V

    sget-object v8, Lz2/e;->I:[B

    invoke-static {v4, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_50

    goto :goto_38

    :cond_50
    invoke-static {v3, v7, v1}, Lz2/e;->d(Ll4/v;ILz2/l;)V

    goto :goto_38

    :cond_51
    const/16 v5, 0x8

    const/16 v7, 0x10

    move-object/from16 v6, p0

    :goto_38
    add-int/lit8 v9, v9, 0x1

    goto :goto_37

    :cond_52
    const/16 v5, 0x8

    const/16 v7, 0x10

    move-object/from16 v6, p0

    move-object v1, v6

    move-object v4, v1

    goto :goto_3a

    :cond_53
    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move/from16 v20, v3

    move-object/from16 v30, v6

    :goto_39
    move/from16 v28, v9

    move/from16 v22, v11

    move-object/from16 v27, v13

    const/16 v5, 0x8

    const/16 v7, 0x10

    const/16 v14, 0xc

    move-object v6, v0

    const/4 v0, 0x1

    move-object/from16 v1, v18

    :goto_3a
    add-int/lit8 v9, v28, 0x1

    move-object v0, v6

    move/from16 v3, v20

    move-object/from16 v2, v21

    move/from16 v11, v22

    move-object/from16 v13, v27

    move-object/from16 v6, v30

    goto/16 :goto_c

    :cond_54
    move-object/from16 v18, v1

    move-object/from16 v30, v6

    move-object/from16 v27, v13

    const/4 v2, 0x0

    move-object v6, v0

    invoke-static/range {v30 .. v30}, Lz2/e;->c(Ljava/util/ArrayList;)Lp2/d;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_3b
    if-ge v9, v1, :cond_57

    move-object/from16 v3, v27

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/e$b;

    iget-object v7, v5, Lz2/e$b;->d:Lz2/m;

    iget-object v7, v7, Lz2/m;->a:Lz2/j;

    iget-object v8, v5, Lz2/e$b;->b:Lz2/l;

    iget-object v8, v8, Lz2/l;->a:Lz2/c;

    sget v10, Ll4/f0;->a:I

    iget v8, v8, Lz2/c;->a:I

    iget-object v7, v7, Lz2/j;->k:[Lz2/k;

    if-nez v7, :cond_55

    move-object v7, v2

    goto :goto_3c

    :cond_55
    aget-object v7, v7, v8

    :goto_3c
    if-eqz v7, :cond_56

    iget-object v7, v7, Lz2/k;->b:Ljava/lang/String;

    goto :goto_3d

    :cond_56
    move-object v7, v2

    :goto_3d
    invoke-virtual {v0, v7}, Lp2/d;->b(Ljava/lang/String;)Lp2/d;

    move-result-object v7

    iget-object v8, v5, Lz2/e$b;->d:Lz2/m;

    iget-object v8, v8, Lz2/m;->a:Lz2/j;

    iget-object v8, v8, Lz2/j;->f:Lk2/j0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lk2/j0$b;

    invoke-direct {v10, v8}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iput-object v7, v10, Lk2/j0$b;->n:Lp2/d;

    new-instance v7, Lk2/j0;

    invoke-direct {v7, v10}, Lk2/j0;-><init>(Lk2/j0$b;)V

    iget-object v5, v5, Lz2/e$b;->a:Ls2/w;

    invoke-interface {v5, v7}, Ls2/w;->c(Lk2/j0;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v27, v3

    goto :goto_3b

    :cond_57
    move-object/from16 v3, v27

    iget-wide v0, v4, Lz2/e;->w:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v7

    if-eqz v2, :cond_5b

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3e
    if-ge v1, v0, :cond_5a

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/e$b;

    iget-wide v7, v4, Lz2/e;->w:J

    iget v5, v2, Lz2/e$b;->f:I

    :goto_3f
    iget-object v9, v2, Lz2/e$b;->b:Lz2/l;

    iget v10, v9, Lz2/l;->e:I

    if-ge v5, v10, :cond_59

    iget-object v10, v9, Lz2/l;->j:[J

    aget-wide v11, v10, v5

    iget-object v10, v9, Lz2/l;->i:[I

    aget v10, v10, v5

    int-to-long v13, v10

    add-long/2addr v11, v13

    cmp-long v10, v11, v7

    if-gez v10, :cond_59

    iget-object v9, v9, Lz2/l;->k:[Z

    aget-boolean v9, v9, v5

    if-eqz v9, :cond_58

    iput v5, v2, Lz2/e$b;->i:I

    :cond_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_5a
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v4, Lz2/e;->w:J

    :cond_5b
    move-object/from16 v1, v18

    goto :goto_40

    :cond_5c
    move-object v6, v0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/a$a;

    iget-object v0, v0, Lz2/a$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    :goto_40
    move-object v0, v6

    goto/16 :goto_0

    :cond_5e
    move-object v6, v0

    const/4 v0, 0x0

    iput v0, v6, Lz2/e;->p:I

    iput v0, v6, Lz2/e;->s:I

    return-void
.end method

.method public final h(Ls2/i;Ls2/t;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    :goto_0
    iget v2, v0, Lz2/e;->p:I

    iget-object v3, v0, Lz2/e;->m:Ljava/util/ArrayDeque;

    iget-object v4, v0, Lz2/e;->d:Landroid/util/SparseArray;

    const/4 v5, 0x2

    const/4 v7, 0x1

    const v9, 0x656d7367

    const v10, 0x73696478

    if-eqz v2, :cond_3d

    iget-object v11, v0, Lz2/e;->n:Ljava/util/ArrayDeque;

    iget-object v12, v0, Lz2/e;->j:Ll4/c0;

    const-string v13, "FragmentedMp4Extractor"

    if-eq v2, v7, :cond_2e

    const-wide v9, 0x7fffffffffffffffL

    if-eq v2, v5, :cond_29

    iget-object v2, v0, Lz2/e;->z:Lz2/e$b;

    if-nez v2, :cond_a

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/e$b;

    iget-boolean v14, v7, Lz2/e$b;->l:Z

    if-nez v14, :cond_1

    iget v15, v7, Lz2/e$b;->f:I

    iget-object v6, v7, Lz2/e$b;->d:Lz2/m;

    iget v6, v6, Lz2/m;->b:I

    if-eq v15, v6, :cond_4

    :cond_1
    iget-object v6, v7, Lz2/e$b;->b:Lz2/l;

    if-eqz v14, :cond_2

    iget v15, v7, Lz2/e$b;->h:I

    iget v8, v6, Lz2/l;->d:I

    if-ne v15, v8, :cond_2

    goto :goto_3

    :cond_2
    if-nez v14, :cond_3

    iget-object v6, v7, Lz2/e$b;->d:Lz2/m;

    iget-object v6, v6, Lz2/m;->c:[J

    iget v8, v7, Lz2/e$b;->f:I

    aget-wide v14, v6, v8

    goto :goto_2

    :cond_3
    iget-object v6, v6, Lz2/l;->f:[J

    iget v8, v7, Lz2/e$b;->h:I

    aget-wide v14, v6, v8

    :goto_2
    cmp-long v6, v14, v9

    if-gez v6, :cond_4

    move-object v3, v7

    move-wide v9, v14

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    if-nez v3, :cond_7

    iget-wide v2, v0, Lz2/e;->u:J

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v3, v2

    if-ltz v3, :cond_6

    invoke-interface {v1, v3}, Ls2/i;->j(I)V

    const/4 v2, 0x0

    iput v2, v0, Lz2/e;->p:I

    iput v2, v0, Lz2/e;->s:I

    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_6
    const-string v1, "Offset to end of mdat was negative."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_7
    iget-boolean v2, v3, Lz2/e$b;->l:Z

    if-nez v2, :cond_8

    iget-object v2, v3, Lz2/e$b;->d:Lz2/m;

    iget-object v2, v2, Lz2/m;->c:[J

    iget v4, v3, Lz2/e$b;->f:I

    aget-wide v4, v2, v4

    goto :goto_4

    :cond_8
    iget-object v2, v3, Lz2/e$b;->b:Lz2/l;

    iget-object v2, v2, Lz2/l;->f:[J

    iget v4, v3, Lz2/e$b;->h:I

    aget-wide v4, v2, v4

    :goto_4
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-int v2, v4

    if-gez v2, :cond_9

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v1, v2}, Ls2/i;->j(I)V

    iput-object v3, v0, Lz2/e;->z:Lz2/e$b;

    move-object v2, v3

    :cond_a
    iget v3, v0, Lz2/e;->p:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_13

    iget-boolean v3, v2, Lz2/e$b;->l:Z

    iget-object v4, v2, Lz2/e$b;->b:Lz2/l;

    if-nez v3, :cond_b

    iget-object v3, v2, Lz2/e$b;->d:Lz2/m;

    iget-object v3, v3, Lz2/m;->d:[I

    iget v5, v2, Lz2/e$b;->f:I

    aget v3, v3, v5

    goto :goto_5

    :cond_b
    iget-object v3, v4, Lz2/l;->h:[I

    iget v5, v2, Lz2/e$b;->f:I

    aget v3, v3, v5

    :goto_5
    iput v3, v0, Lz2/e;->A:I

    iget v5, v2, Lz2/e$b;->f:I

    iget v6, v2, Lz2/e$b;->i:I

    if-ge v5, v6, :cond_10

    invoke-interface {v1, v3}, Ls2/i;->j(I)V

    invoke-virtual {v2}, Lz2/e$b;->a()Lz2/k;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    iget-object v5, v4, Lz2/l;->o:Ll4/v;

    iget v3, v3, Lz2/k;->d:I

    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, Ll4/v;->A(I)V

    :cond_d
    iget v3, v2, Lz2/e$b;->f:I

    iget-boolean v6, v4, Lz2/l;->l:Z

    if-eqz v6, :cond_e

    iget-object v4, v4, Lz2/l;->m:[Z

    aget-boolean v3, v4, v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_f

    invoke-virtual {v5}, Ll4/v;->u()I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    invoke-virtual {v5, v3}, Ll4/v;->A(I)V

    :cond_f
    :goto_7
    invoke-virtual {v2}, Lz2/e$b;->b()Z

    move-result v2

    if-nez v2, :cond_28

    :goto_8
    const/4 v2, 0x0

    iput-object v2, v0, Lz2/e;->z:Lz2/e$b;

    goto/16 :goto_17

    :cond_10
    iget-object v4, v2, Lz2/e$b;->d:Lz2/m;

    iget-object v4, v4, Lz2/m;->a:Lz2/j;

    iget v4, v4, Lz2/j;->g:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_11

    add-int/lit8 v3, v3, -0x8

    iput v3, v0, Lz2/e;->A:I

    const/16 v3, 0x8

    invoke-interface {v1, v3}, Ls2/i;->j(I)V

    :cond_11
    iget-object v3, v2, Lz2/e$b;->d:Lz2/m;

    iget-object v3, v3, Lz2/m;->a:Lz2/j;

    iget-object v3, v3, Lz2/j;->f:Lk2/j0;

    iget-object v3, v3, Lk2/j0;->q:Ljava/lang/String;

    const-string v4, "audio/ac4"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v0, Lz2/e;->A:I

    const/4 v4, 0x7

    invoke-virtual {v2, v3, v4}, Lz2/e$b;->c(II)I

    move-result v3

    iput v3, v0, Lz2/e;->B:I

    iget v3, v0, Lz2/e;->A:I

    iget-object v5, v0, Lz2/e;->i:Ll4/v;

    invoke-static {v3, v5}, Lm2/c;->a(ILl4/v;)V

    iget-object v3, v2, Lz2/e$b;->a:Ls2/w;

    invoke-interface {v3, v4, v5}, Ls2/w;->d(ILl4/v;)V

    iget v3, v0, Lz2/e;->B:I

    add-int/2addr v3, v4

    const/4 v4, 0x0

    goto :goto_9

    :cond_12
    iget v3, v0, Lz2/e;->A:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lz2/e$b;->c(II)I

    move-result v3

    :goto_9
    iput v3, v0, Lz2/e;->B:I

    iget v5, v0, Lz2/e;->A:I

    add-int/2addr v5, v3

    iput v5, v0, Lz2/e;->A:I

    const/4 v3, 0x4

    iput v3, v0, Lz2/e;->p:I

    iput v4, v0, Lz2/e;->C:I

    :cond_13
    iget-object v3, v2, Lz2/e$b;->d:Lz2/m;

    iget-object v4, v3, Lz2/m;->a:Lz2/j;

    iget-object v5, v2, Lz2/e$b;->a:Ls2/w;

    iget-boolean v6, v2, Lz2/e$b;->l:Z

    iget-object v7, v2, Lz2/e$b;->b:Lz2/l;

    if-nez v6, :cond_14

    iget-object v3, v3, Lz2/m;->f:[J

    iget v6, v2, Lz2/e$b;->f:I

    aget-wide v8, v3, v6

    goto :goto_a

    :cond_14
    iget v3, v2, Lz2/e$b;->f:I

    iget-object v6, v7, Lz2/l;->j:[J

    aget-wide v8, v6, v3

    iget-object v6, v7, Lz2/l;->i:[I

    aget v3, v6, v3

    int-to-long v13, v3

    add-long/2addr v8, v13

    :goto_a
    if-eqz v12, :cond_15

    invoke-virtual {v12, v8, v9}, Ll4/c0;->a(J)J

    move-result-wide v8

    :cond_15
    iget v3, v4, Lz2/j;->j:I

    if-eqz v3, :cond_1f

    iget-object v6, v0, Lz2/e;->f:Ll4/v;

    iget-object v10, v6, Ll4/v;->a:[B

    const/4 v13, 0x0

    aput-byte v13, v10, v13

    const/4 v14, 0x1

    aput-byte v13, v10, v14

    const/4 v14, 0x2

    aput-byte v13, v10, v14

    add-int/lit8 v13, v3, 0x1

    rsub-int/lit8 v3, v3, 0x4

    :goto_b
    iget v14, v0, Lz2/e;->B:I

    iget v15, v0, Lz2/e;->A:I

    if-ge v14, v15, :cond_1e

    iget v14, v0, Lz2/e;->C:I

    const-string v15, "video/hevc"

    move-object/from16 v16, v12

    iget-object v12, v4, Lz2/j;->f:Lk2/j0;

    if-nez v14, :cond_1c

    invoke-interface {v1, v10, v3, v13}, Ls2/i;->readFully([BII)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Ll4/v;->z(I)V

    invoke-virtual {v6}, Ll4/v;->c()I

    move-result v14

    move-object/from16 v17, v4

    const/4 v4, 0x1

    if-lt v14, v4, :cond_1b

    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lz2/e;->C:I

    iget-object v4, v0, Lz2/e;->e:Ll4/v;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Ll4/v;->z(I)V

    const/4 v14, 0x4

    invoke-interface {v5, v14, v4}, Ls2/w;->d(ILl4/v;)V

    const/4 v4, 0x1

    invoke-interface {v5, v4, v6}, Ls2/w;->d(ILl4/v;)V

    iget-object v4, v0, Lz2/e;->G:[Ls2/w;

    array-length v4, v4

    if-lez v4, :cond_19

    iget-object v4, v12, Lk2/j0;->q:Ljava/lang/String;

    aget-byte v12, v10, v14

    sget-object v14, Ll4/s;->a:[B

    const-string v14, "video/avc"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    and-int/lit8 v14, v12, 0x1f

    move-object/from16 v18, v6

    const/4 v6, 0x6

    if-eq v14, v6, :cond_17

    goto :goto_c

    :cond_16
    move-object/from16 v18, v6

    :goto_c
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    and-int/lit8 v4, v12, 0x7e

    shr-int/lit8 v4, v4, 0x1

    const/16 v6, 0x27

    if-ne v4, v6, :cond_18

    :cond_17
    const/4 v4, 0x1

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_e

    :cond_19
    move-object/from16 v18, v6

    :cond_1a
    const/4 v4, 0x0

    :goto_e
    iput-boolean v4, v0, Lz2/e;->D:Z

    iget v4, v0, Lz2/e;->B:I

    add-int/lit8 v4, v4, 0x5

    iput v4, v0, Lz2/e;->B:I

    iget v4, v0, Lz2/e;->A:I

    add-int/2addr v4, v3

    iput v4, v0, Lz2/e;->A:I

    move/from16 p2, v3

    goto :goto_10

    :cond_1b
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_1c
    move-object/from16 v17, v4

    move-object/from16 v18, v6

    iget-boolean v4, v0, Lz2/e;->D:Z

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lz2/e;->g:Ll4/v;

    invoke-virtual {v4, v14}, Ll4/v;->w(I)V

    iget-object v6, v4, Ll4/v;->a:[B

    iget v14, v0, Lz2/e;->C:I

    move/from16 p2, v3

    const/4 v3, 0x0

    invoke-interface {v1, v6, v3, v14}, Ls2/i;->readFully([BII)V

    iget v3, v0, Lz2/e;->C:I

    invoke-interface {v5, v3, v4}, Ls2/w;->d(ILl4/v;)V

    iget v3, v0, Lz2/e;->C:I

    iget-object v6, v4, Ll4/v;->a:[B

    iget v14, v4, Ll4/v;->c:I

    invoke-static {v14, v6}, Ll4/s;->e(I[B)I

    move-result v6

    iget-object v12, v12, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v12}, Ll4/v;->z(I)V

    invoke-virtual {v4, v6}, Ll4/v;->y(I)V

    iget-object v6, v0, Lz2/e;->G:[Ls2/w;

    invoke-static {v8, v9, v4, v6}, Ls2/b;->a(JLl4/v;[Ls2/w;)V

    goto :goto_f

    :cond_1d
    move/from16 p2, v3

    const/4 v3, 0x0

    invoke-interface {v5, v1, v14, v3}, Ls2/w;->a(Lk4/f;IZ)I

    move-result v3

    :goto_f
    iget v4, v0, Lz2/e;->B:I

    add-int/2addr v4, v3

    iput v4, v0, Lz2/e;->B:I

    iget v4, v0, Lz2/e;->C:I

    sub-int/2addr v4, v3

    iput v4, v0, Lz2/e;->C:I

    :goto_10
    move/from16 v3, p2

    move-object/from16 v12, v16

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v16, v12

    goto :goto_12

    :cond_1f
    move-object/from16 v16, v12

    :goto_11
    iget v3, v0, Lz2/e;->B:I

    iget v4, v0, Lz2/e;->A:I

    if-ge v3, v4, :cond_20

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-interface {v5, v1, v4, v3}, Ls2/w;->a(Lk4/f;IZ)I

    move-result v3

    iget v4, v0, Lz2/e;->B:I

    add-int/2addr v4, v3

    iput v4, v0, Lz2/e;->B:I

    goto :goto_11

    :cond_20
    :goto_12
    iget-boolean v3, v2, Lz2/e$b;->l:Z

    if-nez v3, :cond_21

    iget-object v3, v2, Lz2/e$b;->d:Lz2/m;

    iget-object v3, v3, Lz2/m;->g:[I

    iget v4, v2, Lz2/e$b;->f:I

    aget v3, v3, v4

    goto :goto_13

    :cond_21
    iget-object v3, v7, Lz2/l;->k:[Z

    iget v4, v2, Lz2/e$b;->f:I

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_13

    :cond_22
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v2}, Lz2/e$b;->a()Lz2/k;

    move-result-object v4

    if-eqz v4, :cond_23

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    :cond_23
    move/from16 v20, v3

    invoke-virtual {v2}, Lz2/e$b;->a()Lz2/k;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v3, v3, Lz2/k;->c:Ls2/w$a;

    goto :goto_14

    :cond_24
    const/4 v3, 0x0

    :goto_14
    move-object/from16 v23, v3

    iget v3, v0, Lz2/e;->A:I

    const/16 v22, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v18, v8

    move/from16 v21, v3

    invoke-interface/range {v17 .. v23}, Ls2/w;->b(JIIILs2/w$a;)V

    :goto_15
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/e$a;

    iget v4, v0, Lz2/e;->v:I

    iget v5, v3, Lz2/e$a;->b:I

    sub-int/2addr v4, v5

    iput v4, v0, Lz2/e;->v:I

    iget-wide v4, v3, Lz2/e$a;->a:J

    add-long/2addr v4, v8

    move-object/from16 v6, v16

    if-eqz v16, :cond_25

    invoke-virtual {v6, v4, v5}, Ll4/c0;->a(J)J

    move-result-wide v4

    :cond_25
    iget-object v7, v0, Lz2/e;->F:[Ls2/w;

    array-length v10, v7

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_16
    if-ge v15, v10, :cond_26

    aget-object v12, v7, v15

    const/16 v16, 0x1

    iget v13, v3, Lz2/e$a;->b:I

    iget v14, v0, Lz2/e;->v:I

    const/16 v18, 0x0

    move/from16 v17, v13

    move/from16 v19, v14

    move-wide v13, v4

    move/from16 v20, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    invoke-interface/range {v12 .. v18}, Ls2/w;->b(JIIILs2/w$a;)V

    add-int/lit8 v15, v20, 0x1

    goto :goto_16

    :cond_26
    move-object/from16 v16, v6

    goto :goto_15

    :cond_27
    invoke-virtual {v2}, Lz2/e$b;->b()Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_8

    :cond_28
    :goto_17
    const/4 v2, 0x3

    iput v2, v0, Lz2/e;->p:I

    const/4 v2, 0x1

    :goto_18
    if-eqz v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_29
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v2, :cond_2b

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/e$b;

    iget-object v6, v6, Lz2/e$b;->b:Lz2/l;

    iget-boolean v7, v6, Lz2/l;->p:Z

    if-eqz v7, :cond_2a

    iget-wide v6, v6, Lz2/l;->c:J

    cmp-long v8, v6, v9

    if-gez v8, :cond_2a

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/e$b;

    move-wide v9, v6

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_2b
    if-nez v3, :cond_2c

    const/4 v2, 0x3

    iput v2, v0, Lz2/e;->p:I

    goto/16 :goto_0

    :cond_2c
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v4

    sub-long/2addr v9, v4

    long-to-int v2, v9

    if-ltz v2, :cond_2d

    invoke-interface {v1, v2}, Ls2/i;->j(I)V

    iget-object v2, v3, Lz2/e$b;->b:Lz2/l;

    iget-object v3, v2, Lz2/l;->o:Ll4/v;

    iget-object v4, v3, Ll4/v;->a:[B

    iget v5, v3, Ll4/v;->c:I

    const/4 v6, 0x0

    invoke-interface {v1, v4, v6, v5}, Ls2/i;->readFully([BII)V

    invoke-virtual {v3, v6}, Ll4/v;->z(I)V

    iput-boolean v6, v2, Lz2/l;->p:Z

    goto/16 :goto_0

    :cond_2d
    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v1

    throw v1

    :cond_2e
    move-object v6, v12

    iget-wide v4, v0, Lz2/e;->r:J

    long-to-int v2, v4

    iget v4, v0, Lz2/e;->s:I

    sub-int/2addr v2, v4

    iget-object v4, v0, Lz2/e;->t:Ll4/v;

    if-eqz v4, :cond_3c

    iget-object v5, v4, Ll4/v;->a:[B

    const/16 v7, 0x8

    invoke-interface {v1, v5, v7, v2}, Ls2/i;->readFully([BII)V

    new-instance v2, Lz2/a$b;

    iget v5, v0, Lz2/e;->q:I

    invoke-direct {v2, v5, v4}, Lz2/a$b;-><init>(ILl4/v;)V

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2f

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/a$a;

    iget-object v3, v3, Lz2/a$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    move-object v0, v1

    goto/16 :goto_21

    :cond_2f
    if-ne v5, v10, :cond_33

    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Ll4/v;->A(I)V

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v5

    if-nez v2, :cond_30

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v2

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v9

    goto :goto_1a

    :cond_30
    invoke-virtual {v4}, Ll4/v;->t()J

    move-result-wide v2

    invoke-virtual {v4}, Ll4/v;->t()J

    move-result-wide v9

    :goto_1a
    add-long/2addr v7, v9

    const-wide/32 v11, 0xf4240

    move-wide v9, v2

    move-wide v13, v5

    invoke-static/range {v9 .. v14}, Ll4/f0;->K(JJJ)J

    move-result-wide v15

    const/4 v9, 0x2

    invoke-virtual {v4, v9}, Ll4/v;->A(I)V

    invoke-virtual {v4}, Ll4/v;->u()I

    move-result v13

    new-array v14, v13, [I

    new-array v11, v13, [J

    new-array v12, v13, [J

    new-array v9, v13, [J

    const/4 v10, 0x0

    move-wide/from16 v17, v15

    :goto_1b
    if-ge v10, v13, :cond_32

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v19

    const/high16 v20, -0x80000000

    and-int v20, v19, v20

    if-nez v20, :cond_31

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v20

    const v22, 0x7fffffff

    and-int v19, v19, v22

    aput v19, v14, v10

    aput-wide v7, v11, v10

    aput-wide v17, v9, v10

    add-long v2, v2, v20

    const-wide/32 v17, 0xf4240

    move-object v1, v9

    move/from16 v19, v10

    move-wide v9, v2

    move-wide/from16 v20, v2

    move-object v2, v11

    move-object v3, v12

    move-wide/from16 v11, v17

    move/from16 v17, v13

    move-object v0, v14

    move-wide v13, v5

    invoke-static/range {v9 .. v14}, Ll4/f0;->K(JJJ)J

    move-result-wide v9

    aget-wide v11, v1, v19

    sub-long v11, v9, v11

    aput-wide v11, v3, v19

    const/4 v11, 0x4

    invoke-virtual {v4, v11}, Ll4/v;->A(I)V

    aget v11, v0, v19

    int-to-long v11, v11

    add-long/2addr v7, v11

    add-int/lit8 v11, v19, 0x1

    move-object v14, v0

    move-object v12, v3

    move/from16 v13, v17

    move-object/from16 v0, p0

    move-wide/from16 v17, v9

    move v10, v11

    move-object v9, v1

    move-object v11, v2

    move-wide/from16 v2, v20

    move-object/from16 v1, p1

    goto :goto_1b

    :cond_31
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk2/x0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_32
    move-object v1, v9

    move-object v2, v11

    move-object v3, v12

    move-object v0, v14

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Ls2/c;

    invoke-direct {v5, v0, v2, v3, v1}, Ls2/c;-><init>([I[J[J[J)V

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v7, p0

    iput-wide v1, v7, Lz2/e;->y:J

    iget-object v1, v7, Lz2/e;->E:Ls2/j;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ls2/u;

    invoke-interface {v1, v0}, Ls2/j;->f(Ls2/u;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lz2/e;->H:Z

    goto/16 :goto_20

    :cond_33
    move-object v7, v0

    if-ne v5, v9, :cond_3b

    iget-object v0, v7, Lz2/e;->F:[Ls2/w;

    array-length v0, v0

    if-nez v0, :cond_34

    goto/16 :goto_20

    :cond_34
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Ll4/v;->z(I)V

    invoke-virtual {v4}, Ll4/v;->c()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_36

    const/4 v3, 0x1

    if-eq v0, v3, :cond_35

    const/16 v1, 0x2e

    const-string v2, "Skipping unsupported emsg version: "

    invoke-static {v1, v2, v0, v13}, Landroidx/activity/b;->p(ILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_20

    :cond_35
    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v8

    invoke-virtual {v4}, Ll4/v;->t()J

    move-result-wide v14

    const-wide/32 v16, 0xf4240

    move-wide/from16 v18, v8

    invoke-static/range {v14 .. v19}, Ll4/f0;->K(JJJ)J

    move-result-wide v12

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    invoke-static/range {v14 .. v19}, Ll4/f0;->K(JJJ)J

    move-result-wide v8

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v14

    invoke-virtual {v4}, Ll4/v;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ll4/v;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-wide/from16 v25, v8

    move-wide/from16 v27, v14

    move-wide v8, v1

    goto :goto_1d

    :cond_36
    invoke-virtual {v4}, Ll4/v;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ll4/v;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v8

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v12

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v17}, Ll4/f0;->K(JJJ)J

    move-result-wide v18

    iget-wide v12, v7, Lz2/e;->y:J

    cmp-long v5, v12, v1

    if-eqz v5, :cond_37

    add-long v12, v12, v18

    move-wide/from16 v20, v12

    goto :goto_1c

    :cond_37
    move-wide/from16 v20, v1

    :goto_1c
    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    move-wide/from16 v16, v8

    invoke-static/range {v12 .. v17}, Ll4/f0;->K(JJJ)J

    move-result-wide v8

    invoke-virtual {v4}, Ll4/v;->q()J

    move-result-wide v14

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-wide/from16 v25, v8

    move-wide/from16 v27, v14

    move-wide/from16 v8, v18

    move-wide/from16 v12, v20

    :goto_1d
    iget v0, v4, Ll4/v;->c:I

    iget v3, v4, Ll4/v;->b:I

    sub-int/2addr v0, v3

    new-array v3, v0, [B

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v0}, Ll4/v;->b([BII)V

    new-instance v0, Lh3/a;

    move-object/from16 v22, v0

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, Lh3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v3, Ll4/v;

    iget-object v4, v7, Lz2/e;->k:Ln1/t;

    invoke-virtual {v4, v0}, Ln1/t;->b(Lh3/a;)[B

    move-result-object v0

    invoke-direct {v3, v0}, Ll4/v;-><init>([B)V

    iget v0, v3, Ll4/v;->c:I

    iget v4, v3, Ll4/v;->b:I

    sub-int/2addr v0, v4

    iget-object v4, v7, Lz2/e;->F:[Ls2/w;

    array-length v5, v4

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v5, :cond_38

    aget-object v1, v4, v10

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ll4/v;->z(I)V

    invoke-interface {v1, v0, v3}, Ls2/w;->d(ILl4/v;)V

    add-int/lit8 v10, v10, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1e

    :cond_38
    cmp-long v3, v12, v1

    if-nez v3, :cond_39

    new-instance v1, Lz2/e$a;

    invoke-direct {v1, v0, v8, v9}, Lz2/e$a;-><init>(IJ)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v7, Lz2/e;->v:I

    add-int/2addr v1, v0

    iput v1, v7, Lz2/e;->v:I

    goto :goto_20

    :cond_39
    if-eqz v6, :cond_3a

    invoke-virtual {v6, v12, v13}, Ll4/c0;->a(J)J

    move-result-wide v12

    :cond_3a
    iget-object v1, v7, Lz2/e;->F:[Ls2/w;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_3b

    aget-object v14, v1, v3

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v15, v12

    move/from16 v18, v0

    invoke-interface/range {v14 .. v20}, Ls2/w;->b(JIIILs2/w$a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_3b
    :goto_20
    move-object/from16 v0, p1

    goto :goto_21

    :cond_3c
    move-object v7, v0

    move-object v0, v1

    invoke-interface {v0, v2}, Ls2/i;->j(I)V

    :goto_21
    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lz2/e;->g(J)V

    goto/16 :goto_2c

    :cond_3d
    move-object v7, v0

    move-object v0, v1

    iget v1, v7, Lz2/e;->s:I

    iget-object v2, v7, Lz2/e;->l:Ll4/v;

    if-nez v1, :cond_3f

    iget-object v1, v2, Ll4/v;->a:[B

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8, v5, v6}, Ls2/i;->d([BIIZ)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_2b

    :cond_3e
    iput v5, v7, Lz2/e;->s:I

    invoke-virtual {v2, v8}, Ll4/v;->z(I)V

    invoke-virtual {v2}, Ll4/v;->q()J

    move-result-wide v5

    iput-wide v5, v7, Lz2/e;->r:J

    invoke-virtual {v2}, Ll4/v;->c()I

    move-result v1

    iput v1, v7, Lz2/e;->q:I

    :cond_3f
    iget-wide v5, v7, Lz2/e;->r:J

    const-wide/16 v11, 0x1

    cmp-long v1, v5, v11

    if-nez v1, :cond_40

    iget-object v1, v2, Ll4/v;->a:[B

    const/16 v5, 0x8

    invoke-interface {v0, v1, v5, v5}, Ls2/i;->readFully([BII)V

    iget v1, v7, Lz2/e;->s:I

    add-int/2addr v1, v5

    iput v1, v7, Lz2/e;->s:I

    invoke-virtual {v2}, Ll4/v;->t()J

    move-result-wide v5

    goto :goto_22

    :cond_40
    const-wide/16 v11, 0x0

    cmp-long v1, v5, v11

    if-nez v1, :cond_42

    invoke-interface/range {p1 .. p1}, Ls2/i;->a()J

    move-result-wide v5

    const-wide/16 v11, -0x1

    cmp-long v1, v5, v11

    if-nez v1, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/a$a;

    iget-wide v5, v1, Lz2/a$a;->b:J

    :cond_41
    cmp-long v1, v5, v11

    if-eqz v1, :cond_42

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v11

    sub-long/2addr v5, v11

    iget v1, v7, Lz2/e;->s:I

    int-to-long v11, v1

    add-long/2addr v5, v11

    :goto_22
    iput-wide v5, v7, Lz2/e;->r:J

    :cond_42
    iget-wide v5, v7, Lz2/e;->r:J

    iget v1, v7, Lz2/e;->s:I

    int-to-long v11, v1

    cmp-long v1, v5, v11

    if-ltz v1, :cond_52

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v5

    iget v1, v7, Lz2/e;->s:I

    int-to-long v11, v1

    sub-long/2addr v5, v11

    iget v1, v7, Lz2/e;->q:I

    const v8, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v1, v11, :cond_43

    if-ne v1, v8, :cond_44

    :cond_43
    iget-boolean v1, v7, Lz2/e;->H:Z

    if-nez v1, :cond_44

    iget-object v1, v7, Lz2/e;->E:Ls2/j;

    new-instance v12, Ls2/u$b;

    iget-wide v13, v7, Lz2/e;->x:J

    invoke-direct {v12, v13, v14, v5, v6}, Ls2/u$b;-><init>(JJ)V

    invoke-interface {v1, v12}, Ls2/j;->f(Ls2/u;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lz2/e;->H:Z

    :cond_44
    iget v1, v7, Lz2/e;->q:I

    if-ne v1, v11, :cond_45

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_23
    if-ge v12, v1, :cond_45

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz2/e$b;

    iget-object v13, v13, Lz2/e$b;->b:Lz2/l;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v13, Lz2/l;->c:J

    iput-wide v5, v13, Lz2/l;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_45
    iget v1, v7, Lz2/e;->q:I

    if-ne v1, v8, :cond_46

    const/4 v1, 0x0

    iput-object v1, v7, Lz2/e;->z:Lz2/e$b;

    iget-wide v1, v7, Lz2/e;->r:J

    add-long/2addr v5, v1

    iput-wide v5, v7, Lz2/e;->u:J

    const/4 v1, 0x2

    goto/16 :goto_29

    :cond_46
    const/4 v4, 0x0

    const v5, 0x6d6f6f76

    if-eq v1, v5, :cond_48

    const v5, 0x7472616b

    if-eq v1, v5, :cond_48

    const v5, 0x6d646961

    if-eq v1, v5, :cond_48

    const v5, 0x6d696e66

    if-eq v1, v5, :cond_48

    const v5, 0x7374626c

    if-eq v1, v5, :cond_48

    if-eq v1, v11, :cond_48

    const v5, 0x74726166

    if-eq v1, v5, :cond_48

    const v5, 0x6d766578

    if-eq v1, v5, :cond_48

    const v5, 0x65647473

    if-ne v1, v5, :cond_47

    goto :goto_24

    :cond_47
    const/4 v5, 0x0

    goto :goto_25

    :cond_48
    :goto_24
    const/4 v5, 0x1

    :goto_25
    if-eqz v5, :cond_4a

    invoke-interface/range {p1 .. p1}, Ls2/i;->s()J

    move-result-wide v1

    iget-wide v4, v7, Lz2/e;->r:J

    add-long/2addr v1, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v1, v4

    new-instance v4, Lz2/a$a;

    iget v5, v7, Lz2/e;->q:I

    invoke-direct {v4, v5, v1, v2}, Lz2/a$a;-><init>(IJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v7, Lz2/e;->r:J

    iget v5, v7, Lz2/e;->s:I

    int-to-long v5, v5

    cmp-long v8, v3, v5

    if-nez v8, :cond_49

    invoke-virtual {v7, v1, v2}, Lz2/e;->g(J)V

    goto/16 :goto_2a

    :cond_49
    const/4 v1, 0x0

    iput v1, v7, Lz2/e;->p:I

    iput v1, v7, Lz2/e;->s:I

    goto/16 :goto_2a

    :cond_4a
    const v3, 0x68646c72    # 4.3148E24f

    if-eq v1, v3, :cond_4c

    const v3, 0x6d646864

    if-eq v1, v3, :cond_4c

    const v3, 0x6d766864

    if-eq v1, v3, :cond_4c

    if-eq v1, v10, :cond_4c

    const v3, 0x73747364

    if-eq v1, v3, :cond_4c

    const v3, 0x73747473

    if-eq v1, v3, :cond_4c

    const v3, 0x63747473

    if-eq v1, v3, :cond_4c

    const v3, 0x73747363

    if-eq v1, v3, :cond_4c

    const v3, 0x7374737a

    if-eq v1, v3, :cond_4c

    const v3, 0x73747a32

    if-eq v1, v3, :cond_4c

    const v3, 0x7374636f

    if-eq v1, v3, :cond_4c

    const v3, 0x636f3634

    if-eq v1, v3, :cond_4c

    const v3, 0x73747373

    if-eq v1, v3, :cond_4c

    const v3, 0x74666474

    if-eq v1, v3, :cond_4c

    const v3, 0x74666864

    if-eq v1, v3, :cond_4c

    const v3, 0x746b6864

    if-eq v1, v3, :cond_4c

    const v3, 0x74726578

    if-eq v1, v3, :cond_4c

    const v3, 0x7472756e

    if-eq v1, v3, :cond_4c

    const v3, 0x70737368    # 3.013775E29f

    if-eq v1, v3, :cond_4c

    const v3, 0x7361697a

    if-eq v1, v3, :cond_4c

    const v3, 0x7361696f

    if-eq v1, v3, :cond_4c

    const v3, 0x73656e63

    if-eq v1, v3, :cond_4c

    const v3, 0x75756964

    if-eq v1, v3, :cond_4c

    const v3, 0x73626770

    if-eq v1, v3, :cond_4c

    const v3, 0x73677064

    if-eq v1, v3, :cond_4c

    const v3, 0x656c7374

    if-eq v1, v3, :cond_4c

    const v3, 0x6d656864

    if-eq v1, v3, :cond_4c

    if-ne v1, v9, :cond_4b

    goto :goto_26

    :cond_4b
    const/4 v1, 0x0

    goto :goto_27

    :cond_4c
    :goto_26
    const/4 v1, 0x1

    :goto_27
    const-wide/32 v5, 0x7fffffff

    if-eqz v1, :cond_4f

    iget v1, v7, Lz2/e;->s:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_4e

    iget-wide v8, v7, Lz2/e;->r:J

    cmp-long v1, v8, v5

    if-gtz v1, :cond_4d

    new-instance v4, Ll4/v;

    long-to-int v1, v8

    invoke-direct {v4, v1}, Ll4/v;-><init>(I)V

    iget-object v1, v2, Ll4/v;->a:[B

    iget-object v2, v4, Ll4/v;->a:[B

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_28

    :cond_4d
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_4f
    iget-wide v1, v7, Lz2/e;->r:J

    cmp-long v3, v1, v5

    if-gtz v3, :cond_51

    :goto_28
    iput-object v4, v7, Lz2/e;->t:Ll4/v;

    const/4 v1, 0x1

    :goto_29
    iput v1, v7, Lz2/e;->p:I

    :goto_2a
    const/4 v8, 0x1

    :goto_2b
    if-nez v8, :cond_50

    const/4 v0, -0x1

    return v0

    :cond_50
    :goto_2c
    move-object v1, v0

    move-object v0, v7

    goto/16 :goto_0

    :cond_51
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object v0

    throw v0

    :cond_52
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lk2/x0;->c(Ljava/lang/String;)Lk2/x0;

    move-result-object v0

    throw v0
.end method
