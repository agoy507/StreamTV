.class public final Lo8/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/b0$a;
    }
.end annotation


# instance fields
.field public f:Lo8/d;

.field public final g:Lo8/y;

.field public final h:Lo8/x;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lo8/q;

.field public final l:Lo8/r;

.field public final m:Lo8/d0;

.field public final n:Lo8/b0;

.field public final o:Lo8/b0;

.field public final p:Lo8/b0;

.field public final q:J

.field public final r:J

.field public final s:Ls8/c;


# direct methods
.method public constructor <init>(Lo8/y;Lo8/x;Ljava/lang/String;ILo8/q;Lo8/r;Lo8/d0;Lo8/b0;Lo8/b0;Lo8/b0;JJLs8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/b0;->g:Lo8/y;

    iput-object p2, p0, Lo8/b0;->h:Lo8/x;

    iput-object p3, p0, Lo8/b0;->i:Ljava/lang/String;

    iput p4, p0, Lo8/b0;->j:I

    iput-object p5, p0, Lo8/b0;->k:Lo8/q;

    iput-object p6, p0, Lo8/b0;->l:Lo8/r;

    iput-object p7, p0, Lo8/b0;->m:Lo8/d0;

    iput-object p8, p0, Lo8/b0;->n:Lo8/b0;

    iput-object p9, p0, Lo8/b0;->o:Lo8/b0;

    iput-object p10, p0, Lo8/b0;->p:Lo8/b0;

    iput-wide p11, p0, Lo8/b0;->q:J

    iput-wide p13, p0, Lo8/b0;->r:J

    iput-object p15, p0, Lo8/b0;->s:Ls8/c;

    return-void
.end method

.method public static d(Lo8/b0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo8/b0;->l:Lo8/r;

    invoke-virtual {p0, p1}, Lo8/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()Lo8/d;
    .locals 1

    iget-object v0, p0, Lo8/b0;->f:Lo8/d;

    if-nez v0, :cond_0

    sget-object v0, Lo8/d;->n:Lo8/d$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo8/b0;->l:Lo8/r;

    invoke-static {v0}, Lo8/d$b;->a(Lo8/r;)Lo8/d;

    move-result-object v0

    iput-object v0, p0, Lo8/b0;->f:Lo8/d;

    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lo8/b0;->m:Lo8/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo8/d0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Z
    .locals 2

    const/16 v0, 0xc8

    iget v1, p0, Lo8/b0;->j:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x12b

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo8/b0;->h:Lo8/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo8/b0;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8/b0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8/b0;->g:Lo8/y;

    iget-object v1, v1, Lo8/y;->b:Lo8/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
