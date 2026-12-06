.class public final Lq8/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lo8/y;Lo8/b0;)Z
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget v2, p1, Lo8/b0;->j:I

    if-eq v2, v0, :cond_1

    const/16 v0, 0x19a

    if-eq v2, v0, :cond_1

    const/16 v0, 0x19e

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1f5

    if-eq v2, v0, :cond_1

    const/16 v0, 0xcb

    if-eq v2, v0, :cond_1

    const/16 v0, 0xcc

    if-eq v2, v0, :cond_1

    const/16 v0, 0x133

    if-eq v2, v0, :cond_0

    const/16 v0, 0x134

    if-eq v2, v0, :cond_1

    const/16 v0, 0x194

    if-eq v2, v0, :cond_1

    const/16 v0, 0x195

    if-eq v2, v0, :cond_1

    packed-switch v2, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    const-string v0, "Expires"

    invoke-static {p1, v0}, Lo8/b0;->d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lo8/b0;->b()Lo8/d;

    move-result-object v0

    const/4 v2, -0x1

    iget v0, v0, Lo8/d;->c:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lo8/b0;->b()Lo8/d;

    move-result-object v0

    iget-boolean v0, v0, Lo8/d;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lo8/b0;->b()Lo8/d;

    move-result-object v0

    iget-boolean v0, v0, Lo8/d;->e:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    :pswitch_1
    invoke-virtual {p1}, Lo8/b0;->b()Lo8/d;

    move-result-object p1

    iget-boolean p1, p1, Lo8/d;->b:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lo8/y;->a:Lo8/d;

    if-nez p1, :cond_2

    sget-object p1, Lo8/d;->n:Lo8/d$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo8/y;->d:Lo8/r;

    invoke-static {p1}, Lo8/d$b;->a(Lo8/r;)Lo8/d;

    move-result-object p1

    iput-object p1, p0, Lo8/y;->a:Lo8/d;

    :cond_2
    iget-boolean p0, p1, Lo8/d;->b:Z

    if-nez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
