.class public final Lp2/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final f:Lp2/g$a;

.field public g:Lp2/e;

.field public h:Z

.field public final synthetic i:Lp2/b;


# direct methods
.method public constructor <init>(Lp2/b;Lp2/g$a;)V
    .locals 0

    iput-object p1, p0, Lp2/b$d;->i:Lp2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp2/b$d;->f:Lp2/g$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lp2/b$d;->i:Lp2/b;

    iget-object v0, v0, Lp2/b;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk2/m1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lk2/m1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ll4/f0;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
