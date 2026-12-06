.class public final Lka/b$i;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lka/b$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)Ll4/d;
    .locals 4

    invoke-virtual {p1}, Lj9/b;->i()Ld9/x;

    move-result-object p1

    instance-of v0, p1, Lt9/g;

    if-eqz v0, :cond_0

    check-cast p1, Lt9/g;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lt9/g;

    invoke-static {p1}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lt9/g;-><init>(Ld9/a0;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lab/b;

    iget v1, p1, Lt9/g;->f:I

    iget-object v2, p1, Lt9/g;->i:Lj9/a;

    iget-object v2, v2, Lj9/a;->f:Ld9/t;

    invoke-static {v2}, Lka/c;->c(Ld9/t;)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lt9/g;->g:I

    iget-object p1, p1, Lt9/g;->h:Lcb/a;

    invoke-direct {v0, v1, v3, p1, v2}, Lab/b;-><init>(IILcb/a;Ljava/lang/String;)V

    return-object v0
.end method
