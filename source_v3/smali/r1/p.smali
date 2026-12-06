.class public final Lr1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1/p$a;
    }
.end annotation


# instance fields
.field public final a:Lr1/r;

.field public final b:Lr1/p$a;


# direct methods
.method public constructor <init>(Li2/a$c;)V
    .locals 1

    new-instance v0, Lr1/r;

    invoke-direct {v0, p1}, Lr1/r;-><init>(Li2/a$c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr1/p$a;

    invoke-direct {p1}, Lr1/p$a;-><init>()V

    iput-object p1, p0, Lr1/p;->b:Lr1/p$a;

    iput-object v0, p0, Lr1/p;->a:Lr1/r;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr1/p;->a:Lr1/r;

    invoke-virtual {v0, p1}, Lr1/r;->e(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
