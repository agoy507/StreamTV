.class public final Lr1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1/c$a;,
        Lr1/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1/n<",
        "Ljava/io/File;",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;IILl1/h;)Lr1/n$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p2, Lr1/n$a;

    new-instance p3, Lg2/b;

    invoke-direct {p3, p1}, Lg2/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lr1/c$a;

    invoke-direct {p4, p1}, Lr1/c$a;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p3, p4}, Lr1/n$a;-><init>(Ll1/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    return p1
.end method
