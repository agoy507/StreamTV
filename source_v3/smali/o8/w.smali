.class public final Lo8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lo8/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/w$a;
    }
.end annotation


# static fields
.field public static final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo8/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo8/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:La9/c;

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:Ls8/l;

.field public final f:Lo8/m;

.field public final g:Lo3/g;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo8/t;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo8/t;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lp8/a;

.field public final k:Z

.field public final l:Lo8/b;

.field public final m:Z

.field public final n:Z

.field public final o:Landroidx/appcompat/widget/l;

.field public final p:Lo8/c;

.field public final q:Landroidx/appcompat/widget/l;

.field public final r:Ljava/net/ProxySelector;

.field public final s:Landroidx/appcompat/widget/l;

.field public final t:Ljavax/net/SocketFactory;

.field public final u:Ljavax/net/ssl/SSLSocketFactory;

.field public final v:Ljavax/net/ssl/X509TrustManager;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo8/j;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo8/x;",
            ">;"
        }
    .end annotation
.end field

.field public final y:La9/d;

.field public final z:Lo8/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lo8/x;

    sget-object v2, Lo8/x;->j:Lo8/x;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lo8/x;->h:Lo8/x;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lp8/c;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lo8/w;->G:Ljava/util/List;

    new-array v0, v0, [Lo8/j;

    sget-object v1, Lo8/j;->e:Lo8/j;

    aput-object v1, v0, v3

    sget-object v1, Lo8/j;->f:Lo8/j;

    aput-object v1, v0, v4

    invoke-static {v0}, Lp8/c;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo8/w;->H:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lo8/w$a;

    invoke-direct {v0}, Lo8/w$a;-><init>()V

    invoke-direct {p0, v0}, Lo8/w;-><init>(Lo8/w$a;)V

    return-void
.end method

.method public constructor <init>(Lo8/w$a;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lo8/w$a;->a:Lo8/m;

    iput-object v0, p0, Lo8/w;->f:Lo8/m;

    iget-object v0, p1, Lo8/w$a;->b:Lo3/g;

    iput-object v0, p0, Lo8/w;->g:Lo3/g;

    iget-object v0, p1, Lo8/w$a;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lp8/c;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lo8/w;->h:Ljava/util/List;

    iget-object v0, p1, Lo8/w$a;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lp8/c;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lo8/w;->i:Ljava/util/List;

    iget-object v0, p1, Lo8/w$a;->e:Lp8/a;

    iput-object v0, p0, Lo8/w;->j:Lp8/a;

    iget-boolean v0, p1, Lo8/w$a;->f:Z

    iput-boolean v0, p0, Lo8/w;->k:Z

    iget-object v0, p1, Lo8/w$a;->g:Lo8/b;

    iput-object v0, p0, Lo8/w;->l:Lo8/b;

    iget-boolean v0, p1, Lo8/w$a;->h:Z

    iput-boolean v0, p0, Lo8/w;->m:Z

    iget-boolean v0, p1, Lo8/w$a;->i:Z

    iput-boolean v0, p0, Lo8/w;->n:Z

    iget-object v0, p1, Lo8/w$a;->j:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Lo8/w;->o:Landroidx/appcompat/widget/l;

    iget-object v0, p1, Lo8/w$a;->k:Lo8/c;

    iput-object v0, p0, Lo8/w;->p:Lo8/c;

    iget-object v0, p1, Lo8/w$a;->l:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Lo8/w;->q:Landroidx/appcompat/widget/l;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lz8/a;->a:Lz8/a;

    :goto_0
    iput-object v0, p0, Lo8/w;->r:Ljava/net/ProxySelector;

    iget-object v0, p1, Lo8/w$a;->m:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Lo8/w;->s:Landroidx/appcompat/widget/l;

    iget-object v0, p1, Lo8/w$a;->n:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lo8/w;->t:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lo8/w$a;->q:Ljava/util/List;

    iput-object v0, p0, Lo8/w;->w:Ljava/util/List;

    iget-object v1, p1, Lo8/w$a;->r:Ljava/util/List;

    iput-object v1, p0, Lo8/w;->x:Ljava/util/List;

    iget-object v1, p1, Lo8/w$a;->s:La9/d;

    iput-object v1, p0, Lo8/w;->y:La9/d;

    iget v1, p1, Lo8/w$a;->v:I

    iput v1, p0, Lo8/w;->B:I

    iget v1, p1, Lo8/w$a;->w:I

    iput v1, p0, Lo8/w;->C:I

    iget v1, p1, Lo8/w$a;->x:I

    iput v1, p0, Lo8/w;->D:I

    iget v1, p1, Lo8/w$a;->y:I

    iput v1, p0, Lo8/w;->E:I

    new-instance v1, Ls8/l;

    invoke-direct {v1}, Ls8/l;-><init>()V

    iput-object v1, p0, Lo8/w;->F:Ls8/l;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo8/j;

    iget-boolean v1, v1, Lo8/j;->a:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-object v1, p0, Lo8/w;->u:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, p0, Lo8/w;->A:La9/c;

    iput-object v1, p0, Lo8/w;->v:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lo8/g;->c:Lo8/g;

    goto :goto_4

    :cond_4
    iget-object v0, p1, Lo8/w$a;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lo8/w;->u:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lo8/w$a;->u:La9/c;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iput-object v0, p0, Lo8/w;->A:La9/c;

    iget-object v4, p1, Lo8/w$a;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    iput-object v4, p0, Lo8/w;->v:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lo8/w$a;->t:Lo8/g;

    goto :goto_3

    :cond_5
    sget-object v0, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx8/h;->a:Lx8/h;

    invoke-virtual {v4}, Lx8/h;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v4

    iput-object v4, p0, Lo8/w;->v:Ljavax/net/ssl/X509TrustManager;

    sget-object v5, Lx8/h;->a:Lx8/h;

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lx8/h;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v5

    iput-object v5, p0, Lo8/w;->u:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx8/h;->a:Lx8/h;

    invoke-virtual {v0, v4}, Lx8/h;->b(Ljavax/net/ssl/X509TrustManager;)La9/c;

    move-result-object v0

    iput-object v0, p0, Lo8/w;->A:La9/c;

    iget-object p1, p1, Lo8/w$a;->t:Lo8/g;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p1, v0}, Lo8/g;->b(La9/c;)Lo8/g;

    move-result-object p1

    :goto_4
    iput-object p1, p0, Lo8/w;->z:Lo8/g;

    iget-object p1, p0, Lo8/w;->h:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    if-eqz p1, :cond_17

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_16

    iget-object p1, p0, Lo8/w;->i:Ljava/util/List;

    if-eqz p1, :cond_15

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_14

    iget-object p1, p0, Lo8/w;->w:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8/j;

    iget-boolean v0, v0, Lo8/j;->a:Z

    if-eqz v0, :cond_7

    const/4 p1, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 p1, 0x1

    :goto_6
    iget-object v0, p0, Lo8/w;->v:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lo8/w;->A:La9/c;

    iget-object v4, p0, Lo8/w;->u:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p1, :cond_10

    if-nez v4, :cond_9

    const/4 p1, 0x1

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :goto_7
    const-string v4, "Check failed."

    if-eqz p1, :cond_f

    if-nez v1, :cond_a

    const/4 p1, 0x1

    goto :goto_8

    :cond_a
    const/4 p1, 0x0

    :goto_8
    if-eqz p1, :cond_e

    if-nez v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    if-eqz v2, :cond_d

    iget-object p1, p0, Lo8/w;->z:Lo8/g;

    sget-object v0, Lo8/g;->c:Lo8/g;

    invoke-static {p1, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_9

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    if-eqz v4, :cond_13

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    :goto_9
    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lo8/y;)Ls8/e;
    .locals 2

    new-instance v0, Ls8/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ls8/e;-><init>(Lo8/w;Lo8/y;Z)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
