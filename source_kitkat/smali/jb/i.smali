.class public final Ljb/i;
.super Lob/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb/i$a;
    }
.end annotation


# instance fields
.field public final a:Lmb/i;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lob/a;-><init>()V

    new-instance v0, Lmb/i;

    invoke-direct {v0}, Lmb/i;-><init>()V

    iput-object v0, p0, Ljb/i;->a:Lmb/i;

    iput p2, v0, Lmb/i;->f:I

    iput-object p1, p0, Ljb/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljb/l;)V
    .locals 2

    iget-object v0, p0, Ljb/i;->a:Lmb/i;

    iget-object v1, p0, Ljb/i;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljb/l;->f(Ljava/lang/String;Lmb/a;)V

    return-void
.end method

.method public final b(Lob/e;)Ljb/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final g()Lmb/a;
    .locals 1

    iget-object v0, p0, Ljb/i;->a:Lmb/i;

    return-object v0
.end method
