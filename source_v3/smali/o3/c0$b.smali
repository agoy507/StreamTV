.class public final Lo3/c0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lk4/h$a;

.field public final b:Lo3/a0$a;

.field public c:Lp2/i;

.field public final d:Lk4/r;

.field public final e:I


# direct methods
.method public constructor <init>(Lk4/p;Ls2/f;)V
    .locals 1

    new-instance v0, Lk2/s;

    invoke-direct {v0, p2}, Lk2/s;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/c0$b;->a:Lk4/h$a;

    iput-object v0, p0, Lo3/c0$b;->b:Lo3/a0$a;

    new-instance p1, Lp2/c;

    invoke-direct {p1}, Lp2/c;-><init>()V

    iput-object p1, p0, Lo3/c0$b;->c:Lp2/i;

    new-instance p1, Lk4/r;

    invoke-direct {p1}, Lk4/r;-><init>()V

    iput-object p1, p0, Lo3/c0$b;->d:Lk4/r;

    const/high16 p1, 0x100000

    iput p1, p0, Lo3/c0$b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lp2/b;)Lo3/x;
    .locals 2

    new-instance v0, Lk2/b0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lk2/b0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lo3/c0$b;->c:Lp2/i;

    return-object p0
.end method

.method public final b(Lk2/n0;)Lo3/r;
    .locals 8

    iget-object v0, p1, Lk2/n0;->b:Lk2/n0$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk2/n0$f;->h:Ljava/lang/Object;

    new-instance v0, Lo3/c0;

    iget-object v3, p0, Lo3/c0$b;->a:Lk4/h$a;

    iget-object v4, p0, Lo3/c0$b;->b:Lo3/a0$a;

    iget-object v1, p0, Lo3/c0$b;->c:Lp2/i;

    invoke-interface {v1, p1}, Lp2/i;->f(Lk2/n0;)Lp2/h;

    move-result-object v5

    iget-object v6, p0, Lo3/c0$b;->d:Lk4/r;

    iget v7, p0, Lo3/c0$b;->e:I

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lo3/c0;-><init>(Lk2/n0;Lk4/h$a;Lo3/a0$a;Lp2/h;Lk4/r;I)V

    return-object v0
.end method
