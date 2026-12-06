.class public final synthetic Lk2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/g$a;
.implements Ll4/e;
.implements Ll4/n$a;
.implements Lp6/h;
.implements Ls2/l;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk2/x;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[Ls2/h;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ls2/h;

    new-instance v1, Lc3/c0;

    invoke-direct {v1}, Lc3/c0;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v0, :cond_1

    instance-of p1, p1, Landroid/text/style/RelativeSizeSpan;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lo3/e0$b;

    iget-object p1, p1, Lo3/e0$b;->b:Lp2/h$b;

    invoke-interface {p1}, Lp2/h$b;->a()V

    return-void
.end method

.method public final c(ILk2/j0;ZLjava/util/ArrayList;Ls2/w;)Lq3/d;
    .locals 8

    iget-object v0, p2, Lk2/j0;->p:Ljava/lang/String;

    invoke-static {v0}, Ll4/r;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p3, "application/x-rawcc"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lb3/a;

    invoke-direct {p3, p2}, Lb3/a;-><init>(Lk2/j0;)V

    goto :goto_4

    :cond_0
    const/4 p1, 0x0

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "video/webm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "audio/webm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "application/webm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "video/x-matroska"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "audio/x-matroska"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "application/x-matroska"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    new-instance p3, Lx2/d;

    invoke-direct {p3, v2}, Lx2/d;-><init>(I)V

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_6

    const/4 v1, 0x4

    const/4 v3, 0x4

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    new-instance p3, Lz2/e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lz2/e;-><init>(ILl4/c0;Lz2/j;Ljava/util/List;Ls2/w;)V

    :goto_4
    new-instance p4, Lq3/d;

    invoke-direct {p4, p3, p1, p2}, Lq3/d;-><init>(Ls2/h;ILk2/j0;)V

    move-object p1, p4

    :goto_5
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lk2/b1$b;

    invoke-interface {p1}, Lk2/b1$b;->d()V

    return-void
.end method

.method public final g(Landroid/net/Uri;Ljava/util/Map;)[Ls2/h;
    .locals 0

    invoke-virtual {p0}, Lk2/x;->a()[Ls2/h;

    move-result-object p1

    return-object p1
.end method
