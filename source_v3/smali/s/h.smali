.class public Ls/h;
.super Ls/d;
.source "SourceFile"

# interfaces
.implements Ls/g;


# instance fields
.field public s0:[Ls/d;

.field public t0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ls/d;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ls/d;

    iput-object v0, p0, Ls/h;->s0:[Ls/d;

    const/4 v0, 0x0

    iput v0, p0, Ls/h;->t0:I

    return-void
.end method


# virtual methods
.method public final M(ILt/o;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ls/h;->t0:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ls/h;->s0:[Ls/d;

    aget-object v2, v2, v1

    iget-object v3, p2, Lt/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    iget v1, p0, Ls/h;->t0:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Ls/h;->s0:[Ls/d;

    aget-object v1, v1, v0

    invoke-static {v1, p1, p3, p2}, Lt/i;->a(Ls/d;ILjava/util/ArrayList;Lt/o;)Lt/o;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method
