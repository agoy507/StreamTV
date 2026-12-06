.class public final synthetic Lk2/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/q$f;
.implements Ll4/e;
.implements Ll4/n$a;
.implements Lp6/h;
.implements Ls2/l;


# direct methods
.method public synthetic constructor <init>(Ll2/c0$a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[Ls2/h;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ls2/h;

    new-instance v1, Lc3/a;

    invoke-direct {v1}, Lc3/a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lc4/b;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lp2/g$a;

    invoke-virtual {p1}, Lp2/g$a;->c()V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll2/c0;

    invoke-interface {p1}, Ll2/c0;->r0()V

    return-void
.end method

.method public e(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Le3/m;

    sget-object v0, Le3/q;->a:Ljava/util/regex/Pattern;

    iget-object p1, p1, Le3/m;->a:Ljava/lang/String;

    const-string v0, "OMX.google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "c2.android"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public g(Landroid/net/Uri;Ljava/util/Map;)[Ls2/h;
    .locals 0

    invoke-virtual {p0}, Lk2/o0;->a()[Ls2/h;

    move-result-object p1

    return-object p1
.end method
