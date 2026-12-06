.class public final Ln8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/f;


# instance fields
.field public final f:Ljava/lang/Throwable;

.field public final synthetic g:Lv7/f;


# direct methods
.method public constructor <init>(Lv7/f;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln8/c;->f:Ljava/lang/Throwable;

    iput-object p1, p0, Ln8/c;->g:Lv7/f;

    return-void
.end method


# virtual methods
.method public final A(Lv7/f$c;)Lv7/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/f$c<",
            "*>;)",
            "Lv7/f;"
        }
    .end annotation

    iget-object v0, p0, Ln8/c;->g:Lv7/f;

    invoke-interface {v0, p1}, Lv7/f;->A(Lv7/f$c;)Lv7/f;

    move-result-object p1

    return-object p1
.end method

.method public final C(Lv7/f$c;)Lv7/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv7/f$b;",
            ">(",
            "Lv7/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    iget-object v0, p0, Ln8/c;->g:Lv7/f;

    invoke-interface {v0, p1}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final P(Lv7/f;)Lv7/f;
    .locals 1

    iget-object v0, p0, Ln8/c;->g:Lv7/f;

    invoke-interface {v0, p1}, Lv7/f;->P(Lv7/f;)Lv7/f;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lc8/p<",
            "-TR;-",
            "Lv7/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Ln8/c;->g:Lv7/f;

    invoke-interface {v0, p1, p2}, Lv7/f;->w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
