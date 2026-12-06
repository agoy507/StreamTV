.class public final Ll4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/q;


# instance fields
.field public final f:Ll4/b;

.field public g:Z

.field public h:J

.field public i:J

.field public j:Lk2/a1;


# direct methods
.method public constructor <init>(Ll4/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/y;->f:Ll4/b;

    sget-object p1, Lk2/a1;->d:Lk2/a1;

    iput-object p1, p0, Ll4/y;->j:Lk2/a1;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Ll4/y;->h:J

    iget-boolean p1, p0, Ll4/y;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll4/y;->f:Ll4/b;

    invoke-interface {p1}, Ll4/b;->d()J

    move-result-wide p1

    iput-wide p1, p0, Ll4/y;->i:J

    :cond_0
    return-void
.end method

.method public final c()Lk2/a1;
    .locals 1

    iget-object v0, p0, Ll4/y;->j:Lk2/a1;

    return-object v0
.end method

.method public final e(Lk2/a1;)V
    .locals 2

    iget-boolean v0, p0, Ll4/y;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll4/y;->y()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll4/y;->a(J)V

    :cond_0
    iput-object p1, p0, Ll4/y;->j:Lk2/a1;

    return-void
.end method

.method public final y()J
    .locals 7

    iget-wide v0, p0, Ll4/y;->h:J

    iget-boolean v2, p0, Ll4/y;->g:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Ll4/y;->f:Ll4/b;

    invoke-interface {v2}, Ll4/b;->d()J

    move-result-wide v2

    iget-wide v4, p0, Ll4/y;->i:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Ll4/y;->j:Lk2/a1;

    iget v5, v4, Lk2/a1;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Lk2/g;->b(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget v4, v4, Lk2/a1;->c:I

    int-to-long v4, v4

    mul-long v2, v2, v4

    :goto_0
    add-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method
