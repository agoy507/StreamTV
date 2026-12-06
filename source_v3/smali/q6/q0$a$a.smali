.class public final Lq6/q0$a$a;
.super Lq6/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/q0$a;->k()Lq6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/s<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lq6/q0$a;


# direct methods
.method public constructor <init>(Lq6/q0$a;)V
    .locals 0

    iput-object p1, p0, Lq6/q0$a$a;->h:Lq6/q0$a;

    invoke-direct {p0}, Lq6/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lq6/q0$a$a;->h:Lq6/q0$a;

    iget v1, v0, Lq6/q0$a;->l:I

    invoke-static {p1, v1}, Lp6/g;->b(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v1, v0, Lq6/q0$a;->k:I

    add-int v2, p1, v1

    iget-object v0, v0, Lq6/q0$a;->j:[Ljava/lang/Object;

    aget-object v2, v0, v2

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lq6/q0$a$a;->h:Lq6/q0$a;

    iget v0, v0, Lq6/q0$a;->l:I

    return v0
.end method
