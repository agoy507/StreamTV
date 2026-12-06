.class public final Lc3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[Ls2/w;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk2/j0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/z;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ls2/w;

    iput-object p1, p0, Lc3/z;->b:[Ls2/w;

    return-void
.end method


# virtual methods
.method public final a(Ls2/j;Lc3/d0$d;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc3/z;->b:[Ls2/w;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p2}, Lc3/d0$d;->a()V

    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget v3, p2, Lc3/d0$d;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Ls2/j;->i(II)Ls2/w;

    move-result-object v3

    iget-object v4, p0, Lc3/z;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/j0;

    iget-object v5, v4, Lk2/j0;->q:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, "Invalid closed caption mime type provided: "

    if-eqz v8, :cond_2

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_2
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v7, v6}, Ll4/a;->b(Ljava/lang/String;Z)V

    iget-object v6, v4, Lk2/j0;->f:Ljava/lang/String;

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Lc3/d0$d;->b()V

    iget-object v6, p2, Lc3/d0$d;->e:Ljava/lang/String;

    :goto_4
    new-instance v7, Lk2/j0$b;

    invoke-direct {v7}, Lk2/j0$b;-><init>()V

    iput-object v6, v7, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object v5, v7, Lk2/j0$b;->k:Ljava/lang/String;

    iget v5, v4, Lk2/j0;->i:I

    iput v5, v7, Lk2/j0$b;->d:I

    iget-object v5, v4, Lk2/j0;->h:Ljava/lang/String;

    iput-object v5, v7, Lk2/j0$b;->c:Ljava/lang/String;

    iget v5, v4, Lk2/j0;->I:I

    iput v5, v7, Lk2/j0$b;->C:I

    iget-object v4, v4, Lk2/j0;->s:Ljava/util/List;

    iput-object v4, v7, Lk2/j0$b;->m:Ljava/util/List;

    new-instance v4, Lk2/j0;

    invoke-direct {v4, v7}, Lk2/j0;-><init>(Lk2/j0$b;)V

    invoke-interface {v3, v4}, Ls2/w;->c(Lk2/j0;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
