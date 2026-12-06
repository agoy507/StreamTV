.class public final Lp2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/w;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/v;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lp2/p$d;)[B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/util/UUID;Lp2/p$a;)[B
    .locals 0

    iget-object p1, p0, Lp2/v;->a:[B

    return-object p1
.end method
