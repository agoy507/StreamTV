.class public final Lcom/bumptech/glide/k;
.super Ld2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Ld2/a<",
        "Lcom/bumptech/glide/k<",
        "TTranscodeType;>;>;"
    }
.end annotation


# instance fields
.field public final F:Landroid/content/Context;

.field public final G:Lcom/bumptech/glide/l;

.field public final H:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final I:Lcom/bumptech/glide/g;

.field public J:Lcom/bumptech/glide/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/m<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/Object;

.field public L:Ljava/util/ArrayList;

.field public M:Lcom/bumptech/glide/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public N:Lcom/bumptech/glide/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final O:Z

.field public P:Z

.field public Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2/f;

    invoke-direct {v0}, Ld2/f;-><init>()V

    sget-object v1, Ln1/l;->b:Ln1/l$c;

    invoke-virtual {v0, v1}, Ld2/a;->g(Ln1/l;)Ld2/a;

    move-result-object v0

    check-cast v0, Ld2/f;

    invoke-virtual {v0}, Ld2/a;->o()Ld2/a;

    move-result-object v0

    check-cast v0, Ld2/f;

    invoke-virtual {v0}, Ld2/a;->s()Ld2/a;

    move-result-object v0

    check-cast v0, Ld2/f;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Lcom/bumptech/glide/l;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ld2/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/k;->O:Z

    iput-object p2, p0, Lcom/bumptech/glide/k;->G:Lcom/bumptech/glide/l;

    iput-object p3, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/k;->F:Landroid/content/Context;

    iget-object p4, p2, Lcom/bumptech/glide/l;->f:Lcom/bumptech/glide/b;

    iget-object p4, p4, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/g;

    iget-object p4, p4, Lcom/bumptech/glide/g;->f:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/m;

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/m;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bumptech/glide/g;->k:Lcom/bumptech/glide/a;

    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/m;

    iget-object p1, p1, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/g;

    iput-object p1, p0, Lcom/bumptech/glide/k;->I:Lcom/bumptech/glide/g;

    iget-object p1, p2, Lcom/bumptech/glide/l;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld2/e;

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/k;->x(Ld2/e;)Lcom/bumptech/glide/k;

    goto :goto_1

    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/l;->o:Ld2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->y(Ld2/a;)Lcom/bumptech/glide/k;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public final A()Lcom/bumptech/glide/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-super {p0}, Ld2/a;->c()Ld2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    iget-object v1, v0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/m;

    invoke-virtual {v1}, Lcom/bumptech/glide/m;->a()Lcom/bumptech/glide/m;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/m;

    iget-object v1, v0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/k;->A()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bumptech/glide/k;->A()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    :cond_2
    return-object v0
.end method

