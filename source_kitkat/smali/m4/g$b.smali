.class public final Lm4/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Le3/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final f:Landroid/os/Handler;

.field public final synthetic g:Lm4/g;


# direct methods
.method public constructor <init>(Lm4/g;Le3/k;)V
    .locals 0

    iput-object p1, p0, Lm4/g$b;->g:Lm4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ll4/f0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lm4/g$b;->f:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Le3/k;->i(Le3/k$c;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, Ll4/f0;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object p1, p0, Lm4/g$b;->g:Lm4/g;

    iget-object v2, p1, Lm4/g;->t1:Lm4/g$b;

    const/4 v3, 0x1

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    iput-boolean v3, p1, Le3/n;->C0:Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1, v0, v1}, Le3/n;->y0(J)V

    invoke-virtual {p1}, Lm4/g;->H0()V

    iget-object v2, p1, Le3/n;->H0:Ll8/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm4/g;->G0()V

    invoke-virtual {p1, v0, v1}, Lm4/g;->i0(J)V
    :try_end_0
    .catch Lk2/n; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p1, Le3/n;->G0:Lk2/n;

    :goto_0
    return v3
.end method
