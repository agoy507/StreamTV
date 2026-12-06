.class public final Lw6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/x;


# instance fields
.field public final synthetic f:Lt6/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lt6/t;->f:Lt6/t$a;

    iput-object v0, p0, Lw6/j;->f:Lt6/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt6/h;La7/a;)Lt6/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt6/h;",
            "La7/a<",
            "TT;>;)",
            "Lt6/w<",
            "TT;>;"
        }
    .end annotation

    iget-object p2, p2, La7/a;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    new-instance p2, Lw6/k;

    iget-object v0, p0, Lw6/j;->f:Lt6/u;

    invoke-direct {p2, p1, v0}, Lw6/k;-><init>(Lt6/h;Lt6/u;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
