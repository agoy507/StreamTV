.class public final Ljb/h;
.super Lob/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb/h$a;
    }
.end annotation


# instance fields
.field public final a:Lmb/g;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(CII)V
    .locals 2

    invoke-direct {p0}, Lob/a;-><init>()V

    new-instance v0, Lmb/g;

    invoke-direct {v0}, Lmb/g;-><init>()V

    iput-object v0, p0, Ljb/h;->a:Lmb/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Ljb/h;->c:Ljava/lang/StringBuilder;

    iput-char p1, v0, Lmb/g;->f:C

    iput p2, v0, Lmb/g;->g:I

    iput p3, v0, Lmb/g;->h:I

    return-void
.end method


# virtual methods
.method public final b(Lob/e;)Ljb/a;
    .locals 8

    check-cast p1, Ljb/g;

    iget v0, p1, Ljb/g;->e:I

    iget v1, p1, Ljb/g;->b:I

    iget-object v2, p1, Ljb/g;->a:Ljava/lang/CharSequence;

    iget p1, p1, Ljb/g;->g:I

    const/4 v3, 0x4

    iget-object v4, p0, Ljb/h;->a:Lmb/g;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge p1, v3, :cond_2

    iget-char p1, v4, Lmb/g;->f:C

    iget v3, v4, Lmb/g;->g:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-static {p1, v2, v0, v7}, La5/b;->o0(CLjava/lang/CharSequence;II)I

    move-result p1

    sub-int/2addr p1, v0

    if-ge p1, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v2, v0, p1}, La5/b;->p0(Ljava/lang/CharSequence;II)I

    move-result p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-eqz v5, :cond_3

    new-instance p1, Ljb/a;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0, v6}, Ljb/a;-><init>(IIZ)V

    return-object p1

    :cond_3
    iget p1, v4, Lmb/g;->h:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_2
    if-lez p1, :cond_4

    if-ge v1, v0, :cond_4

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljb/a;->a(I)Ljb/a;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ljb/h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljb/h;->a:Lmb/g;

    iput-object v0, v1, Lmb/g;->i:Ljava/lang/String;

    iget-object v0, p0, Ljb/h;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmb/g;->j:Ljava/lang/String;

    return-void
.end method

.method public final g()Lmb/a;
    .locals 1

    iget-object v0, p0, Ljb/h;->a:Lmb/g;

    return-object v0
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Ljb/h;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljb/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljb/h;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method
