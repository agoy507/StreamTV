.class public final Ln1/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li2/a$b<",
        "Ln1/v<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ln1/v;

    invoke-direct {v0}, Ln1/v;-><init>()V

    return-object v0
.end method
