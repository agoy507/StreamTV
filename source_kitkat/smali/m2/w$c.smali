.class public final Lm2/w$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lk2/j0;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[Lm2/g;


# direct methods
.method public constructor <init>(Lk2/j0;IIIIIIZ[Lm2/g;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/w$c;->a:Lk2/j0;

    iput p2, p0, Lm2/w$c;->b:I

    iput p3, p0, Lm2/w$c;->c:I

    iput p4, p0, Lm2/w$c;->d:I

    iput p5, p0, Lm2/w$c;->e:I

    iput p6, p0, Lm2/w$c;->f:I

    iput p7, p0, Lm2/w$c;->g:I

    iput-object p9, p0, Lm2/w$c;->i:[Lm2/g;

    const-wide/32 p1, 0x3d090

    const/4 p9, 0x1

    if-eqz p3, :cond_2

    if-eq p3, p9, :cond_1

    const/4 p4, 0x2

    if-ne p3, p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    const-wide/32 p1, 0x2faf080

    :goto_0
    invoke-virtual {p0, p1, p2}, Lm2/w$c;->d(J)I

    move-result p1

    goto :goto_3

    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p8, :cond_3

    const/high16 p8, 0x41000000    # 8.0f

    goto :goto_1

    :cond_3
    const/high16 p8, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p5, p6, p7}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p6

    const/4 p7, -0x2

    if-eq p6, p7, :cond_4

    goto :goto_2

    :cond_4
    const/4 p9, 0x0

    :goto_2
    invoke-static {p9}, Ll4/a;->g(Z)V

    mul-int/lit8 p7, p6, 0x4

    int-to-long v0, p5

    mul-long p1, p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    long-to-int p2, p1

    mul-int p2, p2, p4

    int-to-long v2, p5

    const-wide/32 v4, 0xb71b0

    mul-long v4, v4, v2

    div-long/2addr v4, v0

    long-to-int p1, v4

    mul-int p1, p1, p4

    invoke-static {p6, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p7, p2, p1}, Ll4/f0;->j(III)I

    move-result p1

    cmpl-float p2, p8, p3

    if-eqz p2, :cond_5

    int-to-float p1, p1

    mul-float p1, p1, p8

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :cond_5
    :goto_3
    iput p1, p0, Lm2/w$c;->h:I

    return-void
.end method

.method public static c(Lm2/d;Z)Landroid/media/AudioAttributes;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lm2/d;->a()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZLm2/d;I)Landroid/media/AudioTrack;
    .locals 11

    iget v0, p0, Lm2/w$c;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lm2/w$c;->b(ZLm2/d;I)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    if-ne v4, v2, :cond_0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, Lm2/p$b;

    iget v5, p0, Lm2/w$c;->e:I

    iget v6, p0, Lm2/w$c;->f:I

    iget v7, p0, Lm2/w$c;->h:I

    iget-object v8, p0, Lm2/w$c;->a:Lk2/j0;

    if-ne v0, v2, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lm2/p$b;-><init>(IIIILk2/j0;ZLjava/lang/RuntimeException;)V

    throw p1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    move-object v10, p1

    new-instance p1, Lm2/p$b;

    const/4 v4, 0x0

    iget v5, p0, Lm2/w$c;->e:I

    iget v6, p0, Lm2/w$c;->f:I

    iget v7, p0, Lm2/w$c;->h:I

    iget-object v8, p0, Lm2/w$c;->a:Lk2/j0;

    if-ne v0, v2, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lm2/p$b;-><init>(IIIILk2/j0;ZLjava/lang/RuntimeException;)V

    throw p1
.end method

.method public final b(ZLm2/d;I)Landroid/media/AudioTrack;
    .locals 11

    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x1d

    iget v2, p0, Lm2/w$c;->g:I

    iget v3, p0, Lm2/w$c;->f:I

    iget v4, p0, Lm2/w$c;->e:I

    if-lt v0, v1, :cond_1

    invoke-static {v4, v3, v2}, Lm2/w;->x(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p2, p1}, Lm2/w$c;->c(Lm2/d;Z)Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-static {}, Lk2/k1;->g()Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-static {p2, p1}, Lm2/v;->e(Landroid/media/AudioTrack$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1, v0}, Lk2/k1;->i(Landroid/media/AudioTrack$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1}, Lm2/v;->c(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lm2/w$c;->h:I

    invoke-static {p1, p2}, Lk2/k1;->h(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1, p3}, Lm2/v;->d(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lm2/w$c;->c:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p1, p3}, Landroidx/appcompat/widget/f0;->f(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1}, Lm2/v;->f(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/media/AudioTrack;

    invoke-static {p2, p1}, Lm2/w$c;->c(Lm2/d;Z)Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-static {v4, v3, v2}, Lm2/w;->x(III)Landroid/media/AudioFormat;

    move-result-object v7

    iget v8, p0, Lm2/w$c;->h:I

    const/4 v9, 0x1

    move-object v5, v0

    move v10, p3

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0

    :cond_2
    iget p1, p2, Lm2/d;->c:I

    invoke-static {p1}, Ll4/f0;->y(I)I

    move-result v1

    new-instance p1, Landroid/media/AudioTrack;

    iget v2, p0, Lm2/w$c;->e:I

    iget v3, p0, Lm2/w$c;->f:I

    iget v4, p0, Lm2/w$c;->g:I

    iget v5, p0, Lm2/w$c;->h:I

    const/4 v6, 0x1

    if-nez p3, :cond_3

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    move-object v0, p1

    move v7, p3

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    :goto_1
    return-object p1
.end method

.method public final d(J)I
    .locals 3

    iget v0, p0, Lm2/w$c;->g:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_1
    const v1, 0x52080

    goto :goto_0

    :pswitch_2
    const v1, 0x3e800

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x1f40

    goto :goto_0

    :pswitch_4
    const v1, 0x2ebae4

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x1b58

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x3e80

    goto :goto_0

    :pswitch_7
    const v1, 0x186a0

    goto :goto_0

    :pswitch_8
    const v1, 0x9c40

    goto :goto_0

    :pswitch_9
    const v1, 0x225510

    goto :goto_0

    :pswitch_a
    const v1, 0x2ee00

    goto :goto_0

    :pswitch_b
    const v1, 0xbb800

    goto :goto_0

    :pswitch_c
    const v1, 0x13880

    :goto_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x2

    :cond_0
    int-to-long v0, v1

    mul-long p1, p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    long-to-int p2, p1

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method
