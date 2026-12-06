.class public final Ld9/c2;
.super Ld9/u0;
.source "SourceFile"


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(IIZLv3/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Ld9/u0;-><init>(IILv3/k;)V

    iput-boolean p3, p0, Ld9/c2;->i:Z

    return-void
.end method


# virtual methods
.method public final e()Ld9/x;
    .locals 5

    iget-boolean v0, p0, Ld9/c2;->i:Z

    iget-object v1, p0, Ld9/u0;->h:Lv3/k;

    iget v2, p0, Ld9/u0;->f:I

    iget v3, p0, Ld9/u0;->g:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lv3/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    check-cast v0, Ld9/d2;

    invoke-virtual {v0}, Ld9/d2;->d()[B

    move-result-object v0

    new-instance v1, Ld9/b2;

    new-instance v4, Ld9/g1;

    invoke-direct {v4, v0}, Ld9/g1;-><init>([B)V

    const/4 v0, 0x4

    invoke-direct {v1, v0, v2, v3, v4}, Ld9/b2;-><init>(IIILd9/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lv3/k;->d()Ld9/f;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ld9/d0;->p(IILd9/f;)Ld9/b2;

    move-result-object v1

    :goto_0
    return-object v1
.end method
