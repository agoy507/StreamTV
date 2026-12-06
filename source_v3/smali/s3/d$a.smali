.class public final Ls3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lk2/j0;

.field public final b:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ls3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ls3/k;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp2/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls3/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J


# direct methods
.method public constructor <init>(Lk2/j0;Ljava/util/List;Ls3/k;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/d$a;->a:Lk2/j0;

    invoke-static {p2}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object p1

    iput-object p1, p0, Ls3/d$a;->b:Lq6/s;

    iput-object p3, p0, Ls3/d$a;->c:Ls3/k;

    iput-object p4, p0, Ls3/d$a;->d:Ljava/lang/String;

    iput-object p5, p0, Ls3/d$a;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Ls3/d$a;->f:Ljava/util/ArrayList;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ls3/d$a;->g:J

    return-void
.end method
