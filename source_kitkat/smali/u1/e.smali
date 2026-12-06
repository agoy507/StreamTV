.class public final Lu1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/s;
.implements Ln1/w;


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ln1/w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu1/e;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    iput-object p1, p0, Lu1/e;->g:Ljava/lang/Object;

    invoke-static {p2}, La5/b;->w(Ljava/lang/Object;)V

    iput-object p2, p0, Lu1/e;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lo1/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu1/e;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lu1/e;->g:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lu1/e;->h:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "BitmapPool must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Bitmap must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(Landroid/graphics/Bitmap;Lo1/d;)Lu1/e;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lu1/e;

    invoke-direct {v0, p0, p1}, Lu1/e;-><init>(Landroid/graphics/Bitmap;Lo1/d;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lu1/e;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lu1/e;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    :goto_0
    iget-object v0, p0, Lu1/e;->h:Ljava/lang/Object;

    check-cast v0, Ln1/w;

    instance-of v1, v0, Ln1/s;

    if-eqz v1, :cond_0

    check-cast v0, Ln1/s;

    invoke-interface {v0}, Ln1/s;->a()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lu1/e;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lu1/e;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lh2/j;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :goto_0
    iget-object v0, p0, Lu1/e;->h:Ljava/lang/Object;

    check-cast v0, Ln1/w;

    invoke-interface {v0}, Ln1/w;->b()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lu1/e;->f:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0

    :pswitch_0
    const-class v0, Landroid/graphics/Bitmap;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lu1/e;->f:I

    iget-object v1, p0, Lu1/e;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lo1/d;

    iget-object v0, p0, Lu1/e;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lo1/d;->e(Landroid/graphics/Bitmap;)V

    return-void

    :goto_0
    check-cast v1, Ln1/w;

    invoke-interface {v1}, Ln1/w;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu1/e;->f:I

    iget-object v1, p0, Lu1/e;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroid/graphics/Bitmap;

    return-object v1

    :goto_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, p0, Lu1/e;->h:Ljava/lang/Object;

    check-cast v2, Ln1/w;

    invoke-interface {v2}, Ln1/w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
