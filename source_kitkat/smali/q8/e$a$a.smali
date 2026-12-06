.class public final Lq8/e$a$a;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/e$a;->d(I)Lb9/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/l<",
        "Ljava/io/IOException;",
        "Ls7/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lq8/e$a;


# direct methods
.method public constructor <init>(Lq8/e$a;)V
    .locals 0

    iput-object p1, p0, Lq8/e$a$a;->g:Lq8/e$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lq8/e$a$a;->g:Lq8/e$a;

    iget-object p1, p1, Lq8/e$a;->d:Lq8/e;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lq8/e$a$a;->g:Lq8/e$a;

    invoke-virtual {v0}, Lq8/e$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
