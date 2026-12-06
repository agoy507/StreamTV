.class public abstract Lq6/q$a;
.super Lq6/q$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lq6/q$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lq6/q$b;-><init>()V

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lq6/h;->b(Ljava/lang/String;I)V

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Lq6/q$a;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lq6/q$a;->b:I

    return-void
.end method
