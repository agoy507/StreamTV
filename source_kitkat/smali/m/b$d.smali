.class public final Lm/b$d;
.super Lm/b$f;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm/b$f<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public f:Lm/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Z

.field public final synthetic h:Lm/b;


# direct methods
.method public constructor <init>(Lm/b;)V
    .locals 0

    iput-object p1, p0, Lm/b$d;->h:Lm/b;

    invoke-direct {p0}, Lm/b$f;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm/b$d;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lm/b$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm/b$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lm/b$d;->f:Lm/b$c;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lm/b$c;->i:Lm/b$c;

    iput-object p1, p0, Lm/b$d;->f:Lm/b$c;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lm/b$d;->g:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-boolean v0, p0, Lm/b$d;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/b$d;->h:Lm/b;

    iget-object v0, v0, Lm/b;->f:Lm/b$c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lm/b$d;->f:Lm/b$c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lm/b$c;->h:Lm/b$c;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lm/b$d;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/b$d;->g:Z

    iget-object v0, p0, Lm/b$d;->h:Lm/b;

    iget-object v0, v0, Lm/b;->f:Lm/b$c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/b$d;->f:Lm/b$c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm/b$c;->h:Lm/b$c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lm/b$d;->f:Lm/b$c;

    return-object v0
.end method
