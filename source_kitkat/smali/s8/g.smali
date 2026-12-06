.class public final Ls8/g;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lo8/g;

.field public final synthetic h:Lo8/q;

.field public final synthetic i:Lo8/a;


# direct methods
.method public constructor <init>(Lo8/g;Lo8/q;Lo8/a;)V
    .locals 0

    iput-object p1, p0, Ls8/g;->g:Lo8/g;

    iput-object p2, p0, Ls8/g;->h:Lo8/q;

    iput-object p3, p0, Ls8/g;->i:Lo8/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls8/g;->g:Lo8/g;

    iget-object v0, v0, Lo8/g;->b:La9/c;

    invoke-static {v0}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Ls8/g;->h:Lo8/q;

    invoke-virtual {v1}, Lo8/q;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ls8/g;->i:Lo8/a;

    iget-object v2, v2, Lo8/a;->a:Lo8/s;

    iget-object v2, v2, Lo8/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, La9/c;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
