.class public final Ljb/f;
.super Lob/a;
.source "SourceFile"


# instance fields
.field public final a:Lmb/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lob/a;-><init>()V

    new-instance v0, Lmb/e;

    invoke-direct {v0}, Lmb/e;-><init>()V

    iput-object v0, p0, Ljb/f;->a:Lmb/e;

    return-void
.end method


# virtual methods
.method public final b(Lob/e;)Ljb/a;
    .locals 0

    check-cast p1, Ljb/g;

    iget p1, p1, Ljb/g;->b:I

    invoke-static {p1}, Ljb/a;->a(I)Ljb/a;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lmb/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final g()Lmb/a;
    .locals 1

    iget-object v0, p0, Ljb/f;->a:Lmb/e;

    return-object v0
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method
