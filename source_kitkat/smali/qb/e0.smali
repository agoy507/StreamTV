.class public final Lqb/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lo8/b0;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lo8/d0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo8/b0;Ljava/lang/Object;Lo8/c0;)V
    .locals 0
    .param p1    # Lo8/b0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/e0;->a:Lo8/b0;

    iput-object p2, p0, Lqb/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqb/e0;->c:Lo8/d0;

    return-void
.end method

.method public static a(Lo8/c0;Lo8/b0;)Lqb/e0;
    .locals 2

    invoke-virtual {p1}, Lo8/b0;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lqb/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lqb/e0;-><init>(Lo8/b0;Ljava/lang/Object;Lo8/c0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/Object;Lo8/b0;)Lqb/e0;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lo8/b0;",
            ")",
            "Lqb/e0<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lo8/b0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqb/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lqb/e0;-><init>(Lo8/b0;Ljava/lang/Object;Lo8/c0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqb/e0;->a:Lo8/b0;

    invoke-virtual {v0}, Lo8/b0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
