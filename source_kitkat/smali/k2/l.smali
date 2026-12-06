.class public final Lk2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/l$a;
    }
.end annotation


# instance fields
.field public final f:Ll4/y;

.field public final g:Lk2/l$a;

.field public h:Lk2/e1;

.field public i:Ll4/q;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lk2/l$a;Ll4/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/l;->g:Lk2/l$a;

    new-instance p1, Ll4/y;

    invoke-direct {p1, p2}, Ll4/y;-><init>(Ll4/z;)V

    iput-object p1, p0, Lk2/l;->f:Ll4/y;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2/l;->j:Z

    return-void
.end method


# virtual methods
.method public final c()Lk2/a1;
    .locals 1

    iget-object v0, p0, Lk2/l;->i:Ll4/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll4/q;->c()Lk2/a1;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/l;->f:Ll4/y;

    iget-object v0, v0, Ll4/y;->j:Lk2/a1;

    :goto_0
    return-object v0
.end method

.method public final e(Lk2/a1;)V
    .locals 1

    iget-object v0, p0, Lk2/l;->i:Ll4/q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ll4/q;->e(Lk2/a1;)V

    iget-object p1, p0, Lk2/l;->i:Ll4/q;

    invoke-interface {p1}, Ll4/q;->c()Lk2/a1;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lk2/l;->f:Ll4/y;

    invoke-virtual {v0, p1}, Ll4/y;->e(Lk2/a1;)V

    return-void
.end method

.method public final y()J
    .locals 2

    iget-boolean v0, p0, Lk2/l;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/l;->f:Ll4/y;

    invoke-virtual {v0}, Ll4/y;->y()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/l;->i:Ll4/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll4/q;->y()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
