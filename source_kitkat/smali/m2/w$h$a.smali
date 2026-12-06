.class public final Lm2/w$h$a;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/w$h;-><init>(Lm2/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm2/w$h;


# direct methods
.method public constructor <init>(Lm2/w$h;)V
    .locals 0

    iput-object p1, p0, Lm2/w$h$a;->a:Lm2/w$h;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p2, p0, Lm2/w$h$a;->a:Lm2/w$h;

    iget-object p2, p2, Lm2/w$h;->c:Lm2/w;

    iget-object p2, p2, Lm2/w;->s:Landroid/media/AudioTrack;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll4/a;->g(Z)V

    iget-object p1, p0, Lm2/w$h$a;->a:Lm2/w$h;

    iget-object p1, p1, Lm2/w$h;->c:Lm2/w;

    iget-object p2, p1, Lm2/w;->p:Lm2/p$c;

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lm2/w;->S:Z

    if-eqz p1, :cond_1

    check-cast p2, Lm2/a0$a;

    iget-object p1, p2, Lm2/a0$a;->a:Lm2/a0;

    iget-object p1, p1, Lm2/a0;->W0:Lk2/e1$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lk2/e1$a;->a()V

    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lm2/w$h$a;->a:Lm2/w$h;

    iget-object v0, v0, Lm2/w$h;->c:Lm2/w;

    iget-object v0, v0, Lm2/w;->s:Landroid/media/AudioTrack;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll4/a;->g(Z)V

    iget-object p1, p0, Lm2/w$h$a;->a:Lm2/w$h;

    iget-object p1, p1, Lm2/w$h;->c:Lm2/w;

    iget-object v0, p1, Lm2/w;->p:Lm2/p$c;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lm2/w;->S:Z

    if-eqz p1, :cond_1

    check-cast v0, Lm2/a0$a;

    iget-object p1, v0, Lm2/a0$a;->a:Lm2/a0;

    iget-object p1, p1, Lm2/a0;->W0:Lk2/e1$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lk2/e1$a;->a()V

    :cond_1
    return-void
.end method
