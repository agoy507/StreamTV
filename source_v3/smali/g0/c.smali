.class public final Lg0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La5/b;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lc0/d$a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/c;->a:La5/b;

    iput-object p2, p0, Lg0/c;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lg0/j$a;)V
    .locals 4

    iget v0, p1, Lg0/j$a;->b:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lg0/c;->b:Landroid/os/Handler;

    iget-object v3, p0, Lg0/c;->a:La5/b;

    if-eqz v1, :cond_1

    new-instance v0, Lg0/a;

    iget-object p1, p1, Lg0/j$a;->a:Landroid/graphics/Typeface;

    invoke-direct {v0, v3, p1}, Lg0/a;-><init>(La5/b;Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lg0/b;

    invoke-direct {p1, v3, v0}, Lg0/b;-><init>(La5/b;I)V

    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method