.method public final B(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 4

    sget-object v0, Lh2/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    iget v0, p0, Ld2/a;->f:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Ld2/a;->i(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld2/a;->s:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bumptech/glide/k$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->A()Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v1, Lu1/l;->a:Lu1/l$e;

    new-instance v3, Lu1/r;

    invoke-direct {v3}, Lu1/r;-><init>()V

    invoke-virtual {v0, v1, v3}, Ld2/a;->k(Lu1/l;Lu1/f;)Ld2/a;

    move-result-object v0

    iput-boolean v2, v0, Ld2/a;->D:Z

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->A()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0}, Ld2/a;->j()Ld2/a;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->A()Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v1, Lu1/l;->c:Lu1/l$d;

    new-instance v2, Lu1/i;

    invoke-direct {v2}, Lu1/i;-><init>()V

    invoke-virtual {v0, v1, v2}, Ld2/a;->k(Lu1/l;Lu1/f;)Ld2/a;

    move-result-object v0

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, p0

    :goto_2
    iget-object v1, p0, Lcom/bumptech/glide/k;->I:Lcom/bumptech/glide/g;

    iget-object v1, v1, Lcom/bumptech/glide/g;->c:La5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Le2/b;

    invoke-direct {v1, p1}, Le2/b;-><init>(Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_3

    :cond_2
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Le2/d;

    invoke-direct {v1, p1}, Le2/d;-><init>(Landroidx/appcompat/widget/AppCompatImageView;)V

    :goto_3
    invoke-virtual {p0, v1, v0}, Lcom/bumptech/glide/k;->C(Le2/g;Ld2/a;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unhandled class: "

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {v0, v2, v1}, La1/d;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final C(Le2/g;Ld2/a;)V
    .locals 10

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bumptech/glide/k;->P:Z

    if-eqz v0, :cond_5

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iget-object v5, p0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/m;

    iget-object v4, p2, Ld2/a;->i:Lcom/bumptech/glide/i;

    iget v2, p2, Ld2/a;->p:I

    iget v3, p2, Ld2/a;->o:I

    move-object v1, p0

    move-object v6, p2

    move-object v8, p1

    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/k;->z(IILcom/bumptech/glide/i;Lcom/bumptech/glide/m;Ld2/a;Ld2/d;Le2/g;Ljava/lang/Object;)Ld2/c;

    move-result-object v0

    invoke-interface {p1}, Le2/g;->h()Ld2/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ld2/c;->l(Ld2/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean p2, p2, Ld2/a;->n:Z

    if-nez p2, :cond_0

    invoke-interface {v1}, Ld2/c;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    invoke-static {v1}, La5/b;->w(Ljava/lang/Object;)V

    invoke-interface {v1}, Ld2/c;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1}, Ld2/c;->i()V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p0, Lcom/bumptech/glide/k;->G:Lcom/bumptech/glide/l;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/l;->l(Le2/g;)V

    invoke-interface {p1, v0}, Le2/g;->f(Ld2/c;)V

    iget-object p2, p0, Lcom/bumptech/glide/k;->G:Lcom/bumptech/glide/l;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lcom/bumptech/glide/l;->k:La2/p;

    iget-object v1, v1, La2/p;->f:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Lcom/bumptech/glide/l;->i:La2/n;

    iget-object v1, p1, La2/n;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p1, La2/n;->c:Z

    if-nez v1, :cond_3

    invoke-interface {v0}, Ld2/c;->i()V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ld2/c;->clear()V

    const-string v1, "RequestTracker"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Paused, delaying request"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p1, p1, La2/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D(Ljava/lang/Object;)Lcom/bumptech/glide/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->A()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->D(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/k;->K:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/k;->P:Z

    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final E(IILcom/bumptech/glide/i;Lcom/bumptech/glide/m;Ld2/a;Ld2/d;Le2/g;Ljava/lang/Object;)Ld2/h;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bumptech/glide/k;->F:Landroid/content/Context;

    iget-object v5, v0, Lcom/bumptech/glide/k;->K:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/k;->H:Ljava/lang/Class;

    iget-object v12, v0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/bumptech/glide/k;->I:Lcom/bumptech/glide/g;

    iget-object v14, v3, Lcom/bumptech/glide/g;->g:Ln1/m;

    move-object/from16 v1, p4

    iget-object v15, v1, Lcom/bumptech/glide/m;->f:Lf2/a$a;

    new-instance v16, Ld2/h;

    move-object/from16 v1, v16

    move-object/from16 v4, p8

    move-object/from16 v7, p5

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p7

    move-object/from16 v13, p6

    invoke-direct/range {v1 .. v15}, Ld2/h;-><init>(Landroid/content/Context;Lcom/bumptech/glide/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ld2/a;IILcom/bumptech/glide/i;Le2/g;Ljava/util/ArrayList;Ld2/d;Ln1/m;Lf2/a$a;)V

    return-object v16
.end method

.method public final a(Ld2/a;)Ld2/a;
    .locals 0

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Ld2/a;->a(Ld2/a;)Ld2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    return-object p1
.end method

.method public final bridge synthetic c()Ld2/a;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->A()Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->A()Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ld2/e;)Lcom/bumptech/glide/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/e<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    iget-boolean v0, p0, Ld2/a;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->A()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->x(Ld2/e;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/k;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Ld2/a;->p()V

    return-object p0
.end method

.method public final y(Ld2/a;)Lcom/bumptech/glide/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/a<",
            "*>;)",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-static {p1}, La5/b;->w(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Ld2/a;->a(Ld2/a;)Ld2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    return-object p1
.end method

.method public final z(IILcom/bumptech/glide/i;Lcom/bumptech/glide/m;Ld2/a;Ld2/d;Le2/g;Ljava/lang/Object;)Ld2/c;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v10, p5

    move-object/from16 v11, p8

    iget-object v0, v9, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    if-eqz v0, :cond_0

    new-instance v0, Ld2/b;

    move-object/from16 v1, p6

    invoke-direct {v0, v11, v1}, Ld2/b;-><init>(Ljava/lang/Object;Ld2/d;)V

    move-object v6, v0

    move-object v12, v6

    goto :goto_0

    :cond_0
    move-object/from16 v1, p6

    const/4 v0, 0x0

    move-object v12, v0

    move-object v6, v1

    :goto_0
    iget-object v0, v9, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    if-eqz v0, :cond_8

    iget-boolean v1, v9, Lcom/bumptech/glide/k;->Q:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/m;

    iget-boolean v2, v0, Lcom/bumptech/glide/k;->O:Z

    if-eqz v2, :cond_1

    move-object/from16 v13, p4

    goto :goto_1

    :cond_1
    move-object v13, v1

    :goto_1
    iget v0, v0, Ld2/a;->f:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ld2/a;->i(II)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    iget-object v0, v0, Ld2/a;->i:Lcom/bumptech/glide/i;

    goto :goto_2

    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v14, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/bumptech/glide/i;->h:Lcom/bumptech/glide/i;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown priority: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Ld2/a;->i:Lcom/bumptech/glide/i;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v0, Lcom/bumptech/glide/i;->g:Lcom/bumptech/glide/i;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bumptech/glide/i;->f:Lcom/bumptech/glide/i;

    :goto_2
    move-object v15, v0

    iget-object v0, v9, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    iget v1, v0, Ld2/a;->p:I

    iget v0, v0, Ld2/a;->o:I

    invoke-static/range {p1 .. p2}, Lh2/j;->g(II)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v9, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    iget v3, v2, Ld2/a;->p:I

    iget v2, v2, Ld2/a;->o:I

    invoke-static {v3, v2}, Lh2/j;->g(II)Z

    move-result v2

    if-nez v2, :cond_6

    iget v0, v10, Ld2/a;->p:I

    iget v1, v10, Ld2/a;->o:I

    move/from16 v16, v0

    move/from16 v17, v1

    goto :goto_3

    :cond_6
    move/from16 v17, v0

    move/from16 v16, v1

    :goto_3
    new-instance v8, Ld2/i;

    invoke-direct {v8, v11, v6}, Ld2/i;-><init>(Ljava/lang/Object;Ld2/d;)V

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v8

    move-object/from16 v7, p7

    move-object/from16 p3, v8

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bumptech/glide/k;->E(IILcom/bumptech/glide/i;Lcom/bumptech/glide/m;Ld2/a;Ld2/d;Le2/g;Ljava/lang/Object;)Ld2/h;

    move-result-object v8

    iput-boolean v14, v9, Lcom/bumptech/glide/k;->Q:Z

    iget-object v5, v9, Lcom/bumptech/glide/k;->M:Lcom/bumptech/glide/k;

    move-object v0, v5

    move/from16 v1, v16

    move/from16 v2, v17

    move-object v3, v15

    move-object v4, v13

    move-object/from16 v6, p3

    move-object v13, v8

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bumptech/glide/k;->z(IILcom/bumptech/glide/i;Lcom/bumptech/glide/m;Ld2/a;Ld2/d;Le2/g;Ljava/lang/Object;)Ld2/c;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v9, Lcom/bumptech/glide/k;->Q:Z

    move-object/from16 v1, p3

    iput-object v13, v1, Ld2/i;->c:Ld2/c;

    iput-object v0, v1, Ld2/i;->d:Ld2/c;

    move-object v13, v1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bumptech/glide/k;->E(IILcom/bumptech/glide/i;Lcom/bumptech/glide/m;Ld2/a;Ld2/d;Le2/g;Ljava/lang/Object;)Ld2/h;

    move-result-object v8

    move-object v13, v8

    :goto_4
    if-nez v12, :cond_9

    return-object v13

    :cond_9
    iget-object v0, v9, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    iget v1, v0, Ld2/a;->p:I

    iget v0, v0, Ld2/a;->o:I

    invoke-static/range {p1 .. p2}, Lh2/j;->g(II)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v9, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    iget v3, v2, Ld2/a;->p:I

    iget v2, v2, Ld2/a;->o:I

    invoke-static {v3, v2}, Lh2/j;->g(II)Z

    move-result v2

    if-nez v2, :cond_a

    iget v0, v10, Ld2/a;->p:I

    iget v1, v10, Ld2/a;->o:I

    move v2, v1

    move v1, v0

    goto :goto_5

    :cond_a
    move v2, v0

    :goto_5
    iget-object v5, v9, Lcom/bumptech/glide/k;->N:Lcom/bumptech/glide/k;

    iget-object v4, v5, Lcom/bumptech/glide/k;->J:Lcom/bumptech/glide/m;

    iget-object v3, v5, Ld2/a;->i:Lcom/bumptech/glide/i;

    move-object v0, v5

    move-object v6, v12

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/bumptech/glide/k;->z(IILcom/bumptech/glide/i;Lcom/bumptech/glide/m;Ld2/a;Ld2/d;Le2/g;Ljava/lang/Object;)Ld2/c;

    move-result-object v0

    iput-object v13, v12, Ld2/b;->c:Ld2/c;

    iput-object v0, v12, Ld2/b;->d:Ld2/c;

    return-object v12
.end method
