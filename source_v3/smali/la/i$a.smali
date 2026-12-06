.class public final Lla/i$a;
.super Lla/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla/n$a<",
        "Lla/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lla/n$a;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lla/i$a;->e:I

    iput v0, p0, Lla/i$a;->f:I

    iput v0, p0, Lla/i$a;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lla/n$a;
    .locals 0

    return-object p0
.end method
