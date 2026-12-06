.class public final Lka/b$r;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r"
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

    new-instance v0, Lia/c;

    iget-object v1, p1, Lj9/b;->g:Ld9/b;

    invoke-virtual {v1}, Ld9/b;->q()[B

    move-result-object v1

    iget-object p1, p1, Lj9/b;->f:Lj9/a;

    iget-object p1, p1, Lj9/a;->g:Ld9/e;

    invoke-static {p1}, Lt9/i;->h(Ld9/e;)Lt9/i;

    move-result-object p1

    invoke-static {p1}, Lka/c;->f(Lt9/i;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lia/c;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method
