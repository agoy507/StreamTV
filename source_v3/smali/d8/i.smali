.class public abstract Ld8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/e;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld8/e<",
        "TR;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld8/i;->f:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    iget v0, p0, Ld8/i;->f:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ld8/n;->a:Ld8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ld8/o;->a(Ld8/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
