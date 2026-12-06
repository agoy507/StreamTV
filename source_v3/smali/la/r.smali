.class public final Lla/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final f:I

.field public final g:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla/r;->f:I

    iput-object p2, p0, Lla/r;->g:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object v0, p0, Lla/r;->g:[B

    invoke-static {v0}, Lla/w;->b([B)[B

    move-result-object v0

    return-object v0
.end method
