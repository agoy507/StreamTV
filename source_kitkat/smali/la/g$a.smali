.class public final Lla/g$a;
.super Lla/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla/n$a<",
        "Lla/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lla/n$a;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lla/g$a;->e:I

    iput v0, p0, Lla/g$a;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lla/n$a;
    .locals 0

    return-object p0
.end method

.method public final e()Lla/n;
    .locals 1

    new-instance v0, Lla/g;

    invoke-direct {v0, p0}, Lla/g;-><init>(Lla/g$a;)V

    return-object v0
.end method
