.class public final Lq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkotlinx/coroutines/internal/a;

    const/16 v0, 0x100

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/internal/a;-><init>(II)V

    iput-object p1, p0, Lq/c;->a:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/internal/a;

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/internal/a;-><init>(II)V

    iput-object p1, p0, Lq/c;->b:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/internal/a;

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/internal/a;-><init>(II)V

    iput-object p1, p0, Lq/c;->c:Ljava/lang/Object;

    const/16 p1, 0x20

    new-array p1, p1, [Lq/g;

    iput-object p1, p0, Lq/c;->d:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo/b;

    invoke-direct {p1}, Lo/b;-><init>()V

    iput-object p1, p0, Lq/c;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lq/c;->b:Ljava/lang/Object;

    new-instance p1, Lo/e;

    invoke-direct {p1}, Lo/e;-><init>()V

    iput-object p1, p0, Lq/c;->c:Ljava/lang/Object;

    new-instance p1, Lo/b;

    invoke-direct {p1}, Lo/b;-><init>()V

    iput-object p1, p0, Lq/c;->d:Ljava/lang/Object;

    return-void
.end method
