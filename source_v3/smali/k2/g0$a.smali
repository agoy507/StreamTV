.class public final Lk2/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/w0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lo3/h0;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lo3/h0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/g0$a;->a:Ljava/util/List;

    iput-object p2, p0, Lk2/g0$a;->b:Lo3/h0;

    iput p3, p0, Lk2/g0$a;->c:I

    iput-wide p4, p0, Lk2/g0$a;->d:J

    return-void
.end method
