.class public final Lm2/w$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lm2/w$h$a;

.field public final synthetic c:Lm2/w;


# direct methods
.method public constructor <init>(Lm2/w;)V
    .locals 0

    iput-object p1, p0, Lm2/w$h;->c:Lm2/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lm2/w$h;->a:Landroid/os/Handler;

    new-instance p1, Lm2/w$h$a;

    invoke-direct {p1, p0}, Lm2/w$h$a;-><init>(Lm2/w$h;)V

    iput-object p1, p0, Lm2/w$h;->b:Lm2/w$h$a;

    return-void
.end method
