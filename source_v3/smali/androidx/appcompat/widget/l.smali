.class public Landroidx/appcompat/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/m;
.implements Lo8/b;
.implements Lo8/l;
.implements Lo8/n;
.implements Lu4/m;
.implements Lv6/t;
.implements Lz1/b;


# static fields
.field public static final f:Landroidx/appcompat/widget/l;

.field public static final g:[C

.field public static final h:Le/r;

.field public static final i:Le/r;

.field public static final j:[I

.field public static final k:[Ljava/lang/Object;

.field public static final l:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/l;

    invoke-direct {v0}, Landroidx/appcompat/widget/l;-><init>()V

    sput-object v0, Landroidx/appcompat/widget/l;->f:Landroidx/appcompat/widget/l;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/appcompat/widget/l;->g:[C

    new-instance v0, Le/r;

    const/4 v1, 0x4

    const-string v2, "REMOVED_TASK"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, Landroidx/appcompat/widget/l;->h:Le/r;

    new-instance v0, Le/r;

    const-string v2, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Le/r;-><init>(ILjava/lang/Object;)V

    sput-object v0, Landroidx/appcompat/widget/l;->i:Le/r;

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Landroidx/appcompat/widget/l;->j:[I

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Landroidx/appcompat/widget/l;->k:[Ljava/lang/Object;

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Landroidx/appcompat/widget/l;->l:[I

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ljava/lang/Object;Lv7/d;Lc8/p;)Lv7/d;
    .locals 1

    const-string v0, "completion"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lx7/a;

    invoke-virtual {p2, p0, p1}, Lx7/a;->f(Ljava/lang/Object;Lv7/d;)Lv7/d;

    move-result-object p0

    return-object p0
.end method

.method public static A0(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p0, v3, v1}, Landroidx/appcompat/widget/l;->D0(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final B(Ljava/lang/Throwable;)Ls7/d$a;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls7/d$a;

    invoke-direct {v0, p0}, Ls7/d$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static B0(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static C(Ll4/d;)Lj9/b;
    .locals 7

    instance-of v0, p0, Lbb/b;

    if-eqz v0, :cond_0

    check-cast p0, Lbb/b;

    iget v0, p0, Lbb/b;->g:I

    invoke-static {v0}, Lka/c;->d(I)Lj9/a;

    move-result-object v0

    new-instance v1, Lj9/b;

    iget-object p0, p0, Lbb/b;->h:[B

    invoke-static {p0}, Ldb/a;->a([B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lia/c;

    if-eqz v0, :cond_1

    check-cast p0, Lia/c;

    new-instance v0, Lj9/a;

    sget-object v1, Lt9/h;->b:Ld9/t;

    new-instance v2, Lt9/i;

    iget-object v3, p0, Lia/a;->g:Ljava/lang/String;

    invoke-static {v3}, Lka/c;->e(Ljava/lang/String;)Lj9/a;

    move-result-object v3

    invoke-direct {v2, v3}, Lt9/i;-><init>(Lj9/a;)V

    invoke-direct {v0, v1, v2}, Lj9/a;-><init>(Ld9/t;Ld9/r;)V

    new-instance v1, Lj9/b;

    iget-object p0, p0, Lia/c;->h:[B

    invoke-static {p0}, Ldb/a;->a([B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lca/b;

    if-eqz v0, :cond_2

    check-cast p0, Lca/b;

    new-instance v0, Lj9/a;

    sget-object v1, Lt9/h;->c:Ld9/t;

    invoke-direct {v0, v1}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v1, Lj9/b;

    iget-object p0, p0, Lca/b;->g:[B

    invoke-static {p0}, Ldb/a;->a([B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lba/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p0, Lba/h;

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo3/g;->h(I)V

    invoke-virtual {v0, p0}, Lo3/g;->c(Ldb/c;)V

    invoke-virtual {v0}, Lo3/g;->b()[B

    move-result-object p0

    new-instance v0, Lj9/a;

    sget-object v1, Li9/a;->a:Ld9/t;

    invoke-direct {v0, v1}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v1, Lj9/b;

    new-instance v2, Ld9/g1;

    invoke-direct {v2, p0}, Ld9/g1;-><init>([B)V

    invoke-direct {v1, v0, v2}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object v1

    :cond_3
    instance-of v0, p0, Lba/c;

    if-eqz v0, :cond_4

    check-cast p0, Lba/c;

    invoke-static {}, Lo3/g;->f()Lo3/g;

    move-result-object v0

    iget v1, p0, Lba/c;->g:I

    invoke-virtual {v0, v1}, Lo3/g;->h(I)V

    iget-object p0, p0, Lba/c;->h:Lba/h;

    invoke-virtual {v0, p0}, Lo3/g;->c(Ldb/c;)V

    invoke-virtual {v0}, Lo3/g;->b()[B

    move-result-object p0

    new-instance v0, Lj9/a;

    sget-object v1, Li9/a;->a:Ld9/t;

    invoke-direct {v0, v1}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v1, Lj9/b;

    new-instance v2, Ld9/g1;

    invoke-direct {v2, p0}, Ld9/g1;-><init>([B)V

    invoke-direct {v1, v0, v2}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object v1

    :cond_4
    instance-of v0, p0, Lja/d;

    if-eqz v0, :cond_5

    check-cast p0, Lja/d;

    invoke-virtual {p0}, Lja/d;->getEncoded()[B

    move-result-object v0

    new-instance v1, Lj9/a;

    iget-object p0, p0, Lu9/a;->g:Ljava/lang/Object;

    check-cast p0, Lja/b;

    sget-object v2, Lka/c;->r:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    invoke-direct {p0, v1, v0}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object p0

    :cond_5
    instance-of v0, p0, Lv9/e;

    if-eqz v0, :cond_6

    check-cast p0, Lv9/e;

    iget-object v0, p0, Lv9/e;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v1, Lj9/a;

    iget-object p0, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast p0, Lv9/c;

    sget-object v2, Lka/c;->p:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    invoke-direct {p0, v1, v0}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lla/v;

    if-eqz v0, :cond_8

    check-cast p0, Lla/v;

    iget-object v0, p0, Lla/v;->k:[B

    invoke-static {v0}, Lla/w;->b([B)[B

    move-result-object v0

    iget-object v1, p0, Lla/v;->j:[B

    invoke-static {v1}, Lla/w;->b([B)[B

    move-result-object v1

    invoke-virtual {p0}, Lla/v;->getEncoded()[B

    move-result-object v2

    array-length v3, v2

    array-length v4, v0

    array-length v5, v1

    add-int/2addr v4, v5

    if-le v3, v4, :cond_7

    new-instance p0, Lj9/a;

    sget-object v0, Lf9/a;->a:Ld9/t;

    invoke-direct {p0, v0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v0, Lj9/b;

    new-instance v1, Ld9/g1;

    invoke-direct {v1, v2}, Ld9/g1;-><init>([B)V

    invoke-direct {v0, p0, v1}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object v0

    :cond_7
    new-instance v2, Lj9/a;

    sget-object v3, Lt9/h;->d:Ld9/t;

    new-instance v4, Lt9/l;

    iget-object v5, p0, Lla/v;->h:Lla/t;

    iget v5, v5, Lla/t;->b:I

    iget-object p0, p0, Lu9/a;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lka/c;->g(Ljava/lang/String;)Lj9/a;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lt9/l;-><init>(ILj9/a;)V

    invoke-direct {v2, v3, v4}, Lj9/a;-><init>(Ld9/t;Ld9/r;)V

    new-instance p0, Lj9/b;

    new-instance v3, Lt9/q;

    invoke-direct {v3, v0, v1}, Lt9/q;-><init>([B[B)V

    invoke-direct {p0, v2, v3}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object p0

    :cond_8
    instance-of v0, p0, Lla/q;

    if-eqz v0, :cond_a

    check-cast p0, Lla/q;

    iget-object v0, p0, Lla/q;->k:[B

    invoke-static {v0}, Lla/w;->b([B)[B

    move-result-object v0

    iget-object v1, p0, Lla/q;->j:[B

    invoke-static {v1}, Lla/w;->b([B)[B

    move-result-object v2

    invoke-virtual {p0}, Lla/q;->g()[B

    move-result-object v3

    array-length v4, v3

    array-length v0, v0

    array-length v2, v2

    add-int/2addr v0, v2

    if-le v4, v0, :cond_9

    new-instance p0, Lj9/a;

    sget-object v0, Lf9/a;->b:Ld9/t;

    invoke-direct {p0, v0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v0, Lj9/b;

    new-instance v1, Ld9/g1;

    invoke-direct {v1, v3}, Ld9/g1;-><init>([B)V

    invoke-direct {v0, p0, v1}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object v0

    :cond_9
    new-instance v0, Lj9/a;

    sget-object v2, Lt9/h;->e:Ld9/t;

    new-instance v3, Lt9/m;

    iget-object v4, p0, Lla/q;->h:Lla/o;

    iget v5, v4, Lla/o;->c:I

    iget-object v6, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lka/c;->g(Ljava/lang/String;)Lj9/a;

    move-result-object v6

    iget v4, v4, Lla/o;->d:I

    invoke-direct {v3, v5, v4, v6}, Lt9/m;-><init>(IILj9/a;)V

    invoke-direct {v0, v2, v3}, Lj9/a;-><init>(Ld9/t;Ld9/r;)V

    new-instance v2, Lj9/b;

    new-instance v3, Lt9/o;

    iget-object p0, p0, Lla/q;->k:[B

    invoke-static {p0}, Lla/w;->b([B)[B

    move-result-object p0

    invoke-static {v1}, Lla/w;->b([B)[B

    move-result-object v1

    invoke-direct {v3, p0, v1}, Lt9/o;-><init>([B[B)V

    invoke-direct {v2, v0, v3}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object v2

    :cond_a
    instance-of v0, p0, Lab/b;

    if-eqz v0, :cond_b

    check-cast p0, Lab/b;

    new-instance v0, Lt9/g;

    iget v1, p0, Lab/b;->h:I

    iget-object v2, p0, Lia/a;->g:Ljava/lang/String;

    invoke-static {v2}, Lka/c;->a(Ljava/lang/String;)Lj9/a;

    move-result-object v2

    iget v3, p0, Lab/b;->i:I

    iget-object p0, p0, Lab/b;->j:Lcb/a;

    invoke-direct {v0, v1, v3, p0, v2}, Lt9/g;-><init>(IILcb/a;Lj9/a;)V

    new-instance p0, Lj9/a;

    sget-object v1, Lt9/h;->a:Ld9/t;

    invoke-direct {p0, v1}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v1, Lj9/b;

    invoke-direct {v1, p0, v0}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object v1

    :cond_b
    instance-of v0, p0, Lz9/c;

    if-eqz v0, :cond_c

    check-cast p0, Lz9/c;

    iget-object v0, p0, Lz9/c;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v1, Lj9/a;

    iget-object p0, p0, Lu9/a;->g:Ljava/lang/Object;

    check-cast p0, Lz9/a;

    sget-object v2, Lka/c;->l:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    new-instance v2, Ld9/g1;

    invoke-direct {v2, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object p0

    :cond_c
    instance-of v0, p0, Lha/c;

    if-eqz v0, :cond_d

    check-cast p0, Lha/c;

    iget-object v0, p0, Lha/c;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v1, Lj9/a;

    iget-object p0, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast p0, Lha/a;

    sget-object v2, Lka/c;->n:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    new-instance v2, Ld9/k1;

    new-instance v3, Ld9/g1;

    invoke-direct {v3, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {v2, v3}, Ld9/k1;-><init>(Ld9/e;)V

    invoke-direct {p0, v1, v2}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object p0

    :cond_d
    instance-of v0, p0, Lfa/c;

    if-eqz v0, :cond_e

    check-cast p0, Lfa/c;

    iget-object v0, p0, Lfa/c;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v1, Lj9/a;

    iget-object p0, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast p0, Lfa/a;

    sget-object v2, Lka/c;->j:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    new-instance v2, Ld9/g1;

    invoke-direct {v2, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object p0

    :cond_e
    instance-of v0, p0, Lda/d;

    if-eqz v0, :cond_f

    check-cast p0, Lda/d;

    iget-object v0, p0, Lda/d;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v1, Lj9/a;

    sget-object v2, Lka/c;->t:Ljava/util/HashMap;

    iget-object p0, p0, Lda/a;->g:Lda/b;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    new-instance v2, Ld9/g1;

    invoke-direct {v2, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object p0

    :cond_f
    instance-of v0, p0, Ly9/c;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    check-cast p0, Ly9/c;

    iget-object v0, p0, Ly9/c;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v3, Lj9/a;

    iget-object p0, p0, Lu9/a;->g:Ljava/lang/Object;

    check-cast p0, Ly9/a;

    sget-object v4, Lka/c;->v:Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld9/t;

    invoke-direct {v3, v4}, Lj9/a;-><init>(Ld9/t;)V

    array-length v4, v0

    add-int/2addr v4, v1

    new-array v4, v4, [B

    iget p0, p0, Ly9/a;->b:I

    add-int/2addr p0, v2

    int-to-byte p0, p0

    aput-byte p0, v4, v2

    array-length p0, v0

    invoke-static {v0, v2, v4, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lj9/b;

    invoke-direct {p0, v3, v4}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object p0

    :cond_10
    instance-of v0, p0, Lx9/c;

    if-eqz v0, :cond_11

    check-cast p0, Lx9/c;

    new-instance v0, Lj9/a;

    iget-object v1, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v1, Lx9/a;

    sget-object v2, Lka/c;->x:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/t;

    invoke-direct {v0, v1}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v1, Lj9/b;

    iget-object v2, p0, Lx9/c;->h:[B

    iget-object p0, p0, Lx9/c;->i:[B

    invoke-static {v2, p0}, Ldb/a;->b([B[B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object v1

    :cond_11
    instance-of v0, p0, Lea/c;

    if-eqz v0, :cond_12

    check-cast p0, Lea/c;

    iget-object v0, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v0, Lea/a;

    iget v0, v0, Lea/a;->a:I

    new-array v0, v0, [B

    iget-object v1, p0, Lea/c;->h:[B

    array-length v3, v1

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    iget-object v3, p0, Lea/c;->i:[B

    array-length v4, v3

    invoke-static {v3, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lj9/a;

    iget-object p0, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast p0, Lea/a;

    sget-object v2, Lka/c;->z:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    new-instance v2, Ld9/g1;

    invoke-direct {v2, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object p0

    :cond_12
    instance-of v0, p0, Lea/f;

    if-eqz v0, :cond_13

    check-cast p0, Lea/f;

    iget-object v0, p0, Lea/f;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v1, Lj9/a;

    iget-object p0, p0, Lu9/a;->g:Ljava/lang/Object;

    check-cast p0, Lea/d;

    sget-object v2, Lka/c;->B:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    new-instance v2, Ld9/g1;

    invoke-direct {v2, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object p0

    :cond_13
    instance-of v0, p0, Lw9/c;

    if-eqz v0, :cond_14

    check-cast p0, Lw9/c;

    new-instance v0, Lj9/a;

    iget-object v1, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast v1, Lw9/a;

    sget-object v2, Lka/c;->D:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/t;

    invoke-direct {v0, v1}, Lj9/a;-><init>(Ld9/t;)V

    new-instance v1, Lj9/b;

    iget-object v2, p0, Lw9/c;->h:[B

    iget-object p0, p0, Lw9/c;->i:[B

    invoke-static {v2, p0}, Ldb/a;->b([B[B)[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object v1

    :cond_14
    instance-of v0, p0, Lu9/d;

    if-eqz v0, :cond_15

    check-cast p0, Lu9/d;

    iget-object v0, p0, Lu9/d;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v1, Lj9/a;

    iget-object p0, p0, Lu9/a;->g:Ljava/lang/Object;

    check-cast p0, Lu9/b;

    sget-object v2, Lka/c;->F:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    invoke-direct {p0, v1, v0}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object p0

    :cond_15
    instance-of v0, p0, Laa/c;

    if-eqz v0, :cond_16

    check-cast p0, Laa/c;

    iget-object v0, p0, Laa/c;->h:[B

    invoke-static {v0}, Ldb/a;->a([B)[B

    move-result-object v0

    new-instance v1, Lj9/a;

    iget-object p0, p0, Lv9/b;->g:Ljava/lang/Object;

    check-cast p0, Laa/a;

    sget-object v2, Lka/c;->H:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    invoke-direct {p0, v1, v0}, Lj9/b;-><init>(Lj9/a;[B)V

    return-object p0

    :cond_16
    instance-of v0, p0, Lga/f;

    if-eqz v0, :cond_18

    check-cast p0, Lga/f;

    iget-object v0, p0, Lga/c;->g:Lga/d;

    iget v0, v0, Lga/d;->g:I

    if-eq v0, v1, :cond_17

    iget-object v0, p0, Lga/f;->j:[[[S

    invoke-static {v0, v2}, La5/b;->N([[[SZ)[B

    move-result-object v0

    iget-object v3, p0, Lga/f;->i:[B

    invoke-static {v3, v0}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v3, p0, Lga/f;->k:[[[S

    invoke-static {v3, v1}, La5/b;->N([[[SZ)[B

    move-result-object v3

    invoke-static {v0, v3}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v3, p0, Lga/f;->l:[[[S

    invoke-static {v3, v2}, La5/b;->N([[[SZ)[B

    move-result-object v2

    invoke-static {v0, v2}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v2, p0, Lga/f;->m:[[[S

    invoke-static {v2, v1}, La5/b;->N([[[SZ)[B

    move-result-object v2

    invoke-static {v0, v2}, Ldb/a;->b([B[B)[B

    move-result-object v0

    iget-object v2, p0, Lga/f;->n:[[[S

    invoke-static {v2, v1}, La5/b;->N([[[SZ)[B

    move-result-object v1

    invoke-static {v0, v1}, Ldb/a;->b([B[B)[B

    move-result-object v0

    goto :goto_0

    :cond_17
    iget-object v0, p0, Lga/f;->h:[[[S

    invoke-static {v0, v1}, La5/b;->N([[[SZ)[B

    move-result-object v0

    :goto_0
    new-instance v1, Lj9/a;

    sget-object v2, Lka/c;->J:Ljava/util/HashMap;

    iget-object p0, p0, Lga/c;->g:Lga/d;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/t;

    invoke-direct {v1, p0}, Lj9/a;-><init>(Ld9/t;)V

    new-instance p0, Lj9/b;

    new-instance v2, Ld9/g1;

    invoke-direct {v2, v0}, Ld9/g1;-><init>([B)V

    invoke-direct {p0, v1, v2}, Lj9/b;-><init>(Lj9/a;Ld9/r;)V

    return-object p0

    :cond_18
    new-instance p0, Ljava/io/IOException;

    const-string v0, "key parameters not recognized"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C0(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/lit8 v1, p1, -0x4

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p1, v0, p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    invoke-static {p0, v0}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v0}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "."

    const-string v2, ",."

    invoke-static {v0, v1, p0, v2, p0}, La1/d;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " *"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D0(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p2, p1, v1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static E(I)I
    .locals 1

    const/4 v0, -0x1

    :goto_0
    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static F()V
    .locals 2

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method public static final G(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final H(J)Ljava/lang/String;
    .locals 12

    const v0, -0x3b9328e0

    int-to-long v0, v0

    const-string v2, " s "

    const v3, 0x3b9aca00

    const v4, 0x1dcd6500

    cmp-long v5, p0, v0

    if-gtz v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v4, v4

    sub-long/2addr p0, v4

    :goto_0
    int-to-long v3, v3

    div-long/2addr p0, v3

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_0
    const v0, -0xf404c

    int-to-long v0, v0

    const-string v5, " ms"

    const v6, 0xf4240

    const v7, 0x7a120

    cmp-long v8, p0, v0

    if-gtz v8, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v7

    sub-long/2addr p0, v1

    :goto_2
    int-to-long v1, v6

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    const-string v8, " \u00b5s"

    const/16 v9, 0x3e8

    const/16 v10, 0x1f4

    cmp-long v11, p0, v0

    if-gtz v11, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v10

    sub-long/2addr p0, v1

    :goto_3
    int-to-long v1, v9

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const v0, 0xf404c

    int-to-long v0, v0

    cmp-long v11, p0, v0

    if-gez v11, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v10

    add-long/2addr p0, v1

    goto :goto_3

    :cond_3
    const v0, 0x3b9328e0

    int-to-long v0, v0

    cmp-long v8, p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    if-gez v8, :cond_4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v7

    add-long/2addr p0, v1

    goto :goto_2

    :cond_4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v4, v4

    add-long/2addr p0, v4

    goto :goto_0

    :goto_4
    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%6s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "java.lang.String.format(format, *args)"

    invoke-static {p0, p1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static J(Ljava/lang/String;)Ld9/t;
    .locals 2

    const-string v0, "SHA-256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lg9/a;->a:Ld9/t;

    return-object p0

    :cond_0
    const-string v0, "SHA-512"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lg9/a;->c:Ld9/t;

    return-object p0

    :cond_1
    const-string v0, "SHAKE128"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lg9/a;->g:Ld9/t;

    return-object p0

    :cond_2
    const-string v0, "SHAKE256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lg9/a;->h:Ld9/t;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unrecognized digest: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final K(Lv7/f;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, Ll8/u$a;->f:Ll8/u$a;

    invoke-interface {p0, v0}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v0

    check-cast v0, Ll8/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Ll8/u;->f(Lv7/f;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Ll8/v;->a(Lv7/f;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, La5/b;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    invoke-static {p0, p1}, Ll8/v;->a(Lv7/f;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static L(Ljava/lang/String;)I
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Ll4/r;->a:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v2, -0x1

    goto :goto_1

    :sswitch_0
    const-string v2, "audio/mp3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_1
    const-string v2, "audio/x-wav"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "audio/x-flac"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const-string v6, "audio/mpeg"

    const-string v7, "audio/wav"

    const-string v8, "audio/flac"

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    move-object v0, v6

    goto :goto_2

    :pswitch_1
    move-object v0, v7

    goto :goto_2

    :pswitch_2
    move-object v0, v8

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v9, 0xe

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/16 v14, 0x9

    const/16 v15, 0x8

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x3

    sparse-switch v2, :sswitch_data_1

    :goto_3
    const/4 v3, -0x1

    goto/16 :goto_4

    :sswitch_3
    const-string v2, "video/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x17

    goto/16 :goto_4

    :sswitch_4
    const-string v2, "audio/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v3, 0x16

    goto/16 :goto_4

    :sswitch_5
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v3, 0x15

    goto/16 :goto_4

    :sswitch_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v3, 0x14

    goto/16 :goto_4

    :sswitch_7
    const-string v2, "audio/eac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v3, 0x13

    goto/16 :goto_4

    :sswitch_8
    const-string v2, "audio/3gpp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/16 v3, 0x12

    goto/16 :goto_4

    :sswitch_9
    const-string v2, "video/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const/16 v3, 0x11

    goto/16 :goto_4

    :sswitch_a
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/16 v3, 0x10

    goto/16 :goto_4

    :sswitch_b
    const-string v2, "audio/ogg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    const/16 v3, 0xf

    goto/16 :goto_4

    :sswitch_c
    const-string v2, "audio/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const/16 v3, 0xe

    goto/16 :goto_4

    :sswitch_d
    const-string v2, "audio/amr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const/16 v3, 0xd

    goto/16 :goto_4

    :sswitch_e
    const-string v2, "audio/ac4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    const/16 v3, 0xc

    goto/16 :goto_4

    :sswitch_f
    const-string v2, "audio/ac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    const/16 v3, 0xb

    goto/16 :goto_4

    :sswitch_10
    const-string v2, "video/x-flv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    const/16 v3, 0xa

    goto/16 :goto_4

    :sswitch_11
    const-string v2, "application/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    const/16 v3, 0x9

    goto/16 :goto_4

    :sswitch_12
    const-string v2, "audio/x-matroska"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    const/16 v3, 0x8

    goto :goto_4

    :sswitch_13
    const-string v2, "text/vtt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    const/4 v3, 0x7

    goto :goto_4

    :sswitch_14
    const-string v2, "application/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x6

    goto :goto_4

    :sswitch_15
    const-string v2, "image/jpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_3

    :cond_16
    const/4 v3, 0x5

    goto :goto_4

    :sswitch_16
    const-string v2, "audio/amr-wb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    const/4 v3, 0x4

    goto :goto_4

    :sswitch_17
    const-string v2, "video/webm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    const/4 v3, 0x3

    goto :goto_4

    :sswitch_18
    const-string v2, "video/mp2t"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :sswitch_19
    const-string v2, "video/mp2p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_3

    :cond_19
    const/4 v3, 0x1

    goto :goto_4

    :sswitch_1a
    const-string v2, "audio/eac3-joc"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    :goto_4
    packed-switch v3, :pswitch_data_1

    return v1

    :pswitch_3
    return v16

    :pswitch_4
    return v19

    :pswitch_5
    return v11

    :pswitch_6
    return v14

    :pswitch_7
    return v4

    :pswitch_8
    return v18

    :pswitch_9
    return v10

    :pswitch_a
    return v15

    :pswitch_b
    return v9

    :pswitch_c
    return v20

    :pswitch_d
    return v17

    :pswitch_e
    return v12

    :pswitch_f
    return v13

    :pswitch_10
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c11ec0a -> :sswitch_2
        -0x22f81362 -> :sswitch_1
        0xb26c537 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e929daa -> :sswitch_1a
        -0x6315f78b -> :sswitch_19
        -0x6315f787 -> :sswitch_18
        -0x63118f53 -> :sswitch_17
        -0x5fc6f775 -> :sswitch_16
        -0x58a7d764 -> :sswitch_15
        -0x4a681e4e -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x17118226 -> :sswitch_12
        -0x2974308 -> :sswitch_11
        0xd45707 -> :sswitch_10
        0xb269698 -> :sswitch_f
        0xb269699 -> :sswitch_e
        0xb26980d -> :sswitch_d
        0xb26c538 -> :sswitch_c
        0xb26cbd6 -> :sswitch_b
        0xb26e933 -> :sswitch_a
        0x4f62635d -> :sswitch_9
        0x59976a2d -> :sswitch_8
        0x59ae0c65 -> :sswitch_7
        0x59aeaa01 -> :sswitch_6
        0x59b1e81e -> :sswitch_5
        0x59b64a32 -> :sswitch_4
        0x79909c15 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_c
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_c
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public static M(Ljava/util/Map;)I
    .locals 1

    const-string v0, "Content-Type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Landroidx/appcompat/widget/l;->L(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static N(Landroid/net/Uri;)I
    .locals 6

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, ".ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, ".ec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v1, ".ac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string v1, ".adts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, ".aac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v1, ".amr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const-string v1, ".flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    return v2

    :cond_5
    const-string v1, ".flv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v4, ".mk"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, ".webm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_7

    :cond_7
    const-string v1, ".mp3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 p0, 0x7

    return p0

    :cond_8
    const-string v1, ".mp4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const-string v5, ".m4"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, ".cmf"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v3, ".og"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, ".opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_5

    :cond_a
    const-string v1, ".ps"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, ".mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, ".mpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, ".m2p"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    const-string v1, ".ts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    const-string v1, ".wav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, ".wave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_2

    :cond_d
    const-string v1, ".vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, ".webvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_1

    :cond_e
    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_0

    :cond_f
    return v0

    :cond_10
    :goto_0
    const/16 p0, 0xe

    return p0

    :cond_11
    :goto_1
    const/16 p0, 0xd

    return p0

    :cond_12
    :goto_2
    const/16 p0, 0xc

    return p0

    :cond_13
    :goto_3
    const/16 p0, 0xb

    return p0

    :cond_14
    :goto_4
    const/16 p0, 0xa

    return p0

    :cond_15
    :goto_5
    const/16 p0, 0x9

    return p0

    :cond_16
    :goto_6
    const/16 p0, 0x8

    return p0

    :cond_17
    :goto_7
    const/4 p0, 0x6

    return p0

    :cond_18
    :goto_8
    const/4 p0, 0x2

    return p0

    :cond_19
    :goto_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final O(Lv7/d;)Lv7/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lx7/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lx7/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object p0, v0, Lx7/c;->h:Lv7/d;

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lx7/c;->c()Lv7/f;

    move-result-object p0

    sget-object v1, Lv7/e$a;->f:Lv7/e$a;

    invoke-interface {p0, v1}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object p0

    check-cast p0, Lv7/e;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lv7/e;->D(Lx7/c;)Lkotlinx/coroutines/internal/d;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    move-object p0, v0

    :cond_2
    iput-object p0, v0, Lx7/c;->h:Lv7/d;

    :cond_3
    return-object p0
.end method

.method public static final P(Ljava/lang/AssertionError;)Z
    .locals 2

    sget-object v0, Lb9/p;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "getsockname failed"

    invoke-static {p0, v0, v1}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final Q(Lk7/l;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lk7/l;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return v0

    :cond_1
    if-eqz p0, :cond_2

    iget-object v2, p0, Lk7/l;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    iget-object p0, p0, Lk7/l;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/a;

    iget-object p0, p0, Lk7/a;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-ne p0, v0, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public static final R(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static S(Ll8/w;Lc8/p;)V
    .locals 4

    sget-object v0, Lv7/g;->f:Lv7/g;

    invoke-interface {p0}, Ll8/w;->g()Lv7/f;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ll8/s;->g:Ll8/s;

    invoke-interface {p0, v1, v2}, Lv7/f;->w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ld8/m;

    invoke-direct {v2}, Ld8/m;-><init>()V

    iput-object v0, v2, Ld8/m;->f:Ljava/lang/Object;

    new-instance v3, Ll8/r;

    invoke-direct {v3, v2}, Ll8/r;-><init>(Ld8/m;)V

    invoke-interface {p0, v0, v3}, Lv7/f;->w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv7/f;

    if-eqz v1, :cond_1

    iget-object v1, v2, Ld8/m;->f:Ljava/lang/Object;

    check-cast v1, Lv7/f;

    sget-object v3, Ll8/q;->g:Ll8/q;

    invoke-interface {v1, v0, v3}, Lv7/f;->w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Ld8/m;->f:Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Ld8/m;->f:Ljava/lang/Object;

    check-cast v0, Lv7/f;

    :goto_0
    invoke-interface {p0, v0}, Lv7/f;->P(Lv7/f;)Lv7/f;

    move-result-object p0

    sget-object v0, Ll8/f0;->a:Lkotlinx/coroutines/scheduling/c;

    if-eq p0, v0, :cond_2

    sget-object v1, Lv7/e$a;->f:Lv7/e$a;

    invoke-interface {p0, v1}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v0}, Lv7/f;->P(Lv7/f;)Lv7/f;

    move-result-object p0

    :cond_2
    new-instance v0, Ll8/c1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll8/c1;-><init>(Lv7/f;Z)V

    invoke-static {v1}, Lq/f;->a(I)I

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v3, 0x3

    if-ne p0, v3, :cond_3

    :try_start_0
    iget-object p0, v0, Ll8/a;->g:Lv7/f;

    invoke-static {p0, v2}, Lkotlinx/coroutines/internal/q;->c(Lv7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, p1}, Ld8/p;->a(ILs7/a;)V

    invoke-interface {p1, v0, v0}, Lc8/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v2}, Lkotlinx/coroutines/internal/q;->a(Lv7/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Lw7/a;->f:Lw7/a;

    if-eq p1, p0, :cond_6

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {p0, v2}, Lkotlinx/coroutines/internal/q;->a(Lv7/f;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-static {p0}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Ll8/a;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance p0, Ll5/b;

    invoke-direct {p0}, Ll5/b;-><init>()V

    throw p0

    :cond_4
    invoke-static {v0, v0, p1}, Landroidx/appcompat/widget/l;->A(Ljava/lang/Object;Lv7/d;Lc8/p;)Lv7/d;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/widget/l;->O(Lv7/d;)Lv7/d;

    move-result-object p0

    sget-object p1, Ls7/g;->a:Ls7/g;

    invoke-interface {p0, p1}, Lv7/d;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :try_start_4
    invoke-static {v0, v0, p1}, Landroidx/appcompat/widget/l;->A(Ljava/lang/Object;Lv7/d;Lc8/p;)Lv7/d;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/widget/l;->O(Lv7/d;)Lv7/d;

    move-result-object p0

    sget-object p1, Ls7/g;->a:Ls7/g;

    invoke-static {p0, p1, v2}, La5/b;->l0(Lv7/d;Ljava/lang/Object;Lc8/l;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-static {p0}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll8/a;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public static T(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static U(III)I
    .locals 4

    invoke-static {p0, p2}, Landroidx/appcompat/widget/l;->b0(II)I

    move-result p0

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->b0(II)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroidx/appcompat/widget/l;->E(I)I

    move-result v1

    const/4 v2, 0x1

    shl-int v1, v2, v1

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    and-int/lit8 v3, p0, 0x1

    int-to-byte v3, v3

    if-ne v3, v2, :cond_1

    xor-int/2addr v0, p1

    :cond_1
    ushr-int/lit8 p0, p0, 0x1

    shl-int/lit8 p1, p1, 0x1

    if-lt p1, v1, :cond_0

    xor-int/2addr p1, p2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static V([[S[[S)[[S
    .locals 8

    const/4 v0, 0x0

    aget-object v1, p0, v0

    array-length v1, v1

    array-length v2, p1

    if-ne v1, v2, :cond_3

    array-length v1, p0

    aget-object v2, p1, v0

    array-length v2, v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[S

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_1

    const/4 v4, 0x0

    :goto_2
    aget-object v5, p1, v0

    array-length v5, v5

    if-ge v4, v5, :cond_0

    aget-object v5, p0, v2

    aget-short v5, v5, v3

    aget-object v6, p1, v3

    aget-short v6, v6, v4

    sget-object v7, Lga/a;->a:[[B

    aget-object v5, v7, v5

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    int-to-short v5, v5

    aget-object v6, v1, v2

    aget-short v7, v6, v4

    xor-int/2addr v5, v7

    int-to-short v5, v5

    aput-short v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Multiplication is not possible!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static W([[S[[[S[[[S)[[[S
    .locals 9

    const/4 v0, 0x0

    aget-object v1, p1, v0

    array-length v2, v1

    aget-object v3, p2, v0

    array-length v4, v3

    if-ne v2, v4, :cond_4

    aget-object v1, v1, v0

    array-length v1, v1

    aget-object v2, v3, v0

    array-length v4, v2

    if-ne v1, v4, :cond_4

    array-length v1, p1

    aget-object v4, p0, v0

    array-length v4, v4

    if-ne v1, v4, :cond_4

    array-length v1, p2

    array-length v4, p0

    if-ne v1, v4, :cond_4

    array-length v1, p2

    array-length v3, v3

    array-length v2, v2

    filled-new-array {v1, v3, v2}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[S

    const/4 v2, 0x0

    :goto_0
    aget-object v3, p1, v0

    array-length v3, v3

    if-ge v2, v3, :cond_3

    const/4 v3, 0x0

    :goto_1
    aget-object v4, p1, v0

    aget-object v4, v4, v0

    array-length v4, v4

    if-ge v3, v4, :cond_2

    const/4 v4, 0x0

    :goto_2
    array-length v5, p0

    if-ge v4, v5, :cond_1

    const/4 v5, 0x0

    :goto_3
    aget-object v6, p0, v0

    array-length v6, v6

    if-ge v5, v6, :cond_0

    aget-object v6, p0, v4

    aget-short v6, v6, v5

    aget-object v7, p1, v5

    aget-object v7, v7, v2

    aget-short v7, v7, v3

    sget-object v8, Lga/a;->a:[[B

    aget-object v6, v8, v6

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    int-to-short v6, v6

    aget-object v7, v1, v4

    aget-object v7, v7, v2

    aget-short v8, v7, v3

    xor-int/2addr v6, v8

    int-to-short v6, v6

    aput-short v6, v7, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_0
    aget-object v5, v1, v4

    aget-object v5, v5, v2

    aget-object v6, p2, v4

    aget-object v6, v6, v2

    aget-short v6, v6, v3

    aget-short v7, v5, v3

    sget-object v8, Lga/a;->a:[[B

    xor-int/2addr v6, v7

    int-to-short v6, v6

    aput-short v6, v5, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Multiplication not possible!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static X(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_1

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p2, p0, Landroid/view/View;

    if-eqz p2, :cond_1

    instance-of p2, p0, Landroidx/appcompat/widget/n1;

    if-eqz p2, :cond_0

    check-cast p0, Landroidx/appcompat/widget/n1;

    invoke-interface {p0}, Landroidx/appcompat/widget/n1;->a()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static Y(Ljava/io/InputStream;)[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    new-array v2, v1, [B

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-virtual {v0, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Ljava/io/File;)[B
    .locals 9

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v3, 0x7fffffff

    const-string v5, "File "

    cmp-long v6, v1, v3

    if-gtz v6, :cond_5

    long-to-int v2, v1

    :try_start_1
    new-array v1, v2, [B

    const/4 v3, 0x0

    move v4, v2

    const/4 v6, 0x0

    :goto_0
    if-lez v4, :cond_0

    invoke-virtual {v0, v1, v6, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ltz v7, :cond_0

    sub-int/2addr v4, v7

    add-int/2addr v6, v7

    goto :goto_0

    :cond_0
    const-string v7, "copyOf(this, newSize)"

    if-lez v4, :cond_1

    :try_start_2
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1, v7}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_2

    goto :goto_2

    :cond_2
    new-instance v6, Lb8/a;

    invoke-direct {v6}, Lb8/a;-><init>()V

    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write(I)V

    const/16 v4, 0x2000

    new-array v4, v4, [B

    :goto_1
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-virtual {v6, v4, v3, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    add-int/2addr v4, v2

    if-ltz v4, :cond_4

    invoke-virtual {v6}, Lb8/a;->b()[B

    move-result-object p0

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1, v7}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    invoke-static {v2, v3, v4, p0, v1}, Lt7/d;->A0(III[B[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    :try_start_3
    new-instance v1, Ljava/lang/OutOfMemoryError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is too big to fit in memory."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v3, Ljava/lang/OutOfMemoryError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is too big ("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes) to fit in memory."

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a0(Ljava/io/InputStream;[BI)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    add-int v2, v0, v1

    sub-int v3, p2, v1

    invoke-virtual {p0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static b0(II)I
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p1, "Error: to be divided by 0"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    invoke-static {p0}, Landroidx/appcompat/widget/l;->E(I)I

    move-result v0

    invoke-static {p1}, Landroidx/appcompat/widget/l;->E(I)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Landroidx/appcompat/widget/l;->E(I)I

    move-result v0

    invoke-static {p1}, Landroidx/appcompat/widget/l;->E(I)I

    move-result v1

    sub-int/2addr v0, v1

    shl-int v0, p1, v0

    xor-int/2addr p0, v0

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static c0(Lf4/f;[Ljava/lang/String;Ljava/util/Map;)Lf4/f;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4/f;

    return-object p0

    :cond_1
    array-length v2, p1

    if-le v2, v1, :cond_5

    new-instance p0, Lf4/f;

    invoke-direct {p0}, Lf4/f;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4/f;

    invoke-virtual {p0, v2}, Lf4/f;->a(Lf4/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    array-length v2, p1

    if-ne v2, v1, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/f;

    invoke-virtual {p0, p1}, Lf4/f;->a(Lf4/f;)V

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    array-length v2, p1

    if-le v2, v1, :cond_5

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf4/f;

    invoke-virtual {p0, v2}, Lf4/f;->a(Lf4/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static final d0(Ll8/e0;Lv7/d;Z)V
    .locals 4

    invoke-virtual {p0}, Ll8/e0;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll8/e0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ll8/e0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_4

    check-cast p1, Lkotlinx/coroutines/internal/d;

    iget-object p2, p1, Lkotlinx/coroutines/internal/d;->j:Lv7/d;

    invoke-interface {p2}, Lv7/d;->c()Lv7/f;

    move-result-object v0

    iget-object v1, p1, Lkotlinx/coroutines/internal/d;->l:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/q;->c(Lv7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/internal/q;->a:Le/r;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-static {p2, v0}, La5/b;->v0(Lv7/d;Lv7/f;)Ll8/g1;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/d;->j:Lv7/d;

    invoke-interface {p1, p0}, Lv7/d;->h(Ljava/lang/Object;)V

    sget-object p0, Ls7/g;->a:Ls7/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_2

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/q;->a(Lv7/f;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    throw v3

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    throw v3

    :cond_3
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/q;->a(Lv7/f;Ljava/lang/Object;)V

    throw p0

    :cond_4
    invoke-interface {p1, p0}, Lv7/d;->h(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static e0(ILjava/lang/CharSequence;)I
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, -0x1

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0x5c

    const/16 v3, 0x3c

    if-ne v0, v3, :cond_5

    :cond_1
    :goto_0
    add-int/lit8 p0, p0, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p0, v0, :cond_4

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v4, 0xa

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_4

    const/16 v4, 0x3e

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0, p1}, La5/b;->T(ILjava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move p0, v0

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x0

    move v3, p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eqz v4, :cond_b

    const/16 v5, 0x20

    if-eq v4, v5, :cond_b

    if-eq v4, v2, :cond_9

    const/16 v6, 0x28

    if-eq v4, v6, :cond_8

    const/16 v5, 0x29

    if-eq v4, v5, :cond_6

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eq v3, p0, :cond_d

    :goto_2
    move v1, v3

    goto :goto_4

    :cond_6
    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    if-le v0, v5, :cond_a

    goto :goto_4

    :cond_9
    add-int/lit8 v4, v3, 0x1

    invoke-static {v4, p1}, La5/b;->T(ILjava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v3, v4

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    if-eq v3, p0, :cond_d

    goto :goto_2

    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_d
    :goto_4
    return v1
.end method

.method public static f0(ILjava/lang/CharSequence;)I
    .locals 2

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    return p0

    :pswitch_1
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0, p1}, La5/b;->T(ILjava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move p0, v0

    goto :goto_1

    :pswitch_2
    const/4 p0, -0x1

    return p0

    :cond_0
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Ll8/t;)Lkotlinx/coroutines/internal/c;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/internal/c;

    sget-object v1, Ll8/r0$b;->f:Ll8/r0$b;

    invoke-virtual {p0, v1}, Ll8/t;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ll8/u0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll8/u0;-><init>(Ll8/r0;)V

    invoke-static {p0, v1}, Lv7/f$a;->a(Lv7/f;Lv7/f;)Lv7/f;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/c;-><init>(Lv7/f;)V

    return-object v0
.end method

.method public static g0(CILjava/lang/CharSequence;)I
    .locals 3

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_0

    add-int/lit8 v1, p1, 0x1

    invoke-static {v1, p2}, La5/b;->T(ILjava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move p1, v1

    goto :goto_1

    :cond_0
    if-ne v0, p0, :cond_1

    return p1

    :cond_1
    const/16 v1, 0x29

    if-ne p0, v1, :cond_2

    const/16 v1, 0x28

    if-ne v0, v1, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final h(C)I
    .locals 3

    const/16 v0, 0x30

    if-le v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x39

    if-lt v1, p0, :cond_1

    sub-int/2addr p0, v0

    goto :goto_3

    :cond_1
    :goto_0
    const/16 v0, 0x61

    if-le v0, p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x66

    if-lt v1, p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_4

    const/16 v1, 0x46

    if-lt v1, p0, :cond_4

    :goto_2
    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, 0xa

    :goto_3
    return p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected hex digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h0(Lb9/w;I)I
    .locals 4

    const-string v0, "$this$segment"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lb9/w;->j:[[B

    array-length v0, v0

    const-string v1, "$this$binarySearch"

    iget-object p0, p0, Lb9/w;->k:[I

    invoke-static {p0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, p0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    not-int v2, v2

    :goto_1
    return v2
.end method

.method public static final i(Lr8/a;Lr8/c;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lr8/d;->i:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lr8/c;->f:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%-22s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "java.lang.String.format(format, *args)"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr8/a;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static i0(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/16 v1, 0xf

    const-string v2, "csd-"

    invoke-static {v1, v2, v0}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static j([[S[[S)[[S
    .locals 8

    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-object v1, p0, v0

    array-length v2, v1

    aget-object v3, p1, v0

    array-length v3, v3

    if-ne v2, v3, :cond_2

    array-length v2, p0

    array-length v1, v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[S

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    const/4 v3, 0x0

    :goto_1
    aget-object v4, p0, v0

    array-length v4, v4

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v2

    aget-object v5, p0, v2

    aget-short v5, v5, v3

    aget-object v6, p1, v2

    aget-short v6, v6, v3

    sget-object v7, Lga/a;->a:[[B

    xor-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Addition is not possible!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j0(Landroid/view/View;Li6/f;)V
    .locals 3

    iget-object v0, p1, Li6/f;->f:Li6/f$b;

    iget-object v0, v0, Li6/f$b;->b:La6/a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, La6/a;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_1
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Lj0/o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p1, Li6/f;->f:Li6/f$b;

    iget v1, p0, Li6/f$b;->m:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_2

    iput v0, p0, Li6/f$b;->m:F

    invoke-virtual {p1}, Li6/f;->m()V

    :cond_2
    return-void
.end method

.method public static final k0(Ljava/net/Socket;)Lb9/c;
    .locals 3

    sget-object v0, Lb9/p;->a:Ljava/util/logging/Logger;

    new-instance v0, Lb9/y;

    invoke-direct {v0, p0}, Lb9/y;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lb9/r;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream()"

    invoke-static {p0, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lb9/r;-><init>(Ljava/io/OutputStream;Lb9/a0;)V

    new-instance p0, Lb9/c;

    invoke-direct {p0, v0, v1}, Lb9/c;-><init>(Lb9/y;Lb9/r;)V

    return-object p0
.end method

.method public static l([[S)[[S
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    aget-object v1, p0, v1

    array-length v1, v1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/appcompat/widget/l;->t0([[S)[[S

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/appcompat/widget/l;->j([[S[[S)[[S

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Addition is not possible!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l0(Ls2/i;ZZ)Z
    .locals 22

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p0}, Ls2/i;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x1000

    const-wide/16 v5, -0x1

    cmp-long v7, v1, v5

    if-eqz v7, :cond_1

    cmp-long v8, v1, v3

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :cond_1
    :goto_0
    long-to-int v4, v3

    new-instance v3, Ll4/v;

    const/16 v8, 0x40

    invoke-direct {v3, v8}, Ll4/v;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x1

    if-ge v9, v4, :cond_15

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Ll4/v;->w(I)V

    iget-object v13, v3, Ll4/v;->a:[B

    invoke-interface {v0, v13, v8, v12, v11}, Ls2/i;->m([BIIZ)Z

    move-result v13

    if-nez v13, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v3}, Ll4/v;->q()J

    move-result-wide v13

    invoke-virtual {v3}, Ll4/v;->c()I

    move-result v15

    const-wide/16 v16, 0x1

    cmp-long v18, v13, v16

    if-nez v18, :cond_3

    iget-object v13, v3, Ll4/v;->a:[B

    invoke-interface {v0, v13, v12, v12}, Ls2/i;->p([BII)V

    const/16 v13, 0x10

    invoke-virtual {v3, v13}, Ll4/v;->y(I)V

    invoke-virtual {v3}, Ll4/v;->j()J

    move-result-wide v16

    move-wide/from16 v5, v16

    goto :goto_2

    :cond_3
    const-wide/16 v16, 0x0

    cmp-long v18, v13, v16

    if-nez v18, :cond_4

    invoke-interface/range {p0 .. p0}, Ls2/i;->a()J

    move-result-wide v16

    cmp-long v18, v16, v5

    if-eqz v18, :cond_4

    invoke-interface/range {p0 .. p0}, Ls2/i;->n()J

    move-result-wide v13

    sub-long v16, v16, v13

    int-to-long v13, v12

    add-long v13, v16, v13

    :cond_4
    move-wide v5, v13

    const/16 v13, 0x8

    :goto_2
    int-to-long v11, v13

    cmp-long v19, v5, v11

    if-gez v19, :cond_5

    return v8

    :cond_5
    add-int/2addr v9, v13

    const v13, 0x6d6f6f76

    if-ne v15, v13, :cond_7

    long-to-int v6, v5

    add-int/2addr v4, v6

    if-eqz v7, :cond_6

    int-to-long v5, v4

    cmp-long v11, v5, v1

    if-lez v11, :cond_6

    long-to-int v4, v1

    :cond_6
    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_7
    const v13, 0x6d6f6f66

    if-eq v15, v13, :cond_14

    const v13, 0x6d766578

    if-ne v15, v13, :cond_8

    goto/16 :goto_9

    :cond_8
    move v13, v15

    int-to-long v14, v9

    add-long/2addr v14, v5

    sub-long/2addr v14, v11

    move/from16 v20, v9

    int-to-long v8, v4

    cmp-long v21, v14, v8

    if-ltz v21, :cond_9

    goto/16 :goto_a

    :cond_9
    sub-long/2addr v5, v11

    long-to-int v6, v5

    add-int v9, v20, v6

    const v5, 0x66747970

    move v8, v13

    if-ne v8, v5, :cond_12

    const/16 v5, 0x8

    if-ge v6, v5, :cond_a

    const/4 v5, 0x0

    return v5

    :cond_a
    const/4 v5, 0x0

    invoke-virtual {v3, v6}, Ll4/v;->w(I)V

    iget-object v8, v3, Ll4/v;->a:[B

    invoke-interface {v0, v8, v5, v6}, Ls2/i;->p([BII)V

    div-int/lit8 v6, v6, 0x4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_11

    const/4 v8, 0x1

    if-ne v5, v8, :cond_b

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Ll4/v;->A(I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Ll4/v;->c()I

    move-result v11

    ushr-int/lit8 v12, v11, 0x8

    const v13, 0x336770

    if-ne v12, v13, :cond_c

    goto :goto_5

    :cond_c
    const v12, 0x68656963

    if-ne v11, v12, :cond_d

    if-eqz p2, :cond_d

    goto :goto_5

    :cond_d
    sget-object v12, Landroidx/appcompat/widget/l;->l:[I

    const/4 v13, 0x0

    :goto_4
    const/16 v14, 0x1d

    if-ge v13, v14, :cond_f

    aget v14, v12, v13

    if-ne v14, v11, :cond_e

    :goto_5
    const/16 v19, 0x1

    goto :goto_6

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_f
    const/16 v19, 0x0

    :goto_6
    if-eqz v19, :cond_10

    const/4 v10, 0x1

    goto :goto_8

    :cond_10
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_11
    :goto_8
    const/4 v5, 0x0

    if-nez v10, :cond_13

    return v5

    :cond_12
    const/4 v5, 0x0

    if-eqz v6, :cond_13

    invoke-interface {v0, v6}, Ls2/i;->r(I)V

    :cond_13
    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_14
    :goto_9
    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x1

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x0

    :goto_b
    if-eqz v10, :cond_16

    move/from16 v1, p1

    if-ne v1, v0, :cond_16

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    :goto_c
    return v8
.end method

.method public static m(Ls/e;Lq/d;Ljava/util/ArrayList;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const/4 v12, 0x2

    if-nez p3, :cond_0

    iget v1, v0, Ls/e;->B0:I

    iget-object v2, v0, Ls/e;->E0:[Ls/b;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Ls/e;->C0:I

    iget-object v2, v0, Ls/e;->D0:[Ls/b;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x2

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_6d

    aget-object v1, v15, v9

    iget-boolean v2, v1, Ls/b;->q:Z

    const/4 v3, 0x3

    const/16 v8, 0x8

    const/4 v5, 0x1

    iget-object v7, v1, Ls/b;->a:Ls/d;

    const/16 v17, 0x0

    if-nez v2, :cond_15

    iget v2, v1, Ls/b;->l:I

    mul-int/lit8 v6, v2, 0x2

    move-object v13, v7

    move-object/from16 v19, v13

    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_10

    iget v4, v1, Ls/b;->i:I

    add-int/2addr v4, v5

    iput v4, v1, Ls/b;->i:I

    iget-object v4, v13, Ls/d;->o0:[Ls/d;

    aput-object v17, v4, v2

    iget-object v4, v13, Ls/d;->n0:[Ls/d;

    aput-object v17, v4, v2

    iget v4, v13, Ls/d;->i0:I

    iget-object v5, v13, Ls/d;->S:[Ls/c;

    if-eq v4, v8, :cond_b

    invoke-virtual {v13, v2}, Ls/d;->h(I)I

    move-result v4

    aget-object v4, v5, v6

    invoke-virtual {v4}, Ls/c;->d()I

    add-int/lit8 v4, v6, 0x1

    aget-object v22, v5, v4

    invoke-virtual/range {v22 .. v22}, Ls/c;->d()I

    aget-object v22, v5, v6

    invoke-virtual/range {v22 .. v22}, Ls/c;->d()I

    aget-object v4, v5, v4

    invoke-virtual {v4}, Ls/c;->d()I

    iget-object v4, v1, Ls/b;->b:Ls/d;

    if-nez v4, :cond_1

    iput-object v13, v1, Ls/b;->b:Ls/d;

    :cond_1
    iput-object v13, v1, Ls/b;->d:Ls/d;

    iget-object v4, v13, Ls/d;->r0:[I

    aget v4, v4, v2

    if-ne v4, v3, :cond_b

    iget-object v8, v13, Ls/d;->u:[I

    aget v8, v8, v2

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_2

    if-ne v8, v12, :cond_b

    :cond_2
    iget v12, v1, Ls/b;->j:I

    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    iput v12, v1, Ls/b;->j:I

    iget-object v12, v13, Ls/d;->m0:[F

    aget v12, v12, v2

    const/16 v20, 0x0

    cmpl-float v23, v12, v20

    if-lez v23, :cond_3

    iget v3, v1, Ls/b;->k:F

    add-float/2addr v3, v12

    iput v3, v1, Ls/b;->k:F

    :cond_3
    iget v3, v13, Ls/d;->i0:I

    move/from16 v24, v9

    const/16 v9, 0x8

    if-eq v3, v9, :cond_5

    const/4 v3, 0x3

    if-ne v4, v3, :cond_5

    if-eqz v8, :cond_4

    if-ne v8, v3, :cond_5

    :cond_4
    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_8

    const/4 v3, 0x0

    cmpg-float v4, v12, v3

    if-gez v4, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v1, Ls/b;->n:Z

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    iput-boolean v3, v1, Ls/b;->o:Z

    :goto_4
    iget-object v3, v1, Ls/b;->h:Ljava/util/ArrayList;

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Ls/b;->h:Ljava/util/ArrayList;

    :cond_7
    iget-object v3, v1, Ls/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v3, v1, Ls/b;->f:Ls/d;

    if-nez v3, :cond_9

    iput-object v13, v1, Ls/b;->f:Ls/d;

    :cond_9
    iget-object v3, v1, Ls/b;->g:Ls/d;

    if-eqz v3, :cond_a

    iget-object v3, v3, Ls/d;->n0:[Ls/d;

    aput-object v13, v3, v2

    :cond_a
    iput-object v13, v1, Ls/b;->g:Ls/d;

    goto :goto_5

    :cond_b
    move/from16 v24, v9

    :goto_5
    move-object/from16 v3, v19

    if-eq v3, v13, :cond_c

    iget-object v3, v3, Ls/d;->o0:[Ls/d;

    aput-object v13, v3, v2

    :cond_c
    add-int/lit8 v3, v6, 0x1

    aget-object v3, v5, v3

    iget-object v3, v3, Ls/c;->f:Ls/c;

    if-eqz v3, :cond_d

    iget-object v3, v3, Ls/c;->d:Ls/d;

    iget-object v4, v3, Ls/d;->S:[Ls/c;

    aget-object v4, v4, v6

    iget-object v4, v4, Ls/c;->f:Ls/c;

    if-eqz v4, :cond_d

    iget-object v4, v4, Ls/c;->d:Ls/d;

    if-eq v4, v13, :cond_e

    :cond_d
    move-object/from16 v3, v17

    :cond_e
    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    move-object v3, v13

    const/16 v18, 0x1

    :goto_6
    move-object/from16 v19, v13

    move/from16 v9, v24

    const/4 v5, 0x1

    const/16 v8, 0x8

    const/4 v12, 0x2

    move-object v13, v3

    const/4 v3, 0x3

    goto/16 :goto_2

    :cond_10
    move/from16 v24, v9

    iget-object v3, v1, Ls/b;->b:Ls/d;

    if-eqz v3, :cond_11

    iget-object v3, v3, Ls/d;->S:[Ls/c;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ls/c;->d()I

    :cond_11
    iget-object v3, v1, Ls/b;->d:Ls/d;

    if-eqz v3, :cond_12

    add-int/lit8 v6, v6, 0x1

    iget-object v3, v3, Ls/d;->S:[Ls/c;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ls/c;->d()I

    :cond_12
    iput-object v13, v1, Ls/b;->c:Ls/d;

    if-nez v2, :cond_13

    iget-boolean v2, v1, Ls/b;->m:Z

    if-eqz v2, :cond_13

    iput-object v13, v1, Ls/b;->e:Ls/d;

    goto :goto_7

    :cond_13
    iput-object v7, v1, Ls/b;->e:Ls/d;

    :goto_7
    iget-boolean v2, v1, Ls/b;->o:Z

    if-eqz v2, :cond_14

    iget-boolean v2, v1, Ls/b;->n:Z

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, v1, Ls/b;->p:Z

    goto :goto_9

    :cond_15
    move/from16 v24, v9

    :goto_9
    const/4 v2, 0x1

    iput-boolean v2, v1, Ls/b;->q:Z

    if-eqz v11, :cond_17

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_a

    :cond_16
    move/from16 v30, v14

    move-object/from16 v31, v15

    move/from16 v22, v24

    goto/16 :goto_4a

    :cond_17
    :goto_a
    iget-object v12, v1, Ls/b;->c:Ls/d;

    iget-object v13, v1, Ls/b;->b:Ls/d;

    iget-object v9, v1, Ls/b;->d:Ls/d;

    iget-object v2, v1, Ls/b;->e:Ls/d;

    iget v3, v1, Ls/b;->k:F

    iget-object v4, v0, Ls/d;->r0:[I

    aget v4, v4, p3

    const/4 v8, 0x2

    if-ne v4, v8, :cond_18

    const/4 v4, 0x1

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    :goto_b
    if-nez p3, :cond_1c

    iget v5, v2, Ls/d;->k0:I

    const/4 v6, 0x1

    if-nez v5, :cond_19

    const/16 v21, 0x1

    goto :goto_c

    :cond_19
    const/16 v21, 0x0

    :goto_c
    if-ne v5, v6, :cond_1a

    const/16 v18, 0x1

    goto :goto_d

    :cond_1a
    const/16 v18, 0x0

    :goto_d
    if-ne v5, v8, :cond_1b

    move/from16 v5, v21

    goto :goto_10

    :cond_1b
    move/from16 v5, v21

    goto :goto_11

    :cond_1c
    const/4 v6, 0x1

    iget v5, v2, Ls/d;->l0:I

    if-nez v5, :cond_1d

    const/16 v18, 0x1

    goto :goto_e

    :cond_1d
    const/16 v18, 0x0

    :goto_e
    if-ne v5, v6, :cond_1e

    const/4 v6, 0x1

    goto :goto_f

    :cond_1e
    const/4 v6, 0x0

    :goto_f
    if-ne v5, v8, :cond_1f

    move/from16 v5, v18

    move/from16 v18, v6

    :goto_10
    move/from16 v19, v18

    move/from16 v18, v5

    const/4 v5, 0x1

    goto :goto_12

    :cond_1f
    move/from16 v5, v18

    move/from16 v18, v6

    :goto_11
    move/from16 v19, v18

    move/from16 v18, v5

    const/4 v5, 0x0

    :goto_12
    move/from16 v25, v3

    move-object v8, v7

    const/4 v6, 0x0

    :goto_13
    iget-object v3, v0, Ls/d;->S:[Ls/c;

    if-nez v6, :cond_2d

    move/from16 v28, v6

    iget-object v6, v8, Ls/d;->S:[Ls/c;

    aget-object v6, v6, v16

    if-eqz v5, :cond_20

    const/16 v27, 0x1

    goto :goto_14

    :cond_20
    const/16 v27, 0x4

    :goto_14
    invoke-virtual {v6}, Ls/c;->d()I

    move-result v29

    iget-object v11, v8, Ls/d;->r0:[I

    move/from16 v30, v14

    aget v14, v11, p3

    move-object/from16 v31, v15

    const/4 v15, 0x3

    if-ne v14, v15, :cond_21

    iget-object v14, v8, Ls/d;->u:[I

    aget v14, v14, p3

    if-nez v14, :cond_21

    const/4 v14, 0x1

    goto :goto_15

    :cond_21
    const/4 v14, 0x0

    :goto_15
    iget-object v15, v6, Ls/c;->f:Ls/c;

    if-eqz v15, :cond_22

    if-eq v8, v7, :cond_22

    invoke-virtual {v15}, Ls/c;->d()I

    move-result v15

    add-int v29, v15, v29

    :cond_22
    move/from16 v15, v29

    if-eqz v5, :cond_23

    if-eq v8, v7, :cond_23

    if-eq v8, v13, :cond_23

    move-object/from16 v29, v2

    const/16 v27, 0x8

    goto :goto_16

    :cond_23
    move-object/from16 v29, v2

    :goto_16
    iget-object v2, v6, Ls/c;->f:Ls/c;

    if-eqz v2, :cond_27

    if-ne v8, v13, :cond_24

    move-object/from16 v32, v7

    iget-object v7, v6, Ls/c;->i:Lq/g;

    iget-object v2, v2, Ls/c;->i:Lq/g;

    move-object/from16 v33, v1

    const/4 v1, 0x6

    invoke-virtual {v10, v7, v2, v15, v1}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_17

    :cond_24
    move-object/from16 v33, v1

    move-object/from16 v32, v7

    iget-object v1, v6, Ls/c;->i:Lq/g;

    iget-object v2, v2, Ls/c;->i:Lq/g;

    const/16 v7, 0x8

    invoke-virtual {v10, v1, v2, v15, v7}, Lq/d;->f(Lq/g;Lq/g;II)V

    :goto_17
    if-eqz v14, :cond_25

    if-nez v5, :cond_25

    const/16 v27, 0x5

    :cond_25
    if-ne v8, v13, :cond_26

    if-eqz v5, :cond_26

    iget-object v1, v8, Ls/d;->U:[Z

    aget-boolean v1, v1, p3

    if-eqz v1, :cond_26

    const/4 v1, 0x5

    goto :goto_18

    :cond_26
    move/from16 v1, v27

    :goto_18
    iget-object v2, v6, Ls/c;->i:Lq/g;

    iget-object v6, v6, Ls/c;->f:Ls/c;

    iget-object v6, v6, Ls/c;->i:Lq/g;

    invoke-virtual {v10, v2, v6, v15, v1}, Lq/d;->e(Lq/g;Lq/g;II)V

    goto :goto_19

    :cond_27
    move-object/from16 v33, v1

    move-object/from16 v32, v7

    :goto_19
    iget-object v1, v8, Ls/d;->S:[Ls/c;

    if-eqz v4, :cond_29

    iget v2, v8, Ls/d;->i0:I

    const/16 v6, 0x8

    if-eq v2, v6, :cond_28

    aget v2, v11, p3

    const/4 v6, 0x3

    if-ne v2, v6, :cond_28

    add-int/lit8 v2, v16, 0x1

    aget-object v2, v1, v2

    iget-object v2, v2, Ls/c;->i:Lq/g;

    aget-object v6, v1, v16

    iget-object v6, v6, Ls/c;->i:Lq/g;

    const/4 v7, 0x5

    const/4 v11, 0x0

    invoke-virtual {v10, v2, v6, v11, v7}, Lq/d;->f(Lq/g;Lq/g;II)V

    goto :goto_1a

    :cond_28
    const/4 v11, 0x0

    :goto_1a
    aget-object v2, v1, v16

    iget-object v2, v2, Ls/c;->i:Lq/g;

    aget-object v3, v3, v16

    iget-object v3, v3, Ls/c;->i:Lq/g;

    const/16 v6, 0x8

    invoke-virtual {v10, v2, v3, v11, v6}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_29
    add-int/lit8 v2, v16, 0x1

    aget-object v1, v1, v2

    iget-object v1, v1, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Ls/c;->d:Ls/d;

    iget-object v2, v1, Ls/d;->S:[Ls/c;

    aget-object v2, v2, v16

    iget-object v2, v2, Ls/c;->f:Ls/c;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Ls/c;->d:Ls/d;

    if-eq v2, v8, :cond_2b

    :cond_2a
    move-object/from16 v1, v17

    :cond_2b
    if-eqz v1, :cond_2c

    move-object v8, v1

    move/from16 v6, v28

    goto :goto_1b

    :cond_2c
    const/4 v6, 0x1

    :goto_1b
    move-object/from16 v11, p2

    move-object/from16 v2, v29

    move/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v7, v32

    move-object/from16 v1, v33

    goto/16 :goto_13

    :cond_2d
    move-object/from16 v33, v1

    move-object/from16 v29, v2

    move-object/from16 v32, v7

    move/from16 v30, v14

    move-object/from16 v31, v15

    const/4 v7, 0x5

    if-eqz v9, :cond_31

    iget-object v1, v12, Ls/d;->S:[Ls/c;

    add-int/lit8 v2, v16, 0x1

    aget-object v1, v1, v2

    iget-object v1, v1, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_31

    iget-object v1, v9, Ls/d;->S:[Ls/c;

    aget-object v1, v1, v2

    iget-object v6, v9, Ls/d;->r0:[I

    aget v6, v6, p3

    const/4 v8, 0x3

    if-ne v6, v8, :cond_2e

    iget-object v6, v9, Ls/d;->u:[I

    aget v6, v6, p3

    if-nez v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v6, 0x0

    :goto_1c
    if-eqz v6, :cond_2f

    if-nez v5, :cond_2f

    iget-object v6, v1, Ls/c;->f:Ls/c;

    iget-object v8, v6, Ls/c;->d:Ls/d;

    if-ne v8, v0, :cond_2f

    iget-object v8, v1, Ls/c;->i:Lq/g;

    iget-object v6, v6, Ls/c;->i:Lq/g;

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v14, 0x5

    goto :goto_1d

    :cond_2f
    if-eqz v5, :cond_30

    iget-object v6, v1, Ls/c;->f:Ls/c;

    iget-object v8, v6, Ls/c;->d:Ls/d;

    if-ne v8, v0, :cond_30

    iget-object v8, v1, Ls/c;->i:Lq/g;

    iget-object v6, v6, Ls/c;->i:Lq/g;

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v14, 0x4

    :goto_1d
    invoke-virtual {v10, v8, v6, v11, v14}, Lq/d;->e(Lq/g;Lq/g;II)V

    :cond_30
    iget-object v6, v1, Ls/c;->i:Lq/g;

    iget-object v8, v12, Ls/d;->S:[Ls/c;

    aget-object v2, v8, v2

    iget-object v2, v2, Ls/c;->f:Ls/c;

    iget-object v2, v2, Ls/c;->i:Lq/g;

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v1

    neg-int v1, v1

    const/4 v8, 0x6

    invoke-virtual {v10, v6, v2, v1, v8}, Lq/d;->g(Lq/g;Lq/g;II)V

    :cond_31
    if-eqz v4, :cond_32

    add-int/lit8 v1, v16, 0x1

    aget-object v2, v3, v1

    iget-object v2, v2, Ls/c;->i:Lq/g;

    iget-object v3, v12, Ls/d;->S:[Ls/c;

    aget-object v1, v3, v1

    iget-object v3, v1, Ls/c;->i:Lq/g;

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v10, v2, v3, v1, v4}, Lq/d;->f(Lq/g;Lq/g;II)V

    :cond_32
    move-object/from16 v1, v33

    iget-object v2, v1, Ls/b;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3c

    iget-boolean v6, v1, Ls/b;->n:Z

    if-eqz v6, :cond_33

    iget-boolean v6, v1, Ls/b;->p:Z

    if-nez v6, :cond_33

    iget v6, v1, Ls/b;->j:I

    int-to-float v6, v6

    goto :goto_1e

    :cond_33
    move/from16 v6, v25

    :goto_1e
    move-object/from16 v14, v17

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v3, :cond_3c

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls/d;

    iget-object v4, v15, Ls/d;->m0:[F

    aget v4, v4, p3

    iget-object v7, v15, Ls/d;->S:[Ls/c;

    const/16 v20, 0x0

    cmpg-float v25, v4, v20

    if-gez v25, :cond_35

    iget-boolean v4, v1, Ls/b;->p:Z

    if-eqz v4, :cond_34

    add-int/lit8 v4, v16, 0x1

    aget-object v4, v7, v4

    iget-object v4, v4, Ls/c;->i:Lq/g;

    aget-object v7, v7, v16

    iget-object v7, v7, Ls/c;->i:Lq/g;

    const/4 v0, 0x0

    const/4 v15, 0x4

    :goto_20
    invoke-virtual {v10, v4, v7, v0, v15}, Lq/d;->e(Lq/g;Lq/g;II)V

    goto :goto_22

    :cond_34
    const/4 v0, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_35
    const/4 v0, 0x4

    :goto_21
    const/16 v20, 0x0

    cmpl-float v25, v4, v20

    if-nez v25, :cond_36

    add-int/lit8 v4, v16, 0x1

    aget-object v4, v7, v4

    iget-object v4, v4, Ls/c;->i:Lq/g;

    aget-object v7, v7, v16

    iget-object v7, v7, Ls/c;->i:Lq/g;

    const/4 v0, 0x0

    const/16 v15, 0x8

    goto :goto_20

    :goto_22
    move-object/from16 v20, v1

    move-object/from16 v28, v2

    move/from16 v26, v3

    goto/16 :goto_27

    :cond_36
    const/4 v0, 0x0

    if-eqz v14, :cond_3b

    iget-object v14, v14, Ls/d;->S:[Ls/c;

    aget-object v0, v14, v16

    iget-object v0, v0, Ls/c;->i:Lq/g;

    add-int/lit8 v26, v16, 0x1

    aget-object v14, v14, v26

    iget-object v14, v14, Ls/c;->i:Lq/g;

    move-object/from16 v28, v2

    aget-object v2, v7, v16

    iget-object v2, v2, Ls/c;->i:Lq/g;

    aget-object v7, v7, v26

    iget-object v7, v7, Ls/c;->i:Lq/g;

    move/from16 v26, v3

    invoke-virtual/range {p1 .. p1}, Lq/d;->m()Lq/b;

    move-result-object v3

    move-object/from16 v33, v15

    const/4 v15, 0x0

    iput v15, v3, Lq/b;->b:F

    move-object/from16 v20, v1

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v34, v6, v15

    if-eqz v34, :cond_3a

    cmpl-float v34, v8, v4

    if-nez v34, :cond_37

    goto :goto_23

    :cond_37
    cmpl-float v34, v8, v15

    if-nez v34, :cond_38

    iget-object v2, v3, Lq/b;->d:Lq/b$a;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v2, v0, v7}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {v0, v14, v1}, Lq/b$a;->d(Lq/g;F)V

    goto :goto_25

    :cond_38
    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v25, :cond_39

    iget-object v0, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {v0, v2, v15}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {v0, v7, v1}, Lq/b$a;->d(Lq/g;F)V

    goto :goto_25

    :cond_39
    div-float/2addr v8, v6

    div-float v25, v4, v6

    div-float v8, v8, v25

    iget-object v1, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {v1, v0, v15}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v3, Lq/b;->d:Lq/b$a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {v0, v14, v1}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {v0, v7, v8}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v3, Lq/b;->d:Lq/b$a;

    neg-float v1, v8

    goto :goto_24

    :cond_3a
    :goto_23
    const/high16 v15, 0x3f800000    # 1.0f

    iget-object v8, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {v8, v0, v15}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {v0, v14, v1}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v3, Lq/b;->d:Lq/b$a;

    invoke-interface {v0, v7, v15}, Lq/b$a;->d(Lq/g;F)V

    iget-object v0, v3, Lq/b;->d:Lq/b$a;

    :goto_24
    invoke-interface {v0, v2, v1}, Lq/b$a;->d(Lq/g;F)V

    :goto_25
    invoke-virtual {v10, v3}, Lq/d;->c(Lq/b;)V

    goto :goto_26

    :cond_3b
    move-object/from16 v20, v1

    move-object/from16 v28, v2

    move/from16 v26, v3

    move-object/from16 v33, v15

    :goto_26
    move v8, v4

    move-object/from16 v14, v33

    :goto_27
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v20

    move/from16 v3, v26

    move-object/from16 v2, v28

    const/4 v4, 0x1

    const/4 v7, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_1f

    :cond_3c
    move-object/from16 v20, v1

    if-eqz v13, :cond_43

    if-eq v13, v9, :cond_3d

    if-eqz v5, :cond_43

    :cond_3d
    move-object/from16 v0, v32

    iget-object v0, v0, Ls/d;->S:[Ls/c;

    aget-object v0, v0, v16

    iget-object v1, v12, Ls/d;->S:[Ls/c;

    add-int/lit8 v2, v16, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, Ls/c;->f:Ls/c;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Ls/c;->i:Lq/g;

    move-object v3, v0

    goto :goto_28

    :cond_3e
    move-object/from16 v3, v17

    :goto_28
    iget-object v0, v1, Ls/c;->f:Ls/c;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Ls/c;->i:Lq/g;

    move-object v6, v0

    goto :goto_29

    :cond_3f
    move-object/from16 v6, v17

    :goto_29
    iget-object v0, v13, Ls/d;->S:[Ls/c;

    aget-object v0, v0, v16

    if-eqz v9, :cond_40

    iget-object v1, v9, Ls/d;->S:[Ls/c;

    aget-object v1, v1, v2

    :cond_40
    if-eqz v3, :cond_42

    if-eqz v6, :cond_42

    move-object/from16 v2, v29

    if-nez p3, :cond_41

    iget v2, v2, Ls/d;->f0:F

    goto :goto_2a

    :cond_41
    iget v2, v2, Ls/d;->g0:F

    :goto_2a
    move v5, v2

    invoke-virtual {v0}, Ls/c;->d()I

    move-result v4

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v8

    iget-object v2, v0, Ls/c;->i:Lq/g;

    iget-object v7, v1, Ls/c;->i:Lq/g;

    const/4 v0, 0x7

    move-object/from16 v1, p1

    const/4 v11, 0x2

    move-object v14, v9

    move/from16 v15, v24

    move v9, v0

    invoke-virtual/range {v1 .. v9}, Lq/d;->b(Lq/g;Lq/g;IFLq/g;Lq/g;II)V

    goto/16 :goto_44

    :cond_42
    move-object v14, v9

    move/from16 v15, v24

    const/4 v11, 0x2

    goto/16 :goto_44

    :cond_43
    move-object v14, v9

    move/from16 v15, v24

    move-object/from16 v0, v32

    const/4 v11, 0x2

    if-eqz v18, :cond_54

    if-eqz v13, :cond_54

    move-object/from16 v1, v20

    iget v2, v1, Ls/b;->j:I

    if-lez v2, :cond_44

    iget v1, v1, Ls/b;->i:I

    if-ne v1, v2, :cond_44

    const/16 v21, 0x1

    goto :goto_2b

    :cond_44
    const/16 v21, 0x0

    :goto_2b
    move-object v8, v13

    move-object v9, v8

    :goto_2c
    if-eqz v9, :cond_63

    iget-object v1, v9, Ls/d;->o0:[Ls/d;

    aget-object v1, v1, p3

    move-object v7, v1

    :goto_2d
    if-eqz v7, :cond_45

    iget v1, v7, Ls/d;->i0:I

    const/16 v6, 0x8

    if-ne v1, v6, :cond_46

    iget-object v1, v7, Ls/d;->o0:[Ls/d;

    aget-object v7, v1, p3

    goto :goto_2d

    :cond_45
    const/16 v6, 0x8

    :cond_46
    if-nez v7, :cond_48

    if-ne v9, v14, :cond_47

    goto :goto_2e

    :cond_47
    move-object v11, v0

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object v0, v9

    goto/16 :goto_35

    :cond_48
    :goto_2e
    iget-object v1, v9, Ls/d;->S:[Ls/c;

    aget-object v2, v1, v16

    iget-object v3, v2, Ls/c;->i:Lq/g;

    iget-object v4, v2, Ls/c;->f:Ls/c;

    if-eqz v4, :cond_49

    iget-object v4, v4, Ls/c;->i:Lq/g;

    goto :goto_2f

    :cond_49
    move-object/from16 v4, v17

    :goto_2f
    if-eq v8, v9, :cond_4a

    iget-object v4, v8, Ls/d;->S:[Ls/c;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    goto :goto_30

    :cond_4a
    if-ne v9, v13, :cond_4c

    iget-object v4, v0, Ls/d;->S:[Ls/c;

    aget-object v4, v4, v16

    iget-object v4, v4, Ls/c;->f:Ls/c;

    if-eqz v4, :cond_4b

    :goto_30
    iget-object v4, v4, Ls/c;->i:Lq/g;

    goto :goto_31

    :cond_4b
    move-object/from16 v4, v17

    :cond_4c
    :goto_31
    invoke-virtual {v2}, Ls/c;->d()I

    move-result v2

    add-int/lit8 v5, v16, 0x1

    aget-object v20, v1, v5

    invoke-virtual/range {v20 .. v20}, Ls/c;->d()I

    move-result v20

    if-eqz v7, :cond_4d

    iget-object v6, v7, Ls/d;->S:[Ls/c;

    aget-object v6, v6, v16

    goto :goto_32

    :cond_4d
    iget-object v6, v12, Ls/d;->S:[Ls/c;

    aget-object v6, v6, v5

    iget-object v6, v6, Ls/c;->f:Ls/c;

    if-eqz v6, :cond_4e

    :goto_32
    iget-object v11, v6, Ls/c;->i:Lq/g;

    goto :goto_33

    :cond_4e
    move-object/from16 v11, v17

    :goto_33
    aget-object v1, v1, v5

    iget-object v1, v1, Ls/c;->i:Lq/g;

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Ls/c;->d()I

    move-result v6

    add-int v20, v6, v20

    :cond_4f
    iget-object v6, v8, Ls/d;->S:[Ls/c;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ls/c;->d()I

    move-result v6

    add-int/2addr v6, v2

    if-eqz v3, :cond_47

    if-eqz v4, :cond_47

    if-eqz v11, :cond_47

    if-eqz v1, :cond_47

    if-ne v9, v13, :cond_50

    iget-object v2, v13, Ls/d;->S:[Ls/c;

    aget-object v2, v2, v16

    invoke-virtual {v2}, Ls/c;->d()I

    move-result v2

    move v6, v2

    :cond_50
    if-ne v9, v14, :cond_51

    iget-object v2, v14, Ls/d;->S:[Ls/c;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ls/c;->d()I

    move-result v2

    move/from16 v20, v2

    :cond_51
    if-eqz v21, :cond_52

    const/16 v23, 0x8

    goto :goto_34

    :cond_52
    const/16 v23, 0x5

    :goto_34
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v24, v1

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    const/16 v22, 0x8

    move-object v6, v11

    move-object v11, v0

    move-object v0, v7

    move-object/from16 v7, v24

    move-object/from16 v22, v8

    move/from16 v8, v20

    move-object/from16 v20, v0

    move-object v0, v9

    move/from16 v9, v23

    invoke-virtual/range {v1 .. v9}, Lq/d;->b(Lq/g;Lq/g;IFLq/g;Lq/g;II)V

    :goto_35
    iget v1, v0, Ls/d;->i0:I

    const/16 v9, 0x8

    if-eq v1, v9, :cond_53

    move-object v8, v0

    goto :goto_36

    :cond_53
    move-object/from16 v8, v22

    :goto_36
    move-object v0, v11

    move-object/from16 v9, v20

    const/4 v11, 0x2

    goto/16 :goto_2c

    :cond_54
    move-object v11, v0

    move-object/from16 v1, v20

    const/16 v9, 0x8

    if-eqz v19, :cond_63

    if-eqz v13, :cond_63

    iget v0, v1, Ls/b;->j:I

    if-lez v0, :cond_55

    iget v1, v1, Ls/b;->i:I

    if-ne v1, v0, :cond_55

    const/16 v21, 0x1

    goto :goto_37

    :cond_55
    const/16 v21, 0x0

    :goto_37
    move-object v0, v13

    move-object v8, v0

    :goto_38
    if-eqz v0, :cond_60

    iget-object v1, v0, Ls/d;->o0:[Ls/d;

    aget-object v1, v1, p3

    :goto_39
    if-eqz v1, :cond_56

    iget v2, v1, Ls/d;->i0:I

    if-ne v2, v9, :cond_56

    iget-object v1, v1, Ls/d;->o0:[Ls/d;

    aget-object v1, v1, p3

    goto :goto_39

    :cond_56
    if-eq v0, v13, :cond_5e

    if-eq v0, v14, :cond_5e

    if-eqz v1, :cond_5e

    if-ne v1, v14, :cond_57

    move-object/from16 v7, v17

    goto :goto_3a

    :cond_57
    move-object v7, v1

    :goto_3a
    iget-object v1, v0, Ls/d;->S:[Ls/c;

    aget-object v2, v1, v16

    iget-object v3, v2, Ls/c;->i:Lq/g;

    iget-object v4, v8, Ls/d;->S:[Ls/c;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Ls/c;->i:Lq/g;

    invoke-virtual {v2}, Ls/c;->d()I

    move-result v2

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ls/c;->d()I

    move-result v6

    if-eqz v7, :cond_59

    iget-object v1, v7, Ls/d;->S:[Ls/c;

    aget-object v1, v1, v16

    iget-object v9, v1, Ls/c;->i:Lq/g;

    move-object/from16 v20, v7

    iget-object v7, v1, Ls/c;->f:Ls/c;

    if-eqz v7, :cond_58

    iget-object v7, v7, Ls/c;->i:Lq/g;

    goto :goto_3c

    :cond_58
    move-object/from16 v7, v17

    goto :goto_3c

    :cond_59
    move-object/from16 v20, v7

    iget-object v7, v14, Ls/d;->S:[Ls/c;

    aget-object v7, v7, v16

    if-eqz v7, :cond_5a

    iget-object v9, v7, Ls/c;->i:Lq/g;

    goto :goto_3b

    :cond_5a
    move-object/from16 v9, v17

    :goto_3b
    aget-object v1, v1, v5

    iget-object v1, v1, Ls/c;->i:Lq/g;

    move-object/from16 v35, v7

    move-object v7, v1

    move-object/from16 v1, v35

    :goto_3c
    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v1

    add-int/2addr v1, v6

    move/from16 v22, v1

    goto :goto_3d

    :cond_5b
    move/from16 v22, v6

    :goto_3d
    iget-object v1, v8, Ls/d;->S:[Ls/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v1

    add-int v5, v1, v2

    if-eqz v21, :cond_5c

    const/16 v23, 0x8

    goto :goto_3e

    :cond_5c
    const/16 v23, 0x4

    :goto_3e
    if-eqz v3, :cond_5d

    if-eqz v4, :cond_5d

    if-eqz v9, :cond_5d

    if-eqz v7, :cond_5d

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    const/16 v24, 0x4

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v9

    move-object/from16 v25, v8

    move/from16 v8, v22

    move/from16 v22, v15

    const/16 v15, 0x8

    move/from16 v9, v23

    invoke-virtual/range {v1 .. v9}, Lq/d;->b(Lq/g;Lq/g;IFLq/g;Lq/g;II)V

    goto :goto_3f

    :cond_5d
    move-object/from16 v25, v8

    move/from16 v22, v15

    const/16 v15, 0x8

    const/16 v24, 0x4

    :goto_3f
    move-object/from16 v1, v20

    goto :goto_40

    :cond_5e
    move-object/from16 v25, v8

    move/from16 v22, v15

    const/16 v15, 0x8

    const/16 v24, 0x4

    :goto_40
    iget v2, v0, Ls/d;->i0:I

    if-eq v2, v15, :cond_5f

    move-object v8, v0

    goto :goto_41

    :cond_5f
    move-object/from16 v8, v25

    :goto_41
    move-object v0, v1

    move/from16 v15, v22

    const/16 v9, 0x8

    goto/16 :goto_38

    :cond_60
    move/from16 v22, v15

    iget-object v0, v13, Ls/d;->S:[Ls/c;

    aget-object v0, v0, v16

    iget-object v1, v11, Ls/d;->S:[Ls/c;

    aget-object v1, v1, v16

    iget-object v1, v1, Ls/c;->f:Ls/c;

    iget-object v2, v14, Ls/d;->S:[Ls/c;

    add-int/lit8 v3, v16, 0x1

    aget-object v11, v2, v3

    iget-object v2, v12, Ls/d;->S:[Ls/c;

    aget-object v2, v2, v3

    iget-object v15, v2, Ls/c;->f:Ls/c;

    if-eqz v1, :cond_62

    if-eq v13, v14, :cond_61

    iget-object v2, v0, Ls/c;->i:Lq/g;

    iget-object v1, v1, Ls/c;->i:Lq/g;

    invoke-virtual {v0}, Ls/c;->d()I

    move-result v0

    const/4 v9, 0x5

    invoke-virtual {v10, v2, v1, v0, v9}, Lq/d;->e(Lq/g;Lq/g;II)V

    goto :goto_42

    :cond_61
    const/4 v9, 0x5

    if-eqz v15, :cond_62

    iget-object v2, v0, Ls/c;->i:Lq/g;

    iget-object v3, v1, Ls/c;->i:Lq/g;

    invoke-virtual {v0}, Ls/c;->d()I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    iget-object v6, v11, Ls/c;->i:Lq/g;

    iget-object v7, v15, Ls/c;->i:Lq/g;

    invoke-virtual {v11}, Ls/c;->d()I

    move-result v8

    const/4 v0, 0x5

    move-object/from16 v1, p1

    move-object/from16 v20, v12

    const/4 v12, 0x5

    move v9, v0

    invoke-virtual/range {v1 .. v9}, Lq/d;->b(Lq/g;Lq/g;IFLq/g;Lq/g;II)V

    goto :goto_43

    :cond_62
    :goto_42
    move-object/from16 v20, v12

    const/4 v12, 0x5

    :goto_43
    if-eqz v15, :cond_64

    if-eq v13, v14, :cond_64

    iget-object v0, v11, Ls/c;->i:Lq/g;

    iget-object v1, v15, Ls/c;->i:Lq/g;

    invoke-virtual {v11}, Ls/c;->d()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v0, v1, v2, v12}, Lq/d;->e(Lq/g;Lq/g;II)V

    goto :goto_45

    :cond_63
    :goto_44
    move-object/from16 v20, v12

    move/from16 v22, v15

    :cond_64
    :goto_45
    if-nez v18, :cond_65

    if-eqz v19, :cond_6c

    :cond_65
    if-eqz v13, :cond_6c

    if-eq v13, v14, :cond_6c

    iget-object v0, v13, Ls/d;->S:[Ls/c;

    aget-object v1, v0, v16

    if-nez v14, :cond_66

    move-object v9, v13

    goto :goto_46

    :cond_66
    move-object v9, v14

    :goto_46
    add-int/lit8 v2, v16, 0x1

    iget-object v3, v9, Ls/d;->S:[Ls/c;

    aget-object v3, v3, v2

    iget-object v4, v1, Ls/c;->f:Ls/c;

    if-eqz v4, :cond_67

    iget-object v4, v4, Ls/c;->i:Lq/g;

    goto :goto_47

    :cond_67
    move-object/from16 v4, v17

    :goto_47
    iget-object v5, v3, Ls/c;->f:Ls/c;

    if-eqz v5, :cond_68

    iget-object v5, v5, Ls/c;->i:Lq/g;

    goto :goto_48

    :cond_68
    move-object/from16 v5, v17

    :goto_48
    move-object/from16 v6, v20

    if-eq v6, v9, :cond_6a

    iget-object v5, v6, Ls/d;->S:[Ls/c;

    aget-object v5, v5, v2

    iget-object v5, v5, Ls/c;->f:Ls/c;

    if-eqz v5, :cond_69

    iget-object v5, v5, Ls/c;->i:Lq/g;

    move-object/from16 v17, v5

    :cond_69
    move-object/from16 v6, v17

    goto :goto_49

    :cond_6a
    move-object v6, v5

    :goto_49
    if-ne v13, v9, :cond_6b

    aget-object v3, v0, v2

    :cond_6b
    if-eqz v4, :cond_6c

    if-eqz v6, :cond_6c

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v1}, Ls/c;->d()I

    move-result v0

    iget-object v7, v9, Ls/d;->S:[Ls/c;

    aget-object v2, v7, v2

    invoke-virtual {v2}, Ls/c;->d()I

    move-result v8

    iget-object v2, v1, Ls/c;->i:Lq/g;

    iget-object v7, v3, Ls/c;->i:Lq/g;

    const/4 v9, 0x5

    move-object/from16 v1, p1

    move-object v3, v4

    move v4, v0

    invoke-virtual/range {v1 .. v9}, Lq/d;->b(Lq/g;Lq/g;IFLq/g;Lq/g;II)V

    :cond_6c
    :goto_4a
    add-int/lit8 v9, v22, 0x1

    const/4 v12, 0x2

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v14, v30

    move-object/from16 v15, v31

    goto/16 :goto_1

    :cond_6d
    return-void
.end method

.method public static final m0(Ljava/net/Socket;)Lb9/d;
    .locals 3

    sget-object v0, Lb9/p;->a:Ljava/util/logging/Logger;

    new-instance v0, Lb9/y;

    invoke-direct {v0, p0}, Lb9/y;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lb9/o;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream()"

    invoke-static {p0, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lb9/o;-><init>(Ljava/io/InputStream;Lb9/a0;)V

    new-instance p0, Lb9/d;

    invoke-direct {p0, v0, v1}, Lb9/d;-><init>(Lb9/y;Lb9/o;)V

    return-object p0
.end method

.method public static n(Ljava/lang/String;)V
    .locals 2

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static n0(IJ[B)V
    .locals 5

    add-int/lit8 v0, p0, 0x0

    const/4 v1, 0x0

    shr-long v1, p1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v2, v1

    int-to-byte v1, v2

    aput-byte v1, p3, v0

    add-int/lit8 v0, p0, 0x1

    const/16 v1, 0x8

    shr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v2, v1

    int-to-byte v1, v2

    aput-byte v1, p3, v0

    add-int/lit8 v0, p0, 0x2

    const/16 v1, 0x10

    shr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v2, v1

    int-to-byte v1, v2

    aput-byte v1, p3, v0

    add-int/lit8 v0, p0, 0x3

    const/16 v1, 0x18

    shr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v2, v1

    int-to-byte v1, v2

    aput-byte v1, p3, v0

    add-int/lit8 v0, p0, 0x4

    const/16 v1, 0x20

    shr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v2, v1

    int-to-byte v1, v2

    aput-byte v1, p3, v0

    add-int/lit8 v0, p0, 0x5

    const/16 v1, 0x28

    shr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v2, v1

    int-to-byte v1, v2

    aput-byte v1, p3, v0

    add-int/lit8 v0, p0, 0x6

    const/16 v1, 0x30

    shr-long v1, p1, v1

    and-long/2addr v1, v3

    long-to-int v2, v1

    int-to-byte v1, v2

    aput-byte v1, p3, v0

    add-int/lit8 p0, p0, 0x7

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    and-long/2addr p1, v3

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, p3, p0

    return-void
.end method

.method public static o(II[I)I
    .locals 3

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p0, :cond_2

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p2, v1

    if-ge v2, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    move v0, v1

    goto :goto_0

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 v1, v1, -0x1

    move p0, v1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static final o0(Ljava/lang/String;JJJ)J
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    sget v5, Lkotlinx/coroutines/internal/p;->a:I

    :try_start_0
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_0

    move-wide/from16 v5, p1

    goto/16 :goto_7

    :cond_0
    const/16 v7, 0xa

    invoke-static {v7}, Landroidx/appcompat/widget/l;->v(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v8, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x30

    invoke-static {v11, v12}, Ld8/h;->h(II)I

    move-result v12

    if-gez v12, :cond_4

    if-ne v8, v10, :cond_2

    goto :goto_4

    :cond_2
    const/16 v12, 0x2d

    if-ne v11, v12, :cond_3

    const-wide/high16 v11, -0x8000000000000000L

    move-wide v12, v11

    const/4 v11, 0x1

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    const/16 v12, 0x2b

    if-ne v11, v12, :cond_7

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    :goto_2
    const-wide v15, -0x38e38e38e38e38eL    # -2.772000429909333E291

    const-wide/16 v17, 0x0

    move-wide/from16 v9, v17

    move-wide/from16 v17, v15

    :goto_3
    if-ge v11, v8, :cond_9

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Character;->digit(II)I

    move-result v5

    if-gez v5, :cond_5

    goto :goto_4

    :cond_5
    cmp-long v19, v9, v17

    if-gez v19, :cond_6

    cmp-long v19, v17, v15

    if-nez v19, :cond_7

    int-to-long v3, v7

    div-long v17, v12, v3

    cmp-long v3, v9, v17

    if-gez v3, :cond_6

    goto :goto_4

    :cond_6
    int-to-long v3, v7

    mul-long v9, v9, v3

    int-to-long v3, v5

    add-long v19, v12, v3

    cmp-long v5, v9, v19

    if-gez v5, :cond_8

    :cond_7
    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    sub-long/2addr v9, v3

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v3, p5

    goto :goto_3

    :cond_9
    if-eqz v14, :cond_a

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5

    :cond_a
    neg-long v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    const/16 v3, 0x27

    const-string v4, "System property \'"

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v1, v5

    if-gtz v7, :cond_b

    move-wide/from16 v7, p5

    cmp-long v9, v5, v7

    if-gtz v9, :cond_c

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    move-wide/from16 v7, p5

    :cond_c
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_d

    :goto_7
    return-wide v5

    :cond_d
    new-instance v9, Ljava/lang/IllegalStateException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' should be in range "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", but is \'"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has unrecognized value \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static p([JIJ)I
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_2

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p0, v1

    cmp-long v4, v2, p2

    if-gez v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    move v0, v1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    add-int/lit8 v1, v1, -0x1

    move p1, v1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static p0(Ljava/lang/String;IIII)I
    .locals 7

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const p3, 0x7fffffff

    :cond_1
    int-to-long v1, p1

    int-to-long v3, p2

    int-to-long v5, p3

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/appcompat/widget/l;->o0(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static final q(Lb9/x;)Lb9/s;
    .locals 1

    const-string v0, "$this$buffer"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb9/s;

    invoke-direct {v0, p0}, Lb9/s;-><init>(Lb9/x;)V

    return-object v0
.end method

.method public static final q0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Ls7/d$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ls7/d$a;

    iget-object p0, p0, Ls7/d$a;->f:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final r(Lb9/z;)Lb9/t;
    .locals 1

    const-string v0, "$this$buffer"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb9/t;

    invoke-direct {v0, p0}, Lb9/t;-><init>(Lb9/z;)V

    return-object v0
.end method

.method public static final r0([B)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x8

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "encodeToString(this, Base64.URL_SAFE)"

    invoke-static {p0, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lk8/n;->a1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x3d

    aput-char v3, v1, v2

    const-string v3, "<this>"

    invoke-static {p0, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, -0x1

    add-int/2addr v3, v4

    if-ltz v3, :cond_5

    :goto_0
    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_1

    aget-char v8, v1, v7

    if-ne v6, v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :goto_2
    if-ltz v7, :cond_2

    const/4 v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_3

    add-int/2addr v3, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_5

    :cond_3
    if-gez v5, :cond_4

    goto :goto_4

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    :goto_4
    const-string p0, ""

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s([B)Ljava/util/ArrayList;
    .locals 6

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    shl-int/2addr v0, v1

    const/16 v2, 0xa

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    int-to-long v2, v0

    const-wide/32 v4, 0x3b9aca00

    mul-long v2, v2, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v2, v4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v1, 0x4c4b400

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static s0(I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v1, p0

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    const-string p0, "rgba(%d,%d,%d,%.3f)"

    invoke-static {p0, v0}, Ll4/f0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static t0([[S)[[S
    .locals 6

    const/4 v0, 0x0

    aget-object v1, p0, v0

    array-length v1, v1

    array-length v2, p0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[S

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    const/4 v3, 0x0

    :goto_1
    aget-object v4, p0, v0

    array-length v4, v4

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3

    aget-object v5, p0, v2

    aget-short v5, v5, v3

    aput-short v5, v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static u(I)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static u0(Landroid/os/Parcel;IZ)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static final v(I)V
    .locals 5

    new-instance v0, Lh8/c;

    const/4 v1, 0x2

    const/16 v2, 0x24

    invoke-direct {v0, v1, v2}, Lh8/c;-><init>(II)V

    if-gt v1, p0, :cond_0

    iget v0, v0, Lh8/a;->g:I

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "radix "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " was not in valid range "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Lh8/c;

    invoke-direct {p0, v1, v2}, Lh8/c;-><init>(II)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v0(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static w(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static w0(Landroid/os/Parcel;II)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static final x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, La5/b;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static x0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final y(Lo8/b0;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lo8/b0;->m:Lo8/d0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo8/d0;->n()Lb9/h;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1}, Lo8/d0;->b()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v2, v1}, Lp8/c;->q(Lb9/h;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-interface {v2, v1}, Lb9/h;->N(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lo8/b0;->close()V

    return-object v0
.end method

.method public static y0(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static z(I)Landroidx/appcompat/widget/l;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Li6/h;

    invoke-direct {p0}, Li6/h;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Li6/d;

    invoke-direct {p0}, Li6/d;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Li6/h;

    invoke-direct {p0}, Li6/h;-><init>()V

    return-object p0
.end method

.method public static z0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p0, v3, p3}, Landroidx/appcompat/widget/l;->D0(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public I(FFLi6/l;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Lo8/s;Ljava/util/List;)V
    .locals 0

    const-string p2, "url"

    invoke-static {p1, p2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ln1/w;Ll1/h;)Ln1/w;
    .locals 4

    invoke-interface {p1}, Ln1/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly1/c;

    iget-object p1, p1, Ly1/c;->f:Ly1/c$a;

    iget-object p1, p1, Ly1/c$a;->a:Ly1/f;

    iget-object p1, p1, Ly1/f;->a:Lk1/a;

    invoke-interface {p1}, Lk1/a;->g()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, Lv1/b;

    sget-object v0, Lh2/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lh2/a$b;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lh2/a$b;-><init>([BII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lh2/a$b;->a:I

    if-nez v1, :cond_1

    iget-object v1, v0, Lh2/a$b;->c:[B

    array-length v1, v1

    iget v0, v0, Lh2/a$b;->b:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p1, v0

    :goto_1
    invoke-direct {p2, p1}, Lv1/b;-><init>([B)V

    return-object p2
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, "hostname"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    const-string v1, "InetAddress.getAllByName(hostname)"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    new-instance v2, Lt7/c;

    invoke-direct {v2, v0, v3}, Lt7/c;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    aget-object v0, v0, v3

    invoke-static {v0}, La5/b;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lt7/k;->f:Lt7/k;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/net/UnknownHostException;

    const-string v2, "Broken system behaviour for dns lookup of "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public d(Lo8/e0;Lo8/b0;)V
    .locals 0

    const-string p1, "response"

    invoke-static {p2, p1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lo8/s;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic f(Ls4/h;)V
    .locals 0

    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method
