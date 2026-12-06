.class public final Lo3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:Lo3/f0;

.field public g:Z

.field public final synthetic h:Lo3/c;


# direct methods
.method public constructor <init>(Lo3/c;Lo3/f0;)V
    .locals 0

    iput-object p1, p0, Lo3/c$a;->h:Lo3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo3/c$a;->f:Lo3/f0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lo3/c$a;->f:Lo3/f0;

    invoke-interface {v0}, Lo3/f0;->b()V

    return-void
.end method

.method public final f(Landroidx/appcompat/widget/a0;Ln2/e;I)I
    .locals 11

    iget-object v0, p0, Lo3/c$a;->h:Lo3/c;

    invoke-virtual {v0}, Lo3/c;->b()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lo3/c$a;->g:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_1

    iput v3, p2, Ln2/a;->f:I

    return v4

    :cond_1
    iget-object v1, p0, Lo3/c$a;->f:Lo3/f0;

    invoke-interface {v1, p1, p2, p3}, Lo3/f0;->f(Landroidx/appcompat/widget/a0;Ln2/e;I)I

    move-result p3

    const/4 v1, -0x5

    const-wide/high16 v5, -0x8000000000000000L

    if-ne p3, v1, :cond_6

    iget-object p2, p1, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    check-cast p2, Lk2/j0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Lk2/j0;->G:I

    iget v2, p2, Lk2/j0;->H:I

    if-nez p3, :cond_2

    if-eqz v2, :cond_5

    :cond_2
    iget-wide v3, v0, Lo3/c;->j:J

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    cmp-long v10, v3, v7

    if-eqz v10, :cond_3

    const/4 p3, 0x0

    :cond_3
    iget-wide v3, v0, Lo3/c;->k:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {p2}, Lk2/j0;->b()Lk2/j0$b;

    move-result-object p2

    iput p3, p2, Lk2/j0$b;->A:I

    iput v2, p2, Lk2/j0$b;->B:I

    invoke-virtual {p2}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object p2

    iput-object p2, p1, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    :cond_5
    return v1

    :cond_6
    iget-wide v7, v0, Lo3/c;->k:J

    cmp-long p1, v7, v5

    if-eqz p1, :cond_9

    if-ne p3, v4, :cond_7

    iget-wide v9, p2, Ln2/e;->j:J

    cmp-long p1, v9, v7

    if-gez p1, :cond_8

    :cond_7
    if-ne p3, v2, :cond_9

    invoke-virtual {v0}, Lo3/c;->o()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-nez p1, :cond_9

    iget-boolean p1, p2, Ln2/e;->i:Z

    if-nez p1, :cond_9

    :cond_8
    invoke-virtual {p2}, Ln2/e;->h()V

    iput v3, p2, Ln2/a;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3/c$a;->g:Z

    return v4

    :cond_9
    return p3
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lo3/c$a;->h:Lo3/c;

    invoke-virtual {v0}, Lo3/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo3/c$a;->f:Lo3/f0;

    invoke-interface {v0}, Lo3/f0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q(J)I
    .locals 1

    iget-object v0, p0, Lo3/c$a;->h:Lo3/c;

    invoke-virtual {v0}, Lo3/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, Lo3/c$a;->f:Lo3/f0;

    invoke-interface {v0, p1, p2}, Lo3/f0;->q(J)I

    move-result p1

    return p1
.end method
