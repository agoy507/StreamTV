.class public final Ls3/j$b;
.super Ls3/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ls3/i;

.field public final m:Le/r;


# direct methods
.method public constructor <init>(JLk2/j0;Lq6/s;Ls3/k$e;Ljava/util/ArrayList;)V
    .locals 8

    const-wide/16 v0, -0x1

    invoke-direct {p0, p3, p4, p5, p6}, Ls3/j;-><init>(Lk2/j0;Lq6/s;Ls3/k;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls3/b;

    iget-object p1, p1, Ls3/b;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-wide v5, p5, Ls3/k$e;->e:J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    cmp-long p4, v5, p1

    if-gtz p4, :cond_0

    move-object p1, p3

    goto :goto_0

    :cond_0
    new-instance p1, Ls3/i;

    const/4 v7, 0x0

    iget-wide v3, p5, Ls3/k$e;->d:J

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Ls3/i;-><init>(JJLjava/lang/String;)V

    :goto_0
    iput-object p1, p0, Ls3/j$b;->l:Ls3/i;

    iput-object p3, p0, Ls3/j$b;->k:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Le/r;

    new-instance v3, Ls3/i;

    const/4 p6, 0x0

    const-wide/16 p2, 0x0

    move-object p1, v3

    move-wide p4, v0

    invoke-direct/range {p1 .. p6}, Ls3/i;-><init>(JJLjava/lang/String;)V

    const/4 p1, 0x3

    invoke-direct {v2, p1, v3}, Le/r;-><init>(ILjava/lang/Object;)V

    move-object p3, v2

    :goto_1
    iput-object p3, p0, Ls3/j$b;->m:Le/r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls3/j$b;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lr3/d;
    .locals 1

    iget-object v0, p0, Ls3/j$b;->m:Le/r;

    return-object v0
.end method

.method public final m()Ls3/i;
    .locals 1

    iget-object v0, p0, Ls3/j$b;->l:Ls3/i;

    return-object v0
.end method
