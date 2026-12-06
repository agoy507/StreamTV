.class public final Lu4/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lu4/b;


# direct methods
.method public constructor <init>(Lu4/b;)V
    .locals 0

    iput-object p1, p0, Lu4/b$d;->a:Lu4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr4/a;)V
    .locals 2

    iget v0, p1, Lr4/a;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu4/b$d;->a:Lu4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lu4/b;->v()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lu4/b;->k(Lu4/i;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object v0, v1, Lu4/b;->o:Lu4/b$b;

    if-eqz v0, :cond_2

    check-cast v0, Lu4/z;

    iget-object v0, v0, Lu4/z;->a:Lt4/i;

    invoke-interface {v0, p1}, Lt4/i;->e(Lr4/a;)V

    :cond_2
    return-void
.end method
