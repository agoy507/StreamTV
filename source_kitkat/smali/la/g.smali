.class public final Lla/g;
.super Lla/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla/g$a;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lla/g$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lla/n;-><init>(Lla/n$a;)V

    iget v0, p1, Lla/g$a;->e:I

    iput v0, p0, Lla/g;->e:I

    iget p1, p1, Lla/g$a;->f:I

    iput p1, p0, Lla/g;->f:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    invoke-super {p0}, Lla/n;->a()[B

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    iget v1, p0, Lla/g;->e:I

    const/16 v2, 0x14

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    iget v1, p0, Lla/g;->f:I

    const/16 v2, 0x18

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    return-object v0
.end method
