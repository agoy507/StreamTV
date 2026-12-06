.class public abstract Lu8/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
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

    iput-object p1, p0, Lu8/b$a;->h:Lu8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb9/l;

    iget-object p1, p1, Lu8/b;->f:Lb9/h;

    invoke-interface {p1}, Lb9/z;->c()Lb9/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lb9/l;-><init>(Lb9/a0;)V

    iput-object v0, p0, Lu8/b$a;->f:Lb9/l;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lu8/b$a;->h:Lu8/b;

    iget v1, v0, Lu8/b;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lu8/b$a;->f:Lb9/l;

    invoke-static {v0, v1}, Lu8/b;->i(Lu8/b;Lb9/l;)V

    iput v2, v0, Lu8/b;->a:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lu8/b;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lu8/b$a;->f:Lb9/l;

    return-object v0
.end method

.method public s(Lb9/f;J)J
    .locals 2

    iget-object v0, p0, Lu8/b$a;->h:Lu8/b;

    const-string v1, "sink"

    invoke-static {p1, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lu8/b;->f:Lb9/h;

    invoke-interface {v1, p1, p2, p3}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, v0, Lu8/b;->e:Ls8/i;

    invoke-virtual {p2}, Ls8/i;->l()V

    invoke-virtual {p0}, Lu8/b$a;->b()V

    throw p1
.end method
