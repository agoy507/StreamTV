.class public final Lk8/d$a;
.super Lt7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/d;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/a<",
        "Lk8/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk8/d;


# direct methods
.method public constructor <init>(Lk8/d;)V
    .locals 0

    iput-object p1, p0, Lk8/d$a;->f:Lk8/d;

    invoke-direct {p0}, Lt7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lk8/d$a;->f:Lk8/d;

    iget-object v0, v0, Lk8/d;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c(I)Lk8/c;
    .locals 3

    iget-object v0, p0, Lk8/d$a;->f:Lk8/d;

    iget-object v1, v0, Lk8/d;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v2, v1}, La5/b;->u0(II)Lh8/c;

    move-result-object v1

    iget v2, v1, Lh8/a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    new-instance v2, Lk8/c;

    iget-object v0, v0, Lk8/d;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "matchResult.group(index)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v1}, Lk8/c;-><init>(Ljava/lang/String;Lh8/c;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lk8/c;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lk8/c;

    invoke-super {p0, p1}, Lt7/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lk8/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lh8/c;

    invoke-virtual {p0}, Lk8/d$a;->b()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh8/c;-><init>(II)V

    new-instance v1, Lt7/h;

    invoke-direct {v1, v0}, Lt7/h;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lk8/d$a$a;

    invoke-direct {v0, p0}, Lk8/d$a$a;-><init>(Lk8/d$a;)V

    new-instance v2, Lj8/i;

    invoke-direct {v2, v1, v0}, Lj8/i;-><init>(Lj8/d;Lc8/l;)V

    new-instance v0, Lj8/i$a;

    invoke-direct {v0, v2}, Lj8/i$a;-><init>(Lj8/i;)V

    return-object v0
.end method
