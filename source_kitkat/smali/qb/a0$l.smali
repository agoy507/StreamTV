.class public final Lqb/a0$l;
.super Lqb/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lqb/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lqb/a0;-><init>()V

    iput-boolean p1, p0, Lqb/a0$l;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lqb/c0;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lqb/c0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/c0;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    iget-boolean v1, p0, Lqb/a0$l;->a:Z

    invoke-virtual {p1, p2, v0, v1}, Lqb/c0;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
