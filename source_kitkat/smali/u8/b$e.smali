.class public final Lu8/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final f:Lb9/l;

.field public g:Z

.field public final synthetic h:Lu8/b;


# direct methods
.method public constructor <init>(Lu8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lu8/b$e;->h:Lu8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb9/l;

    iget-object p1, p1, Lu8/b;->g:Lb9/g;

    invoke-interface {p1}, Lb9/x;->c()Lb9/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lb9/l;-><init>(Lb9/a0;)V

    iput-object v0, p0, Lu8/b$e;->f:Lb9/l;

    return-void
.end method


# virtual methods
.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lu8/b$e;->f:Lb9/l;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lu8/b$e;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu8/b$e;->g:Z

    iget-object v0, p0, Lu8/b$e;->f:Lb9/l;

    iget-object v1, p0, Lu8/b$e;->h:Lu8/b;

    invoke-static {v1, v0}, Lu8/b;->i(Lu8/b;Lb9/l;)V

    const/4 v0, 0x3

    iput v0, v1, Lu8/b;->a:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lu8/b$e;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu8/b$e;->h:Lu8/b;

    iget-object v0, v0, Lu8/b;->g:Lb9/g;

    invoke-interface {v0}, Lb9/g;->flush()V

    return-void
.end method

.method public final p(Lb9/f;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lu8/b$e;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lb9/f;->g:J

    sget-object v2, Lp8/c;->a:[B

    const-wide/16 v2, 0x0

    or-long v4, v2, p2

    cmp-long v6, v4, v2

    if-ltz v6, :cond_0

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    sub-long/2addr v0, v2

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    iget-object v0, p0, Lu8/b$e;->h:Lu8/b;

    iget-object v0, v0, Lu8/b;->g:Lb9/g;

    invoke-interface {v0, p1, p2, p3}, Lb9/x;->p(Lb9/f;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
