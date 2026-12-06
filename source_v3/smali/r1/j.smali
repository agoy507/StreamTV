.class public final Lr1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1/j$a;,
        Lr1/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1/n<",
        "Landroid/net/Uri;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/j;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILl1/h;)Lr1/n$a;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    new-instance p2, Lr1/n$a;

    new-instance p3, Lg2/b;

    invoke-direct {p3, p1}, Lg2/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lr1/j$b;

    iget-object v0, p0, Lr1/j;->a:Landroid/content/Context;

    invoke-direct {p4, v0, p1}, Lr1/j$b;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p2, p3, p4}, Lr1/n$a;-><init>(Ll1/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, La5/b;->U(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
