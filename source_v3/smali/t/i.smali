.class public final Lt/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ls/d;ILjava/util/ArrayList;Lt/o;)Lt/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/d;",
            "I",
            "Ljava/util/ArrayList<",
            "Lt/o;",
            ">;",
            "Lt/o;",
            ")",
            "Lt/o;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget v0, p0, Ls/d;->p0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Ls/d;->q0:I

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Lt/o;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/o;

    iget v5, v4, Lt/o;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Lt/o;->c(ILt/o;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v1, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, Ls/h;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Ls/h;

    const/4 v4, 0x0

    :goto_3
    iget v5, v3, Ls/h;->t0:I

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Ls/h;->s0:[Ls/d;

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Ls/d;->p0:I

    if-eq v6, v1, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Ls/d;->q0:I

    if-eq v6, v1, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, -0x1

    :goto_4
    if-eq v6, v1, :cond_a

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/o;

    iget v4, v3, Lt/o;->b:I

    if-ne v4, v6, :cond_9

    move-object p3, v3

    goto :goto_6

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    new-instance p3, Lt/o;

    invoke-direct {p3, p1}, Lt/o;-><init>(I)V

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p3, Lt/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_11

    instance-of v1, p0, Ls/f;

    if-eqz v1, :cond_f

    move-object v1, p0

    check-cast v1, Ls/f;

    iget-object v3, v1, Ls/f;->v0:Ls/c;

    iget v1, v1, Ls/f;->w0:I

    if-nez v1, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-virtual {v3, v2, p3, p2}, Ls/c;->b(ILt/o;Ljava/util/ArrayList;)V

    :cond_f
    iget v0, p3, Lt/o;->b:I

    if-nez p1, :cond_10

    iput v0, p0, Ls/d;->p0:I

    iget-object v0, p0, Ls/d;->K:Ls/c;

    invoke-virtual {v0, p1, p3, p2}, Ls/c;->b(ILt/o;Ljava/util/ArrayList;)V

    iget-object v0, p0, Ls/d;->M:Ls/c;

    goto :goto_8

    :cond_10
    iput v0, p0, Ls/d;->q0:I

    iget-object v0, p0, Ls/d;->L:Ls/c;

    invoke-virtual {v0, p1, p3, p2}, Ls/c;->b(ILt/o;Ljava/util/ArrayList;)V

    iget-object v0, p0, Ls/d;->O:Ls/c;

    invoke-virtual {v0, p1, p3, p2}, Ls/c;->b(ILt/o;Ljava/util/ArrayList;)V

    iget-object v0, p0, Ls/d;->N:Ls/c;

    :goto_8
    invoke-virtual {v0, p1, p3, p2}, Ls/c;->b(ILt/o;Ljava/util/ArrayList;)V

    iget-object p0, p0, Ls/d;->R:Ls/c;

    invoke-virtual {p0, p1, p3, p2}, Ls/c;->b(ILt/o;Ljava/util/ArrayList;)V

    :cond_11
    return-object p3
.end method

.method public static b(IIII)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p2, v0, :cond_1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eq p3, v0, :cond_3

    if-eq p3, v2, :cond_3

    if-ne p3, v1, :cond_2

    if-eq p1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v3

    :cond_5
    :goto_4
    return v0
.end method
