.class public final Lka/b$p;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lka/b$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)Ll4/d;
    .locals 2

    invoke-virtual {p1}, Lj9/b;->i()Ld9/x;

    move-result-object v0

    invoke-static {v0}, Ld9/a0;->r(Ljava/lang/Object;)Ld9/a0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld9/a0;->s(I)Ld9/e;

    move-result-object v0

    invoke-static {v0}, Ld9/u;->p(Ljava/lang/Object;)Ld9/u;

    move-result-object v0

    iget-object v0, v0, Ld9/u;->f:[B

    iget-object p1, p1, Lj9/b;->f:Lj9/a;

    iget-object p1, p1, Lj9/a;->f:Ld9/t;

    sget-object v1, Lka/c;->o:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lha/a;

    new-instance v1, Lha/c;

    invoke-direct {v1, p1, v0}, Lha/c;-><init>(Lha/a;[B)V

    return-object v1
.end method
