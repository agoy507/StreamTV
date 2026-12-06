.class public final Lca/a;
.super Ll4/d;
.source "SourceFile"


# instance fields
.field public final g:[S


# direct methods
.method public constructor <init>([S)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll4/d;-><init>(Z)V

    invoke-virtual {p1}, [S->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [S

    iput-object p1, p0, Lca/a;->g:[S

    return-void
.end method
