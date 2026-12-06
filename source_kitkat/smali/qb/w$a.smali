.class public final Lqb/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/w;->n(Lqb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqb/d;

.field public final synthetic b:Lqb/w;


# direct methods
.method public constructor <init>(Lqb/w;Lqb/d;)V
    .locals 0

    iput-object p1, p0, Lqb/w$a;->b:Lqb/w;

    iput-object p2, p0, Lqb/w$a;->a:Lqb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls8/e;Lo8/b0;)V
    .locals 1

    iget-object p1, p0, Lqb/w$a;->a:Lqb/d;

    iget-object v0, p0, Lqb/w$a;->b:Lqb/w;

    :try_start_0
    invoke-virtual {v0, p2}, Lqb/w;->c(Lo8/b0;)Lqb/e0;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, v0, p2}, Lqb/d;->a(Lqb/b;Lqb/e0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lqb/k0;->n(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lqb/k0;->n(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, v0, p2}, Lqb/d;->b(Lqb/b;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lqb/k0;->n(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final b(Ls8/e;Ljava/io/IOException;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lqb/w$a;->a:Lqb/d;

    iget-object v0, p0, Lqb/w$a;->b:Lqb/w;

    invoke-interface {p1, v0, p2}, Lqb/d;->b(Lqb/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lqb/k0;->n(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
