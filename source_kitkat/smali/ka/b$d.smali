.class public final Lka/b$d;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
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

    iget-object v0, p1, Lj9/b;->g:Ld9/b;

    invoke-virtual {v0}, Ld9/b;->s()[B

    move-result-object v0

    iget-object p1, p1, Lj9/b;->f:Lj9/a;

    iget-object p1, p1, Lj9/a;->f:Ld9/t;

    sget-object v1, Lka/c;->w:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly9/a;

    new-instance v1, Ly9/c;

    const/4 v2, 0x1

    array-length v3, v0

    invoke-static {v0, v2, v3}, Ldb/a;->d([BII)[B

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ly9/c;-><init>(Ly9/a;[B)V

    return-object v1
.end method
