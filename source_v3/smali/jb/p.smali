.class public final Ljb/p;
.super Lob/a;
.source "SourceFile"


# instance fields
.field public final a:Lmb/t;

.field public final b:Ljb/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lob/a;-><init>()V

    new-instance v0, Lmb/t;

    invoke-direct {v0}, Lmb/t;-><init>()V

    iput-object v0, p0, Ljb/p;->a:Lmb/t;

    new-instance v0, Ljb/m;

    invoke-direct {v0}, Ljb/m;-><init>()V

    iput-object v0, p0, Ljb/p;->b:Ljb/m;

    return-void
.end method


# virtual methods
.method public final a(Ljb/l;)V
    .locals 2

    iget-object v0, p0, Ljb/p;->b:Ljb/m;

    iget-object v0, v0, Ljb/m;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljb/p;->a:Lmb/t;

    invoke-virtual {p1, v0, v1}, Ljb/l;->f(Ljava/lang/String;Lmb/a;)V

    :cond_0
    return-void
.end method

.method public final b(Lob/e;)Ljb/a;
    .locals 1

    check-cast p1, Ljb/g;

    iget-boolean v0, p1, Ljb/g;->h:Z

    if-nez v0, :cond_0

    iget p1, p1, Ljb/g;->b:I

    invoke-static {p1}, Ljb/a;->a(I)Ljb/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ljb/p;->b:Ljb/m;

    iget-object v0, v0, Ljb/m;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljb/p;->a:Lmb/t;

    invoke-virtual {v0}, Lmb/r;->f()V

    :cond_0
    return-void
.end method

.method public final g()Lmb/a;
    .locals 1

    iget-object v0, p0, Ljb/p;->a:Lmb/t;

    return-object v0
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 11

    iget-object v0, p0, Ljb/p;->b:Ljb/m;

    iget-object v1, v0, Ljb/m;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_1a

    iget v5, v0, Ljb/m;->a:I

    invoke-static {v5}, Lq/f;->a(I)I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, -0x1

    if-eqz v5, :cond_16

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v5, v9, :cond_10

    const/4 v10, 0x4

    if-eq v5, v6, :cond_b

    const/4 v6, 0x5

    if-eq v5, v8, :cond_6

    if-eq v5, v10, :cond_2

    if-eq v5, v6, :cond_1a

    goto/16 :goto_6

    :cond_2
    iget-char v5, v0, Ljb/m;->g:C

    invoke-static {v5, v4, p1}, Landroidx/appcompat/widget/l;->g0(CILjava/lang/CharSequence;)I

    move-result v5

    if-ne v5, v7, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v6, v0, Ljb/m;->h:Ljava/lang/StringBuilder;

    invoke-interface {p1, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v5, v4, :cond_4

    iget-object v4, v0, Ljb/m;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v5, v4}, La5/b;->p0(Ljava/lang/CharSequence;II)I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v4, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    iput-boolean v9, v0, Ljb/m;->i:Z

    invoke-virtual {v0}, Ljb/m;->a()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iput v9, v0, Ljb/m;->a:I

    goto/16 :goto_6

    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {p1, v4, v5}, La5/b;->p0(Ljava/lang/CharSequence;II)I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v4, v5, :cond_7

    :goto_0
    iput v9, v0, Ljb/m;->a:I

    goto/16 :goto_6

    :cond_7
    iput-char v2, v0, Ljb/m;->g:C

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v8, 0x22

    if-eq v5, v8, :cond_9

    const/16 v8, 0x27

    if-eq v5, v8, :cond_9

    const/16 v8, 0x28

    if-eq v5, v8, :cond_8

    goto :goto_1

    :cond_8
    const/16 v5, 0x29

    :cond_9
    iput-char v5, v0, Ljb/m;->g:C

    :goto_1
    iget-char v5, v0, Ljb/m;->g:C

    if-eqz v5, :cond_a

    iput v6, v0, Ljb/m;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v5, v0, Ljb/m;->h:Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ne v4, v5, :cond_19

    iget-object v5, v0, Ljb/m;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Ljb/m;->a()V

    goto :goto_0

    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {p1, v4, v5}, La5/b;->p0(Ljava/lang/CharSequence;II)I

    move-result v4

    invoke-static {v4, p1}, Landroidx/appcompat/widget/l;->e0(ILjava/lang/CharSequence;)I

    move-result v5

    if-ne v5, v7, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v8, 0x3c

    if-ne v6, v8, :cond_d

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v5, -0x1

    invoke-interface {p1, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_2

    :cond_d
    invoke-interface {p1, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ljb/m;->f:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v5, v4}, La5/b;->p0(Ljava/lang/CharSequence;II)I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lt v4, v6, :cond_e

    iput-boolean v9, v0, Ljb/m;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_3

    :cond_e
    if-ne v4, v5, :cond_f

    goto/16 :goto_5

    :cond_f
    :goto_3
    iput v10, v0, Ljb/m;->a:I

    goto/16 :goto_6

    :cond_10
    invoke-static {v4, p1}, Landroidx/appcompat/widget/l;->f0(ILjava/lang/CharSequence;)I

    move-result v5

    if-ne v5, v7, :cond_11

    goto/16 :goto_5

    :cond_11
    iget-object v6, v0, Ljb/m;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v5, v4, :cond_12

    iget-object v4, v0, Ljb/m;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    move v4, v5

    goto/16 :goto_6

    :cond_12
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x5d

    if-ne v4, v6, :cond_18

    add-int/lit8 v5, v5, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v5, v4, :cond_18

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x3a

    if-eq v4, v6, :cond_13

    goto :goto_5

    :cond_13
    iget-object v4, v0, Ljb/m;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v6, 0x3e7

    if-le v4, v6, :cond_14

    goto :goto_5

    :cond_14
    iget-object v4, v0, Ljb/m;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Llb/a;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Llb/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_5

    :cond_15
    iput-object v4, v0, Ljb/m;->e:Ljava/lang/String;

    iput v8, v0, Ljb/m;->a:I

    add-int/lit8 v5, v5, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v5, v4}, La5/b;->p0(Ljava/lang/CharSequence;II)I

    move-result v4

    goto :goto_6

    :cond_16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {p1, v4, v5}, La5/b;->p0(Ljava/lang/CharSequence;II)I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_18

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v8, 0x5b

    if-eq v5, v8, :cond_17

    goto :goto_5

    :cond_17
    iput v6, v0, Ljb/m;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v5, v0, Ljb/m;->d:Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v4, v5, :cond_19

    iget-object v5, v0, Ljb/m;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_18
    :goto_5
    const/4 v4, -0x1

    :cond_19
    :goto_6
    if-ne v4, v7, :cond_1

    const/4 p1, 0x6

    iput p1, v0, Ljb/m;->a:I

    :cond_1a
    return-void
.end method
