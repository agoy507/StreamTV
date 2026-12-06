.class public final Lf6/e;
.super La9/c;
.source "SourceFile"


# instance fields
.field public final synthetic j:Landroid/text/TextPaint;

.field public final synthetic k:La9/c;

.field public final synthetic l:Lf6/d;


# direct methods
.method public constructor <init>(Lf6/d;Landroid/text/TextPaint;La9/c;)V
    .locals 0

    iput-object p1, p0, Lf6/e;->l:Lf6/d;

    iput-object p2, p0, Lf6/e;->j:Landroid/text/TextPaint;

    iput-object p3, p0, Lf6/e;->k:La9/c;

    invoke-direct {p0}, La9/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(I)V
    .locals 1

    iget-object v0, p0, Lf6/e;->k:La9/c;

    invoke-virtual {v0, p1}, La9/c;->w(I)V

    return-void
.end method

.method public final x(Landroid/graphics/Typeface;Z)V
    .locals 2

    iget-object v0, p0, Lf6/e;->l:Lf6/d;

    iget-object v1, p0, Lf6/e;->j:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, Lf6/d;->g(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lf6/e;->k:La9/c;

    invoke-virtual {v0, p1, p2}, La9/c;->x(Landroid/graphics/Typeface;Z)V

    return-void
.end method
