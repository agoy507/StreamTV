.class public final Lz3/d$b;
.super Ly3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final j:Ln2/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2/g$a<",
            "Lz3/d$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll2/v;)V
    .locals 0

    invoke-direct {p0}, Ly3/i;-><init>()V

    iput-object p1, p0, Lz3/d$b;->j:Ln2/g$a;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object v0, p0, Lz3/d$b;->j:Ln2/g$a;

    invoke-interface {v0, p0}, Ln2/g$a;->e(Ln2/g;)V

    return-void
.end method
