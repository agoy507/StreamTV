.class public final Lf8/c$a;
.super Lf8/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lf8/c;->g:Lf8/c;

    invoke-virtual {v0}, Lf8/c;->a()I

    move-result v0

    return v0
.end method
