.class public final Lq6/q0$c;
.super Lq6/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/s<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final transient h:[Ljava/lang/Object;

.field public final transient i:I

.field public final transient j:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lq6/s;-><init>()V

    iput-object p3, p0, Lq6/q0$c;->h:[Ljava/lang/Object;

    iput p1, p0, Lq6/q0$c;->i:I

    iput p2, p0, Lq6/q0$c;->j:I

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq6/q0$c;->j:I

    invoke-static {p1, v0}, Lp6/g;->b(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Lq6/q0$c;->i:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lq6/q0$c;->h:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lq6/q0$c;->j:I

    return v0
.end method
