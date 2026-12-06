.class public final Lm7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll7/j$c<",
        "Lmb/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm7/p;


# direct methods
.method public constructor <init>(Lm7/p;)V
    .locals 0

    iput-object p1, p0, Lm7/g;->a:Lm7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll7/j;Lmb/r;)V
    .locals 2

    check-cast p2, Lmb/w;

    iget-object p2, p2, Lmb/w;->f:Ljava/lang/String;

    check-cast p1, Ll7/m;

    iget-object v0, p1, Ll7/m;->c:Ll7/p;

    iget-object v0, v0, Ll7/p;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lm7/g;->a:Lm7/p;

    iget-object v1, v0, Lm7/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ll7/m;->d()I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    iget-object p1, v0, Lm7/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm7/p$a;

    invoke-interface {p2}, Lm7/p$a;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
