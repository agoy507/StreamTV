.class public final Lo8/q$b;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/q;-><init>(Lo8/f0;Lo8/i;Ljava/util/List;Lc8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic g:Lc8/a;


# direct methods
.method public constructor <init>(Lc8/a;)V
    .locals 0

    iput-object p1, p0, Lo8/q$b;->g:Lc8/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lo8/q$b;->g:Lc8/a;

    invoke-interface {v0}, Lc8/a;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lt7/k;->f:Lt7/k;

    :goto_0
    return-object v0
.end method
