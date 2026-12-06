.class public abstract Lmb/a;
.super Lmb/r;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmb/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lmb/r;
    .locals 1

    iget-object v0, p0, Lmb/r;->a:Lmb/r;

    check-cast v0, Lmb/a;

    return-object v0
.end method

.method public final d(Lmb/r;)V
    .locals 1

    instance-of v0, p1, Lmb/a;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmb/r;->a:Lmb/r;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
