.class public abstract Lla/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla/n$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lla/n$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lla/n$a;->b:I

    iput v0, p0, Lla/n;->a:I

    iget-wide v0, p1, Lla/n$a;->c:J

    iput-wide v0, p0, Lla/n;->b:J

    iget v0, p1, Lla/n$a;->a:I

    iput v0, p0, Lla/n;->c:I

    iget p1, p1, Lla/n$a;->d:I

    iput p1, p0, Lla/n;->d:I

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    iget v1, p0, Lla/n;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    iget-wide v1, p0, Lla/n;->b:J

    const/4 v3, 0x4

    invoke-static {v3, v1, v2, v0}, La9/c;->t(IJ[B)V

    iget v1, p0, Lla/n;->c:I

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    iget v1, p0, Lla/n;->d:I

    const/16 v2, 0x1c

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    return-object v0
.end method
