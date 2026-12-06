.class public final Lt3/n$c;
.super Lo3/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lp2/d;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lp2/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lk4/l;Landroid/os/Looper;Lp2/h;Lp2/g$a;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lo3/e0;-><init>(Lk4/l;Landroid/os/Looper;Lp2/h;Lp2/g$a;)V

    iput-object p5, p0, Lt3/n$c;->I:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(JIIILs2/w$a;)V
    .locals 0

    invoke-super/range {p0 .. p6}, Lo3/e0;->b(JIIILs2/w$a;)V

    return-void
.end method

.method public final m(Lk2/j0;)Lk2/j0;
    .locals 10

    iget-object v0, p0, Lt3/n$c;->J:Lp2/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lk2/j0;->t:Lp2/d;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lt3/n$c;->I:Ljava/util/Map;

    iget-object v2, v0, Lp2/d;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/d;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v1, p1, Lk2/j0;->o:Lf3/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :goto_1
    move-object v1, v2

    goto :goto_6

    :cond_2
    iget-object v3, v1, Lf3/a;->f:[Lf3/a$b;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v7, -0x1

    if-ge v6, v4, :cond_4

    aget-object v8, v3, v6

    instance-of v9, v8, Lk3/k;

    if-eqz v9, :cond_3

    check-cast v8, Lk3/k;

    const-string v9, "com.apple.streaming.transportStreamTimestamp"

    iget-object v8, v8, Lk3/k;->g:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    :goto_3
    if-ne v6, v7, :cond_5

    goto :goto_6

    :cond_5
    const/4 v1, 0x1

    if-ne v4, v1, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v4, -0x1

    new-array v1, v1, [Lf3/a$b;

    :goto_4
    if-ge v5, v4, :cond_9

    if-eq v5, v6, :cond_8

    if-ge v5, v6, :cond_7

    move v2, v5

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v5, -0x1

    :goto_5
    aget-object v7, v3, v5

    aput-object v7, v1, v2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    new-instance v2, Lf3/a;

    invoke-direct {v2, v1}, Lf3/a;-><init>([Lf3/a$b;)V

    goto :goto_1

    :goto_6
    iget-object v2, p1, Lk2/j0;->t:Lp2/d;

    if-ne v0, v2, :cond_a

    iget-object v2, p1, Lk2/j0;->o:Lf3/a;

    if-eq v1, v2, :cond_b

    :cond_a
    invoke-virtual {p1}, Lk2/j0;->b()Lk2/j0$b;

    move-result-object p1

    iput-object v0, p1, Lk2/j0$b;->n:Lp2/d;

    iput-object v1, p1, Lk2/j0$b;->i:Lf3/a;

    invoke-virtual {p1}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object p1

    :cond_b
    invoke-super {p0, p1}, Lo3/e0;->m(Lk2/j0;)Lk2/j0;

    move-result-object p1

    return-object p1
.end method
