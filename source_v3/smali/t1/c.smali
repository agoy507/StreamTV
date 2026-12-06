.class public abstract Lt1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll1/j<",
        "Landroid/graphics/ImageDecoder$Source;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lu1/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu1/s;->j:Lu1/s;

    if-nez v0, :cond_1

    const-class v0, Lu1/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu1/s;->j:Lu1/s;

    if-nez v1, :cond_0

    new-instance v1, Lu1/s;

    invoke-direct {v1}, Lu1/s;-><init>()V

    sput-object v1, Lu1/s;->j:Lu1/s;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lu1/s;->j:Lu1/s;

    iput-object v0, p0, Lt1/c;->a:Lu1/s;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ll1/h;)Z
    .locals 0

    invoke-static {p1}, La1/j;->y(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILl1/h;)Ln1/w;
    .locals 0

    invoke-static {p1}, Ld0/c;->f(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lt1/c;->c(Landroid/graphics/ImageDecoder$Source;IILl1/h;)Lu1/e;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/graphics/ImageDecoder$Source;IILl1/h;)Lu1/e;
    .locals 9

    sget-object v0, Lu1/n;->f:Ll1/g;

    invoke-virtual {p4, v0}, Ll1/h;->c(Ll1/g;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ll1/b;

    sget-object v0, Lu1/l;->f:Ll1/g;

    invoke-virtual {p4, v0}, Ll1/h;->c(Ll1/g;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lu1/l;

    sget-object v0, Lu1/n;->i:Ll1/g;

    invoke-virtual {p4, v0}, Ll1/h;->c(Ll1/g;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p4, v0}, Ll1/h;->c(Ll1/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    sget-object v0, Lu1/n;->g:Ll1/g;

    invoke-virtual {p4, v0}, Ll1/h;->c(Ll1/g;)Ljava/lang/Object;

    move-result-object p4

    move-object v8, p4

    check-cast v8, Ll1/i;

    new-instance p4, Lt1/b;

    move-object v1, p4

    move-object v2, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lt1/b;-><init>(Lt1/c;IIZLl1/b;Lu1/l;Ll1/i;)V

    move-object v0, p0

    check-cast v0, Lu1/d;

    invoke-static {p1, p4}, Ld0/c;->e(Landroid/graphics/ImageDecoder$Source;Lt1/b;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p4, 0x2

    const-string v1, "BitmapImageDecoder"

    invoke-static {v1, p4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Decoded ["

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] for ["

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p2, Lu1/e;

    iget-object p3, v0, Lu1/d;->b:Lo1/e;

    invoke-direct {p2, p1, p3}, Lu1/e;-><init>(Landroid/graphics/Bitmap;Lo1/d;)V

    return-object p2
.end method
