.class public final Lla/i;
.super Lla/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla/i$a;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lla/i$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lla/n;-><init>(Lla/n$a;)V

    iget v0, p1, Lla/i$a;->e:I

    iput v0, p0, Lla/i;->e:I

    iget v0, p1, Lla/i$a;->f:I

    iput v0, p0, Lla/i;->f:I

    iget p1, p1, Lla/i$a;->g:I

    iput p1, p0, Lla/i;->g:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    invoke-super {p0}, Lla/n;->a()[B

    move-result-object v0

    iget v1, p0, Lla/i;->e:I

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    iget v1, p0, Lla/i;->f:I

    const/16 v2, 0x14

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    iget v1, p0, Lla/i;->g:I

    const/16 v2, 0x18

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    return-object v0
.end method
