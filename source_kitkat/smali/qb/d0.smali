.class public final Lqb/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb/d0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lo8/s;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lo8/r;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lo8/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Lqb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lqb/a0<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(Lqb/d0$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqb/d0$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lqb/d0;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lqb/d0$a;->a:Lqb/g0;

    iget-object v0, v0, Lqb/g0;->c:Lo8/s;

    iput-object v0, p0, Lqb/d0;->b:Lo8/s;

    iget-object v0, p1, Lqb/d0$a;->n:Ljava/lang/String;

    iput-object v0, p0, Lqb/d0;->c:Ljava/lang/String;

    iget-object v0, p1, Lqb/d0$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lqb/d0;->d:Ljava/lang/String;

    iget-object v0, p1, Lqb/d0$a;->s:Lo8/r;

    iput-object v0, p0, Lqb/d0;->e:Lo8/r;

    iget-object v0, p1, Lqb/d0$a;->t:Lo8/u;

    iput-object v0, p0, Lqb/d0;->f:Lo8/u;

    iget-boolean v0, p1, Lqb/d0$a;->o:Z

    iput-boolean v0, p0, Lqb/d0;->g:Z

    iget-boolean v0, p1, Lqb/d0$a;->p:Z

    iput-boolean v0, p0, Lqb/d0;->h:Z

    iget-boolean v0, p1, Lqb/d0$a;->q:Z

    iput-boolean v0, p0, Lqb/d0;->i:Z

    iget-object v0, p1, Lqb/d0$a;->v:[Lqb/a0;

    iput-object v0, p0, Lqb/d0;->j:[Lqb/a0;

    iget-boolean p1, p1, Lqb/d0$a;->w:Z

    iput-boolean p1, p0, Lqb/d0;->k:Z

    return-void
.end method
