.class public final Lk2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/e1$a;


# instance fields
.field public final synthetic a:Lk2/g0;


# direct methods
.method public constructor <init>(Lk2/g0;)V
    .locals 0

    iput-object p1, p0, Lk2/f0;->a:Lk2/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lk2/f0;->a:Lk2/g0;

    iget-object v0, v0, Lk2/g0;->l:Ll4/j;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ll4/j;->e(I)Z

    return-void
.end method

.method public final b(J)V
    .locals 3

    const-wide/16 v0, 0x7d0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p1, p0, Lk2/f0;->a:Lk2/g0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lk2/g0;->L:Z

    :cond_0
    return-void
.end method
