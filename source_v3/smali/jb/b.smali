.class public final Ljb/b;
.super Lob/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb/b$a;
    }
.end annotation


# instance fields
.field public final a:Lmb/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lob/a;-><init>()V

    new-instance v0, Lmb/b;

    invoke-direct {v0}, Lmb/b;-><init>()V

    iput-object v0, p0, Ljb/b;->a:Lmb/b;

    return-void
.end method

.method public static i(Lob/e;I)Z
    .locals 2

    move-object v0, p0

    check-cast v0, Ljb/g;

    iget-object v0, v0, Ljb/g;->a:Ljava/lang/CharSequence;

    check-cast p0, Ljb/g;

    iget p0, p0, Ljb/g;->g:I

    const/4 v1, 0x4

    if-ge p0, v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x3e

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Lob/e;)Ljb/a;
    .locals 5

    move-object v0, p1

    check-cast v0, Ljb/g;

    iget v0, v0, Ljb/g;->e:I

    invoke-static {p1, v0}, Ljb/b;->i(Lob/e;I)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast p1, Ljb/g;

    iget v1, p1, Ljb/g;->c:I

    iget v2, p1, Ljb/g;->g:I

    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object p1, p1, Ljb/g;->a:Ljava/lang/CharSequence;

    add-int/2addr v0, v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_0

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    new-instance p1, Ljb/a;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v1, v4}, Ljb/a;-><init>(IIZ)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g()Lmb/a;
    .locals 1

    iget-object v0, p0, Ljb/b;->a:Lmb/b;

    return-object v0
.end method
