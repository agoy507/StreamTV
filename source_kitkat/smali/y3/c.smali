.class public final Ly3/c;
.super Ly3/i;
.source "SourceFile"


# instance fields
.field public final j:Ln2/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2/g$a<",
            "Ly3/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk2/s;)V
    .locals 0

    invoke-direct {p0}, Ly3/i;-><init>()V

    iput-object p1, p0, Ly3/c;->j:Ln2/g$a;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object v0, p0, Ly3/c;->j:Ln2/g$a;

    invoke-interface {v0, p0}, Ln2/g$a;->e(Ln2/g;)V

    return-void
.end method
