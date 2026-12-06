.class public final Lk2/g0$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lk2/n1;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Lk2/n1;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/g0$g;->a:Lk2/n1;

    iput p2, p0, Lk2/g0$g;->b:I

    iput-wide p3, p0, Lk2/g0$g;->c:J

    return-void
.end method
