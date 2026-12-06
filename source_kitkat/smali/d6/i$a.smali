.class public final Ld6/i$a;
.super La9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Ld6/i;


# direct methods
.method public constructor <init>(Ld6/i;)V
    .locals 0

    iput-object p1, p0, Ld6/i$a;->j:Ld6/i;

    invoke-direct {p0}, La9/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(I)V
    .locals 1

    const/4 p1, 0x1

    iget-object v0, p0, Ld6/i$a;->j:Ld6/i;

    iput-boolean p1, v0, Ld6/i;->d:Z

    iget-object p1, v0, Ld6/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld6/i$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld6/i$b;->a()V

    :cond_0
    return-void
.end method

.method public final x(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iget-object p2, p0, Ld6/i$a;->j:Ld6/i;

    iput-boolean p1, p2, Ld6/i;->d:Z

    iget-object p1, p2, Ld6/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld6/i$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ld6/i$b;->a()V

    :cond_1
    return-void
.end method
