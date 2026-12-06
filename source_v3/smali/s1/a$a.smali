.class public final Ls1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1/o<",
        "Lr1/f;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lr1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1/m<",
            "Lr1/f;",
            "Lr1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr1/m;

    invoke-direct {v0}, Lr1/m;-><init>()V

    iput-object v0, p0, Ls1/a$a;->a:Lr1/m;

    return-void
.end method


# virtual methods
.method public final b(Lr1/r;)Lr1/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1/r;",
            ")",
            "Lr1/n<",
            "Lr1/f;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Ls1/a;

    iget-object v0, p0, Ls1/a$a;->a:Lr1/m;

    invoke-direct {p1, v0}, Ls1/a;-><init>(Lr1/m;)V

    return-object p1
.end method
