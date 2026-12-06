.class public final Lq6/q0;
.super Lq6/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/q0$b;,
        Lq6/q0$c;,
        Lq6/q0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lq6/u<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final l:Lq6/q0;


# instance fields
.field public final transient i:[I

.field public final transient j:[Ljava/lang/Object;

.field public final transient k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq6/q0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lq6/q0;-><init>([I[Ljava/lang/Object;I)V

    sput-object v0, Lq6/q0;->l:Lq6/q0;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lq6/u;-><init>()V

    iput-object p1, p0, Lq6/q0;->i:[I

    iput-object p2, p0, Lq6/q0;->j:[Ljava/lang/Object;

    iput p3, p0, Lq6/q0;->k:I

    return-void
.end method

.method public static g(I[Ljava/lang/Object;)Lq6/q0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")",
            "Lq6/q0<",
            "TK;TV;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lq6/q0;->l:Lq6/q0;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    aget-object p0, p1, v0

    aget-object v0, p1, v1

    invoke-static {p0, v0}, Lq6/h;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lq6/q0;

    invoke-direct {p0, v2, p1, v1}, Lq6/q0;-><init>([I[Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    array-length v3, p1

    shr-int/2addr v3, v1

    invoke-static {p0, v3}, Lp6/g;->c(II)V

    invoke-static {p0}, Lq6/x;->i(I)I

    move-result v3

    if-ne p0, v1, :cond_2

    aget-object v0, p1, v0

    aget-object v1, p1, v1

    invoke-static {v0, v1}, Lq6/h;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v3, -0x1

    new-array v3, v3, [I

    const/4 v4, -0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    if-ge v0, p0, :cond_5

    mul-int/lit8 v5, v0, 0x2

    add-int/lit8 v6, v5, 0x0

    aget-object v7, p1, v6

    add-int/2addr v5, v1

    aget-object v5, p1, v5

    invoke-static {v7, v5}, Lq6/h;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Lq6/h;->f(I)I

    move-result v8

    :goto_1
    and-int/2addr v8, v2

    aget v9, v3, v8

    if-ne v9, v4, :cond_3

    aput v6, v3, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    aget-object v10, p1, v9

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Multiple entries with same key: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, p1, v9

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr v1, v9

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move-object v2, v3

    :goto_2
    new-instance v0, Lq6/q0;

    invoke-direct {v0, v2, p1, p0}, Lq6/q0;-><init>([I[Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final c()Lq6/q0$a;
    .locals 3

    new-instance v0, Lq6/q0$a;

    iget v1, p0, Lq6/q0;->k:I

    iget-object v2, p0, Lq6/q0;->j:[Ljava/lang/Object;

    invoke-direct {v0, p0, v2, v1}, Lq6/q0$a;-><init>(Lq6/u;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d()Lq6/q0$b;
    .locals 4

    new-instance v0, Lq6/q0$c;

    iget v1, p0, Lq6/q0;->k:I

    iget-object v2, p0, Lq6/q0;->j:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lq6/q0$c;-><init>(II[Ljava/lang/Object;)V

    new-instance v1, Lq6/q0$b;

    invoke-direct {v1, p0, v0}, Lq6/q0$b;-><init>(Lq6/u;Lq6/q0$c;)V

    return-object v1
.end method

.method public final e()Lq6/q0$c;
    .locals 4

    new-instance v0, Lq6/q0$c;

    iget v1, p0, Lq6/q0;->k:I

    iget-object v2, p0, Lq6/q0;->j:[Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lq6/q0$c;-><init>(II[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, Lq6/q0;->j:[Ljava/lang/Object;

    iget v3, p0, Lq6/q0;->k:I

    if-ne v3, v1, :cond_1

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object v0, v2, v1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lq6/q0;->i:[I

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    array-length v4, v3

    sub-int/2addr v4, v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Lq6/h;->f(I)I

    move-result v5

    :goto_0
    and-int/2addr v5, v4

    aget v6, v3, v5

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    aget-object v7, v2, v6

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    xor-int/lit8 p1, v6, 0x1

    aget-object v0, v2, p1

    :cond_4
    :goto_1
    return-object v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lq6/q0;->k:I

    return v0
.end method
