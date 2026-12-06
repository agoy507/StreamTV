.class public final Lk4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/h$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk4/b0;

.field public final c:Lk4/h$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk4/t$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lk4/p;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lk4/p;->b:Lk4/b0;

    iput-object p2, p0, Lk4/p;->c:Lk4/h$a;

    return-void
.end method


# virtual methods
.method public final a()Lk4/h;
    .locals 3

    new-instance v0, Lk4/o;

    iget-object v1, p0, Lk4/p;->c:Lk4/h$a;

    invoke-interface {v1}, Lk4/h$a;->a()Lk4/h;

    move-result-object v1

    iget-object v2, p0, Lk4/p;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lk4/o;-><init>(Landroid/content/Context;Lk4/h;)V

    iget-object v1, p0, Lk4/p;->b:Lk4/b0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lk4/o;->b(Lk4/b0;)V

    :cond_0
    return-object v0
.end method
