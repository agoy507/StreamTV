.class public final Lm7/p;
.super Ll7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/p$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ll7/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lm7/p;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static l(Ll7/j;Ljava/lang/String;Ljava/lang/String;Lmb/r;)V
    .locals 5

    check-cast p0, Ll7/m;

    invoke-virtual {p0}, Ll7/m;->b()V

    invoke-virtual {p0}, Ll7/m;->d()I

    move-result v0

    iget-object v1, p0, Ll7/m;->c:Ll7/p;

    iget-object v2, v1, Ll7/p;->f:Ljava/lang/StringBuilder;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    iget-object v4, v1, Ll7/p;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll7/m;->a:Ll7/e;

    iget-object v2, v2, Ll7/e;->b:La5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ll7/p;->length()I

    move-result v2

    invoke-virtual {v1, v2, p2}, Ll7/p;->b(ILjava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll7/m;->c()V

    invoke-virtual {v1, v3}, Ll7/p;->a(C)V

    sget-object p2, Lm7/q;->g:Ll7/n;

    iget-object v1, p0, Ll7/m;->b:Landroidx/lifecycle/n;

    invoke-virtual {p2, v1, p1}, Ll7/n;->b(Landroidx/lifecycle/n;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v0}, Ll7/m;->e(Lmb/r;I)V

    invoke-virtual {p0, p3}, Ll7/m;->a(Lmb/r;)V

    return-void
.end method


# virtual methods
.method public final c(Ll7/m$a;)V
    .locals 2

    new-instance v0, Lm7/g;

    invoke-direct {v0, p0}, Lm7/g;-><init>(Lm7/p;)V

    const-class v1, Lmb/w;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/h;

    invoke-direct {v0}, Lm7/h;-><init>()V

    const-class v1, Lmb/v;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/i;

    invoke-direct {v0}, Lm7/i;-><init>()V

    const-class v1, Lmb/f;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/j;

    invoke-direct {v0}, Lm7/j;-><init>()V

    const-class v1, Lmb/b;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/k;

    invoke-direct {v0}, Lm7/k;-><init>()V

    const-class v1, Lmb/d;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/l;

    invoke-direct {v0}, Lm7/l;-><init>()V

    const-class v1, Lmb/g;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/m;

    invoke-direct {v0}, Lm7/m;-><init>()V

    const-class v1, Lmb/m;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/n;

    invoke-direct {v0}, Lm7/n;-><init>()V

    const-class v1, Lmb/l;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/s;

    invoke-direct {v0}, Lm7/s;-><init>()V

    const-class v1, Lmb/c;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/s;

    invoke-direct {v0}, Lm7/s;-><init>()V

    const-class v1, Lmb/s;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/o;

    invoke-direct {v0}, Lm7/o;-><init>()V

    const-class v1, Lmb/q;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/a;

    invoke-direct {v0}, Lm7/a;-><init>()V

    const-class v1, Lmb/x;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/b;

    invoke-direct {v0}, Lm7/b;-><init>()V

    const-class v1, Lmb/i;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/c;

    invoke-direct {v0}, Lm7/c;-><init>()V

    const-class v1, Lmb/u;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/d;

    invoke-direct {v0}, Lm7/d;-><init>()V

    const-class v1, Lmb/h;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/e;

    invoke-direct {v0}, Lm7/e;-><init>()V

    const-class v1, Lmb/t;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    new-instance v0, Lm7/f;

    invoke-direct {v0}, Lm7/f;-><init>()V

    const-class v1, Lmb/n;

    invoke-virtual {p1, v1, v0}, Ll7/m$a;->a(Ljava/lang/Class;Ll7/j$c;)Ll7/m$a;

    return-void
.end method

.method public final f(Landroidx/appcompat/widget/AppCompatTextView;Landroid/text/SpannableStringBuilder;)V
    .locals 8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lo7/i;

    const/4 v2, 0x0

    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo7/i;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    iget-object v6, v5, Lo7/i;->g:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, Lo7/i;->i:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lo7/k;

    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo7/k;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {p2, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lo7/k;

    invoke-direct {v0, p1}, Lo7/k;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v1, 0x12

    invoke-interface {p2, v0, v2, p1, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final i(Landroid/widget/TextView;)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public final k(Ll7/i$a;)V
    .locals 5

    new-instance v0, Ln7/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln7/b;-><init>(I)V

    new-instance v2, Ln7/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ln7/c;-><init>(I)V

    const-class v4, Lmb/v;

    invoke-virtual {p1, v4, v2}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    new-instance v2, Ln7/d;

    invoke-direct {v2, v1}, Ln7/d;-><init>(I)V

    const-class v4, Lmb/f;

    invoke-virtual {p1, v4, v2}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    new-instance v2, Ln7/a;

    invoke-direct {v2, v1}, Ln7/a;-><init>(I)V

    const-class v4, Lmb/b;

    invoke-virtual {p1, v4, v2}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    new-instance v2, Ln7/c;

    invoke-direct {v2, v1}, Ln7/c;-><init>(I)V

    const-class v1, Lmb/d;

    invoke-virtual {p1, v1, v2}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    const-class v1, Lmb/g;

    invoke-virtual {p1, v1, v0}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    const-class v1, Lmb/m;

    invoke-virtual {p1, v1, v0}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    new-instance v0, Ln7/e;

    invoke-direct {v0}, Ln7/e;-><init>()V

    const-class v1, Lmb/q;

    invoke-virtual {p1, v1, v0}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    new-instance v0, Ln7/a;

    invoke-direct {v0, v3}, Ln7/a;-><init>(I)V

    const-class v1, Lmb/i;

    invoke-virtual {p1, v1, v0}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    new-instance v0, Ln7/b;

    invoke-direct {v0, v3}, Ln7/b;-><init>(I)V

    const-class v1, Lmb/n;

    invoke-virtual {p1, v1, v0}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    new-instance v0, Ln7/d;

    invoke-direct {v0, v3}, Ln7/d;-><init>(I)V

    const-class v1, Lmb/x;

    invoke-virtual {p1, v1, v0}, Ll7/i$a;->a(Ljava/lang/Class;Ll7/o;)Ll7/i$a;

    return-void
.end method
