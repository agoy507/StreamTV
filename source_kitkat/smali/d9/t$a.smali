.class public final Ld9/t$a;
.super Ld9/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ld9/t;

    invoke-direct {p0, v0}, Ld9/h0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final c(Ld9/g1;)Ld9/x;
    .locals 2

    iget-object p1, p1, Ld9/u;->f:[B

    new-instance v0, Ld9/t$b;

    invoke-direct {v0, p1}, Ld9/t$b;-><init>([B)V

    sget-object v1, Ld9/t;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/t;

    if-nez v0, :cond_0

    new-instance v0, Ld9/t;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ld9/t;-><init>([BZ)V

    :cond_0
    return-object v0
.end method
