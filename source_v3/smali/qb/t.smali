.class public final Lqb/t;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/l<",
        "Ljava/lang/Throwable;",
        "Ls7/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lqb/b;


# direct methods
.method public constructor <init>(Lqb/b;)V
    .locals 0

    iput-object p1, p0, Lqb/t;->g:Lqb/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lqb/t;->g:Lqb/b;

    invoke-interface {p1}, Lqb/b;->cancel()V

    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method
