.class public final Lj4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/g;


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj4/c;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final a(Lk2/j0;)Ljava/lang/String;
    .locals 11

    iget-object v0, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v0}, Ll4/r;->i(Ljava/lang/String;)I

    move-result v0

    iget v1, p1, Lk2/j0;->D:I

    iget v2, p1, Lk2/j0;->w:I

    iget v3, p1, Lk2/j0;->v:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v0, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v0}, Ll4/r;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ll4/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-ne v3, v4, :cond_6

    if-eq v2, v4, :cond_3

    goto :goto_1

    :cond_3
    if-ne v1, v4, :cond_5

    iget v0, p1, Lk2/j0;->E:I

    if-eq v0, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x2

    :goto_2
    const-string v7, ""

    const/4 v8, 0x3

    iget-object v9, p0, Lj4/c;->a:Landroid/content/res/Resources;

    const/4 v10, 0x0

    if-ne v0, v6, :cond_9

    new-array v0, v8, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lj4/c;->d(Lk2/j0;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    if-eq v3, v4, :cond_8

    if-ne v2, v4, :cond_7

    goto :goto_3

    :cond_7
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x7f11007b

    invoke-virtual {v9, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    :goto_3
    aput-object v7, v0, v5

    invoke-virtual {p0, p1}, Lj4/c;->b(Lk2/j0;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-virtual {p0, v0}, Lj4/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    if-ne v0, v5, :cond_10

    new-array v0, v8, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lj4/c;->c(Lk2/j0;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v10

    if-eq v1, v4, :cond_f

    if-ge v1, v5, :cond_a

    goto :goto_5

    :cond_a
    if-eq v1, v5, :cond_e

    if-eq v1, v6, :cond_d

    const/4 v2, 0x6

    if-eq v1, v2, :cond_c

    const/4 v2, 0x7

    if-eq v1, v2, :cond_c

    const/16 v2, 0x8

    if-eq v1, v2, :cond_b

    const v1, 0x7f110086

    goto :goto_4

    :cond_b
    const v1, 0x7f110088

    goto :goto_4

    :cond_c
    const v1, 0x7f110087

    goto :goto_4

    :cond_d
    const v1, 0x7f110085

    goto :goto_4

    :cond_e
    const v1, 0x7f11007a

    :goto_4
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_f
    :goto_5
    aput-object v7, v0, v5

    invoke-virtual {p0, p1}, Lj4/c;->b(Lk2/j0;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-virtual {p0, v0}, Lj4/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_10
    invoke-virtual {p0, p1}, Lj4/c;->c(Lk2/j0;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const p1, 0x7f110089

    invoke-virtual {v9, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_11
    return-object p1
.end method

.method public final b(Lk2/j0;)Ljava/lang/String;
    .locals 2

    iget p1, p1, Lk2/j0;->m:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    int-to-float p1, p1

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lj4/c;->a:Landroid/content/res/Resources;

    const v1, 0x7f110079

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final c(Lk2/j0;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p1, Lk2/j0;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_2

    const-string v2, "und"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget v2, Ll4/f0;->a:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    :goto_1
    move-object v1, v3

    :goto_2
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lj4/c;->d(Lk2/j0;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lj4/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p1, Lk2/j0;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p1

    :goto_3
    move-object v0, v3

    :cond_4
    return-object v0
.end method

.method public final d(Lk2/j0;)Ljava/lang/String;
    .locals 3

    iget v0, p1, Lk2/j0;->j:I

    and-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lj4/c;->a:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f11007c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget p1, p1, Lk2/j0;->j:I

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f11007f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj4/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f11007e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj4/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f11007d

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj4/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final varargs e([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v2

    const/4 v1, 0x1

    aput-object v4, v5, v1

    iget-object v1, p0, Lj4/c;->a:Landroid/content/res/Resources;

    const v4, 0x7f110078

    invoke-virtual {v1, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method
