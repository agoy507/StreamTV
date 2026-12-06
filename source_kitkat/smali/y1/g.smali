.class public final Ly1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll1/j<",
        "Lk1/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lo1/d;


# direct methods
.method public constructor <init>(Lo1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/g;->a:Lo1/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ll1/h;)Z
    .locals 0

    check-cast p1, Lk1/a;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILl1/h;)Ln1/w;
    .locals 0

    check-cast p1, Lk1/a;

    invoke-interface {p1}, Lk1/a;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Ly1/g;->a:Lo1/d;

    invoke-static {p1, p2}, Lu1/e;->d(Landroid/graphics/Bitmap;Lo1/d;)Lu1/e;

    move-result-object p1

    return-object p1
.end method
