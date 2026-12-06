.class public final Lab/b;
.super Lia/a;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:I

.field public final j:Lcb/a;


# direct methods
.method public constructor <init>(IILcb/a;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, Lia/a;-><init>(Ljava/lang/String;Z)V

    iput p1, p0, Lab/b;->h:I

    iput p2, p0, Lab/b;->i:I

    new-instance p1, Lcb/a;

    invoke-direct {p1, p3}, Lcb/a;-><init>(Lcb/a;)V

    iput-object p1, p0, Lab/b;->j:Lcb/a;

    return-void
.end method
