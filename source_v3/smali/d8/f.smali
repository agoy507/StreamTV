.class public Ld8/f;
.super Ld8/b;
.source "SourceFile"

# interfaces
.implements Ld8/e;
.implements Li8/c;


# instance fields
.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v1, Ld8/b$a;->f:Ld8/b$a;

    const-class v2, Lkotlinx/coroutines/flow/a;

    const-string v3, "emit"

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ld8/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    iput v0, p0, Ld8/f;->l:I

    const/4 v0, 0x0

    iput v0, p0, Ld8/f;->m:I

    return-void
.end method


# virtual methods
.method public final a()Li8/a;
    .locals 1

    sget-object v0, Ld8/n;->a:Ld8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ld8/f;->l:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld8/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ld8/f;

    iget-object v1, p1, Ld8/b;->i:Ljava/lang/String;

    iget-object v3, p0, Ld8/b;->i:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld8/b;->j:Ljava/lang/String;

    iget-object v3, p1, Ld8/b;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ld8/f;->m:I

    iget v3, p1, Ld8/f;->m:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Ld8/f;->l:I

    iget v3, p1, Ld8/f;->l:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Ld8/b;->g:Ljava/lang/Object;

    iget-object v3, p1, Ld8/b;->g:Ljava/lang/Object;

    invoke-static {v1, v3}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ld8/b;->b()Ld8/c;

    move-result-object v1

    invoke-virtual {p1}, Ld8/b;->b()Ld8/c;

    move-result-object p1

    invoke-static {v1, p1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    instance-of v0, p1, Li8/c;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld8/b;->f:Li8/a;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ld8/f;->a()Li8/a;

    iput-object p0, p0, Ld8/b;->f:Li8/a;

    move-object v0, p0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Ld8/b;->b()Ld8/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld8/b;->b()Ld8/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    :goto_0
    iget-object v1, p0, Ld8/b;->i:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->h(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Ld8/b;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld8/b;->f:Li8/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld8/f;->a()Li8/a;

    iput-object p0, p0, Ld8/b;->f:Li8/a;

    move-object v0, p0

    :cond_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "<init>"

    iget-object v1, p0, Ld8/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "constructor (Kotlin reflection is not available)"

    goto :goto_0

    :cond_2
    const-string v0, "function "

    const-string v2, " (Kotlin reflection is not available)"

    invoke-static {v0, v1, v2}, La1/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
