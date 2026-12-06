.class public final Lk7/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lt7/k;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x131

    iput v0, p0, Lk7/m;->a:I

    const-string v0, "3.3"

    iput-object v0, p0, Lk7/m;->b:Ljava/lang/String;

    sget-object v0, Lt7/k;->f:Lt7/k;

    iput-object v0, p0, Lk7/m;->c:Lt7/k;

    const-string v0, ""

    iput-object v0, p0, Lk7/m;->d:Ljava/lang/String;

    return-void
.end method
