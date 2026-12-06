.class public final Lqb/l$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/l$a$a;->a(Lqb/b;Lqb/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lqb/e0;

.field public final synthetic g:Lqb/l$a$a;


# direct methods
.method public constructor <init>(Lqb/l$a$a;Lqb/e0;)V
    .locals 0

    iput-object p1, p0, Lqb/l$a$a$a;->g:Lqb/l$a$a;

    iput-object p2, p0, Lqb/l$a$a$a;->f:Lqb/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqb/l$a$a$a;->g:Lqb/l$a$a;

    iget-object v1, v0, Lqb/l$a$a;->b:Lqb/l$a;

    iget-object v1, v1, Lqb/l$a;->g:Lqb/b;

    invoke-interface {v1}, Lqb/b;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lqb/l$a$a;->a:Lqb/d;

    iget-object v0, v0, Lqb/l$a$a;->b:Lqb/l$a;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lqb/d;->b(Lqb/b;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lqb/l$a$a;->a:Lqb/d;

    iget-object v0, v0, Lqb/l$a$a;->b:Lqb/l$a;

    iget-object v2, p0, Lqb/l$a$a$a;->f:Lqb/e0;

    invoke-interface {v1, v0, v2}, Lqb/d;->a(Lqb/b;Lqb/e0;)V

    :goto_0
    return-void
.end method
