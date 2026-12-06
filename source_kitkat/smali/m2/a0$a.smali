.class public final Lm2/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lm2/a0;


# direct methods
.method public constructor <init>(Lm2/a0;)V
    .locals 0

    iput-object p1, p0, Lm2/a0$a;->a:Lm2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Ll4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lm2/a0$a;->a:Lm2/a0;

    iget-object v0, v0, Lm2/a0;->N0:Lm2/o$a;

    iget-object v1, v0, Lm2/o$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lm2/j;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p1}, Lm2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
