.class public final Lk2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/d$a;,
        Lk2/d$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lk2/d$a;

.field public c:Lk2/d$b;

.field public d:Lm2/d;

.field public e:I

.field public f:I

.field public g:F

.field public h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lk2/j1$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lk2/d;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk2/d;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Lk2/d;->c:Lk2/d$b;

    new-instance p1, Lk2/d$a;

    invoke-direct {p1, p0, p2}, Lk2/d$a;-><init>(Lk2/d;Landroid/os/Handler;)V

    iput-object p1, p0, Lk2/d;->b:Lk2/d$a;

    const/4 p1, 0x0

    iput p1, p0, Lk2/d;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lk2/d;->e:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Ll4/f0;->a:I

    const/16 v1, 0x1a

    iget-object v2, p0, Lk2/d;->a:Landroid/media/AudioManager;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lk2/d;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Landroidx/appcompat/widget/z;->v(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk2/d;->b:Lk2/d$a;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk2/d;->d(I)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lk2/d;->c:Lk2/d$b;

    if-eqz v0, :cond_1

    check-cast v0, Lk2/j1$b;

    iget-object v0, v0, Lk2/j1$b;->f:Lk2/j1;

    invoke-virtual {v0}, Lk2/j1;->k()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq p1, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {v0, p1, v2, v1}, Lk2/j1;->m0(IIZ)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lk2/d;->d:Lm2/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lk2/d;->d:Lm2/d;

    const/4 v0, 0x0

    iput v0, p0, Lk2/d;->f:I

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lk2/d;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lk2/d;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lk2/d;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lk2/d;->g:F

    iget-object p1, p0, Lk2/d;->c:Lk2/d$b;

    if-eqz p1, :cond_3

    check-cast p1, Lk2/j1$b;

    iget-object p1, p1, Lk2/j1$b;->f:Lk2/j1;

    iget v0, p1, Lk2/j1;->C:F

    iget-object v1, p1, Lk2/j1;->n:Lk2/d;

    iget v1, v1, Lk2/d;->g:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2, v0}, Lk2/j1;->g0(IILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e(IZ)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    iget p1, p0, Lk2/d;->f:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v2, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lk2/d;->a()V

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :goto_2
    return v1

    :cond_3
    if-eqz p2, :cond_a

    iget p1, p0, Lk2/d;->e:I

    if-ne p1, v1, :cond_4

    goto :goto_7

    :cond_4
    sget p1, Ll4/f0;->a:I

    const/16 p2, 0x1a

    iget-object v3, p0, Lk2/d;->b:Lk2/d$a;

    iget-object v4, p0, Lk2/d;->a:Landroid/media/AudioManager;

    if-lt p1, p2, :cond_8

    iget-object p1, p0, Lk2/d;->h:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    if-nez p1, :cond_6

    invoke-static {}, La5/a;->q()V

    iget p1, p0, Lk2/d;->f:I

    invoke-static {p1}, Landroidx/appcompat/widget/z;->i(I)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-static {}, La5/a;->q()V

    iget-object p1, p0, Lk2/d;->h:Landroid/media/AudioFocusRequest;

    invoke-static {p1}, La5/a;->j(Landroid/media/AudioFocusRequest;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    :goto_3
    iget-object p2, p0, Lk2/d;->d:Lm2/d;

    if-eqz p2, :cond_7

    iget v5, p2, Lm2/d;->a:I

    if-ne v5, v1, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lm2/d;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2}, La5/a;->h(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1, v5}, Landroidx/appcompat/widget/z;->j(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1, v3}, La5/a;->i(Landroid/media/AudioFocusRequest$Builder;Lk2/d$a;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/widget/z;->k(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lk2/d;->h:Landroid/media/AudioFocusRequest;

    :goto_5
    iget-object p1, p0, Lk2/d;->h:Landroid/media/AudioFocusRequest;

    invoke-static {v4, p1}, La5/a;->c(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result p1

    goto :goto_6

    :cond_8
    iget-object p1, p0, Lk2/d;->d:Lm2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lm2/d;->c:I

    invoke-static {p1}, Ll4/f0;->y(I)I

    move-result p1

    iget p2, p0, Lk2/d;->f:I

    invoke-virtual {v4, v3, p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :goto_6
    if-ne p1, v1, :cond_9

    invoke-virtual {p0, v1}, Lk2/d;->d(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v0}, Lk2/d;->d(I)V

    const/4 v1, -0x1

    :goto_7
    move v2, v1

    :cond_a
    return v2
.end method
