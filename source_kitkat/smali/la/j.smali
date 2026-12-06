.class public final Lla/j;
.super Lla/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla/j$a;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lla/j$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lla/n;-><init>(Lla/n$a;)V

    iget v0, p1, Lla/j$a;->e:I

    iput v0, p0, Lla/j;->e:I

    iget v0, p1, Lla/j$a;->f:I

    iput v0, p0, Lla/j;->f:I

    iget p1, p1, Lla/j$a;->g:I

    iput p1, p0, Lla/j;->g:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    invoke-super {p0}, Lla/n;->a()[B

    move-result-object v0

    iget v1, p0, Lla/j;->e:I

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    iget v1, p0, Lla/j;->f:I

    const/16 v2, 0x14

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    iget v1, p0, Lla/j;->g:I

    const/16 v2, 0x18

    invoke-static {v0, v1, v2}, La9/c;->p([BII)V

    return-object v0
.end method
