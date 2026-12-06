.class public final Ll8/u0;
.super Ll8/w0;
.source "SourceFile"


# instance fields
.field public final g:Z


# direct methods
.method public constructor <init>(Ll8/r0;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll8/w0;-><init>(Z)V

    invoke-virtual {p0, p1}, Ll8/w0;->J(Ll8/r0;)V

    invoke-virtual {p0}, Ll8/w0;->u()Ll8/i;

    move-result-object p1

    instance-of v1, p1, Ll8/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ll8/j;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    :goto_1
    invoke-virtual {p1}, Ll8/v0;->r()Ll8/w0;

    move-result-object p1

    invoke-virtual {p1}, Ll8/w0;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ll8/w0;->u()Ll8/i;

    move-result-object p1

    instance-of v1, p1, Ll8/j;

    if-eqz v1, :cond_2

    check-cast p1, Ll8/j;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Ll8/u0;->g:Z

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Ll8/u0;->g:Z

    return v0
.end method
