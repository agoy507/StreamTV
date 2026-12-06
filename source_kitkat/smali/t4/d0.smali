.class public final Lt4/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt4/p0;

.field public final b:I

.field public final c:Ls4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt4/p0;ILs4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/p0;",
            "I",
            "Ls4/c<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/d0;->a:Lt4/p0;

    iput p2, p0, Lt4/d0;->b:I

    iput-object p3, p0, Lt4/d0;->c:Ls4/c;

    return-void
.end method
