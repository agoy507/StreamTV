.class public final Lr1/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr1/o<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lr1/d$c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr1/d$c$a;

    invoke-direct {v0}, Lr1/d$c$a;-><init>()V

    iput-object v0, p0, Lr1/d$c;->a:Lr1/d$c$a;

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
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Lr1/d;

    iget-object v0, p0, Lr1/d$c;->a:Lr1/d$c$a;

    invoke-direct {p1, v0}, Lr1/d;-><init>(Lr1/d$c$a;)V

    return-object p1
.end method
