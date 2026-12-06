.class public abstract Lp6/k$a;
.super Lp6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp6/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/CharSequence;

.field public final i:Lp6/b;

.field public final j:Z

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lp6/k;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-direct {p0}, Lp6/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp6/k$a;->k:I

    iget-object v1, p1, Lp6/k;->a:Lp6/b;

    iput-object v1, p0, Lp6/k$a;->i:Lp6/b;

    iput-boolean v0, p0, Lp6/k$a;->j:Z

    iget p1, p1, Lp6/k;->c:I

    iput p1, p0, Lp6/k$a;->l:I

    iput-object p2, p0, Lp6/k$a;->h:Ljava/lang/CharSequence;

    return-void
.end method
