.class public final Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h;


# instance fields
.field public final f:[Landroidx/lifecycle/d;


# direct methods
.method public constructor <init>([Landroidx/lifecycle/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->f:[Landroidx/lifecycle/d;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/j;Landroidx/lifecycle/e$a;)V
    .locals 3

    new-instance p1, Landroidx/lifecycle/n;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/n;-><init>(I)V

    iget-object p1, p0, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;->f:[Landroidx/lifecycle/d;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Landroidx/lifecycle/d;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    :goto_1
    if-ge p2, v0, :cond_1

    aget-object v1, p1, p2

    invoke-interface {v1}, Landroidx/lifecycle/d;->a()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
