.class public final Lka/b$n;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lka/b$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)Ll4/d;
    .locals 3

    new-instance v0, Lbb/b;

    iget-object v1, p1, Lj9/b;->f:Lj9/a;

    sget-object v2, Lka/c;->i:Ljava/util/HashMap;

    iget-object v1, v1, Lj9/a;->f:Ld9/t;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Lj9/b;->g:Ld9/b;

    invoke-virtual {p1}, Ld9/b;->s()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lbb/b;-><init>(I[B)V

    return-object v0
.end method
