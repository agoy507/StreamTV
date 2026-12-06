.class public abstract Ls3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/j$a;,
        Ls3/j$b;
    }
.end annotation


# instance fields
.field public final f:Lk2/j0;

.field public final g:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ls3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls3/e;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ls3/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lk2/j0;Lq6/s;Ls3/k;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll4/a;->c(Z)V

    iput-object p1, p0, Ls3/j;->f:Lk2/j0;

    invoke-static {p2}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object p1

    iput-object p1, p0, Ls3/j;->g:Lq6/s;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ls3/j;->i:Ljava/util/List;

    invoke-virtual {p3, p0}, Ls3/k;->a(Ls3/j;)Ls3/i;

    move-result-object p1

    iput-object p1, p0, Ls3/j;->j:Ls3/i;

    iget-wide v0, p3, Ls3/k;->c:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p3, Ls3/k;->b:J

    invoke-static/range {v0 .. v5}, Ll4/f0;->K(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Ls3/j;->h:J

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lr3/d;
.end method

.method public abstract m()Ls3/i;
.end method
