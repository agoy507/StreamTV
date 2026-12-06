.class public final Ljb/r;
.super Lob/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb/r$a;
    }
.end annotation


# instance fields
.field public final a:Lmb/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lob/a;-><init>()V

    new-instance v0, Lmb/x;

    invoke-direct {v0}, Lmb/x;-><init>()V

    iput-object v0, p0, Ljb/r;->a:Lmb/x;

    return-void
.end method


# virtual methods
.method public final b(Lob/e;)Ljb/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final g()Lmb/a;
    .locals 1

    iget-object v0, p0, Ljb/r;->a:Lmb/x;

    return-object v0
.end method
