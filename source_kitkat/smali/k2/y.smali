.class public final synthetic Lk2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lk2/b1$e;

.field public final synthetic h:Lk2/b1$e;


# direct methods
.method public synthetic constructor <init>(ILk2/b1$e;Lk2/b1$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2/y;->f:I

    iput-object p2, p0, Lk2/y;->g:Lk2/b1$e;

    iput-object p3, p0, Lk2/y;->h:Lk2/b1$e;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lk2/b1$b;

    invoke-interface {p1}, Lk2/b1$b;->f()V

    iget-object v0, p0, Lk2/y;->g:Lk2/b1$e;

    iget-object v1, p0, Lk2/y;->h:Lk2/b1$e;

    iget v2, p0, Lk2/y;->f:I

    invoke-interface {p1, v2, v0, v1}, Lk2/b1$b;->i0(ILk2/b1$e;Lk2/b1$e;)V

    return-void
.end method
