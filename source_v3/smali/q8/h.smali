.class public final Lq8/h;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/l;


# annotations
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
.field public final synthetic g:Lq8/e;


# direct methods
.method public constructor <init>(Lq8/e;)V
    .locals 0

    iput-object p1, p0, Lq8/h;->g:Lq8/e;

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

    sget-object p1, Lp8/c;->a:[B

    const/4 p1, 0x1

    iget-object v0, p0, Lq8/h;->g:Lq8/e;

    iput-boolean p1, v0, Lq8/e;->n:Z

    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method
