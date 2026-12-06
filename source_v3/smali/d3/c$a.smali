.class public final Ld3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld3/c$a;->a:I

    iput-wide p2, p0, Ld3/c$a;->b:J

    return-void
.end method

.method public static a(Ls2/i;Ll4/v;)Ld3/c$a;
    .locals 3

    iget-object v0, p1, Ll4/v;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-interface {p0, v0, v1, v2}, Ls2/i;->p([BII)V

    invoke-virtual {p1, v1}, Ll4/v;->z(I)V

    invoke-virtual {p1}, Ll4/v;->c()I

    move-result p0

    invoke-virtual {p1}, Ll4/v;->g()J

    move-result-wide v0

    new-instance p1, Ld3/c$a;

    invoke-direct {p1, p0, v0, v1}, Ld3/c$a;-><init>(IJ)V

    return-object p1
.end method
